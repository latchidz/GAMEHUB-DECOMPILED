"""Scoped startup repair tests; not an Android/phone launch test."""
from pathlib import Path
import copy
import hashlib
import importlib.util
import json
import re
import subprocess
import sys
import unittest
import xml.etree.ElementTree as ET

HERE = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(HERE))
import startup_patch as p
spec = importlib.util.spec_from_file_location('startfix_v', HERE / 'verify_apk.py')
v = importlib.util.module_from_spec(spec); sys.modules[spec.name] = v; spec.loader.exec_module(v)
POLICY = json.loads((HERE / 'startup-fix-policy.json').read_text())


def source_root():
    staged = HERE / 'overlay/gamehub-src'
    return staged if staged.is_dir() else HERE.parents[1] / 'gamehub-src'


def original(name):
    root = HERE.parents[1]
    if (root / '.git').exists():
        return subprocess.check_output(['git', 'show', p.BASE + ':gamehub-src/' + name], cwd=root).decode()
    return (Path('/home/user/.cache/gamehub-direct-play/baseline/gamehub-src') / name).read_text()


def source_tree(element):
    attrs = {}
    prefix = '{http://schemas.android.com/apk/res/android}'
    for key, value in element.attrib.items():
        key = 'android:' + key[len(prefix):] if key.startswith(prefix) else key
        attrs[key] = value == 'true' if value in ['true', 'false'] else value
    return v.Node(element.tag, attrs, [source_tree(e) for e in element])


class StartupPatchTests(unittest.TestCase):
    def test_exact_real_original_transformation(self):
        for name in sorted(p.PATCHED):
            with self.subTest(path=name):
                before = original(name); after = (source_root() / name).read_text()
                self.assertEqual(p.transform_smali(name, before), after)
                self.assertEqual(hashlib.sha256(before.encode()).hexdigest(), POLICY['patched_smali'][name]['baseline_sha256'])
                self.assertEqual(hashlib.sha256(after.encode()).hexdigest(), POLICY['patched_smali'][name]['patched_sha256'])

    def test_privacy_and_core_startup_methods_not_rewritten(self):
        before = original('smali/zf2.smali'); after = (source_root() / 'smali/zf2.smali').read_text()
        for declaration in ['.method public final f()V', '.method public final d()V', '.method public onCreate()V']:
            self.assertEqual(p.get_method(before, declaration)[0], p.get_method(after, declaration)[0])
        self.assertIn('app_agreement_agreed', p.get_method(after, '.method public final f()V')[0])

    def test_exact_void_adapters_only(self):
        for name, methods in p.METHODS.items():
            after = (source_root() / name).read_text()
            for declaration in methods:
                body = p.get_method(after, declaration)[0]
                self.assertIn('return-void', body)
                self.assertIn(p.HELPER, body)
                for forbidden in ['Lcom/mob/', 'submitPolicyGrantResult', 'sput-boolean', 'SharedPreferences', 'setAlias']:
                    self.assertNotIn(forbidden, body)

    def test_unknown_class_rejected(self):
        with self.assertRaises(ValueError): p.transform_smali('smali/license.smali', '')

    def test_wrong_call_count_rejected(self):
        before = original('smali/q70.smali')
        before = before.replace('Lcom/mob/pushsdk/MobPush;->stopPush()V', 'Lunrelated;->stop()V', 1)
        with self.assertRaises(ValueError): p.transform_smali('smali/q70.smali', before)

    def test_missing_adapter_rejected(self):
        with self.assertRaises(ValueError): p.transform_smali('smali/zf2.smali', '.class Lzf2;\n')

    def test_no_direct_Mob_SDK_calls_in_patched_hosts(self):
        for name in p.PATCHED:
            self.assertNotRegex((source_root() / name).read_text(), r'invoke-\S+[^\n]*Lcom/mob/')

    def test_no_sdk_or_fake_auth_class_added(self):
        for file in (HERE / 'android-src').rglob('*.java'):
            source = file.read_text()
            self.assertNotRegex(source, r'package\s+(?:com\.mob|com\.google|cn\.fly)\b')
        helper = (HERE / 'android-src/dz/latchi/pcprobe/OptionalServices.java').read_text()
        for forbidden in ['Class.forName', 'DexClassLoader', 'submitPolicyGrantResult(', 'SharedPreferences', 'java.net.', 'okhttp', 'setComponentEnabledSetting(', 'signIn(', 'setAlias(']:
            self.assertNotIn(forbidden, helper)
        self.assertIn('غير متاحة', helper)
        self.assertIn('Toast.makeText', helper)


class StartupManifestTests(unittest.TestCase):
    def test_only_exact_Mob_components_disabled(self):
        app = ET.parse(source_root() / 'AndroidManifest.xml').getroot().find('application')
        a = '{http://schemas.android.com/apk/res/android}'
        disabled = sorted(e.get(a + 'name') for e in app if e.get(a + 'name', '').startswith('com.mob.'))
        self.assertEqual(disabled, POLICY['disabled_optional_components'])
        self.assertEqual(len(disabled), 16)
        for e in app:
            if e.get(a + 'name') in disabled: self.assertEqual(e.get(a + 'enabled'), 'false')
        for name in disabled: self.assertFalse(name.startswith('com.mobile.'))

    def test_metadata_removed_without_affecting_google_or_mobile_auth(self):
        manifest = (source_root() / 'AndroidManifest.xml').read_text()
        for name in POLICY['removed_Mob_metadata_names']:
            self.assertNotIn('android:name="' + name + '"', manifest)
        for keep in ['com.mobile.auth.gatewayauth.LoginAuthActivity', 'com.google.android.gms.auth.api.signin.internal.SignInHubActivity', 'com.xiaoji.egggame.AndroidApp', 'com.xiaoji.egggame.MainActivity']:
            self.assertIn(keep, manifest)

    def test_disable_rule_does_not_match_mobile_auth(self):
        text = '<application>\n<service android:name="com.mob.example" android:enabled="true"/>\n<activity android:name="com.mobile.auth.Login" android:enabled="true"/>\n</application>\n'
        after, names, removed = p.disable_manifest_mob(text)
        self.assertEqual(names, ['com.mob.example'])
        self.assertIn('<activity android:name="com.mobile.auth.Login" android:enabled="true"/>', after)
        self.assertEqual(removed, [])

    def test_production_policy_preserves_resource_backed_flags(self):
        expected = json.loads((HERE / 'expected-manifest-scope.json').read_text())
        self.assertEqual(expected['component_enabled']['androidx.work.impl.background.systemjob.SystemJobService'], '@0x7f050004')
        self.assertEqual(len(expected['disabled_optional_components']), 16)
        self.assertEqual(expected['disabled_optional_components'], POLICY['disabled_optional_components'])

    def test_compiled_manifest_policy_positive_and_negative(self):
        expected = json.loads((HERE / 'expected-manifest-scope.json').read_text())
        tree = source_tree(ET.parse(source_root() / 'AndroidManifest.xml').getroot())
        tree.attrs['package'] = v.PACKAGE  # apktool rename; actual APK checked separately.
        app = next(n for n in tree.children if n.name == 'application')
        for node in app.children:
            name = node.get('android:name')
            if name in expected['component_enabled'] and str(node.get('android:enabled', '')).startswith('@bool/'):
                node.attrs['android:enabled'] = expected['component_enabled'][name]
        result = v.compare_scope(tree, expected)
        self.assertEqual(len(result['disabled_optional_Mob_components']), 16)
        changed = copy.deepcopy(tree)
        node = next(n for n in changed.walk() if n.get('android:name') in POLICY['disabled_optional_components'])
        node.attrs['android:enabled'] = True
        with self.assertRaises(v.VerificationError): v.compare_scope(changed, expected)
        changed = copy.deepcopy(tree)
        node = next(n for n in changed.walk() if n.get('android:name') == 'com.xiaoji.egggame.MainActivity')
        node.attrs['android:enabled'] = False
        with self.assertRaises(v.VerificationError): v.compare_scope(changed, expected)

    def test_dex_check_in_build_and_artifact(self):
        script = (HERE / 'build-probe.sh').read_text()
        self.assertIn('VerifyStartupDex "$SIGNED"', script)
        self.assertIn('STARTUP-DEX-CHECK.json', script)
        self.assertIn('dist/STARTUP-DEX-CHECK.json', (HERE / 'pc-engine-probe.yml').read_text())
        verifier = (HERE / 'VerifyStartupDex.java').read_text()
        self.assertIn('body.size() == 2', verifier)
        self.assertIn('found.size() == 7', verifier)
        self.assertIn('new Opcodes(29, -1)', verifier)


if __name__ == '__main__':
    unittest.main()
