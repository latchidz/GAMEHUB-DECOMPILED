import copy
import importlib.util
import re
import sys
import unittest
from pathlib import Path

HERE = Path(__file__).resolve().parents[1]
spec = importlib.util.spec_from_file_location("verify_apk", HERE / "verify_apk.py")
v = importlib.util.module_from_spec(spec)
sys.modules[spec.name] = v
spec.loader.exec_module(v)

BADGING = """package: name='dz.latchi.gamehub' versionCode='148' versionName='7.0.4-STARTFIX1' platformBuildVersionName='16'
sdkVersion:'29'
targetSdkVersion:'36'
application-label:'LATCHI GAMEHUB · START FIX'
native-code: 'arm64-v8a' 'armeabi-v7a'
"""
TREE = """N: android=http://schemas.android.com/apk/res/android
  E: manifest (line=1)
    A: package="dz.latchi.gamehub" (Raw: "dz.latchi.gamehub")
    E: permission (line=2)
      A: android:name(0x01010003)="dz.latchi.gamehub.permission.TEST"
    E: uses-permission (line=3)
      A: android:name(0x01010003)="android.permission.INTERNET"
    E: application (line=4)
      A: android:name(0x01010003)="com.xiaoji.egggame.AndroidApp"
      A: android:allowBackup(0x01010280)=(type 0x12)0x0
      E: provider (line=5)
        A: android:name(0x01010003)="example.FileProvider"
        A: android:authorities(0x01010018)="dz.latchi.gamehub.fileprovider"
      E: activity (line=6)
        A: android:name(0x01010003)="com.xiaoji.egggame.MainActivity"
        A: android:exported(0x01010010)=(type 0x12)0xffffffff
        E: meta-data (line=7)
          A: android:name(0x01010003)="android.app.shortcuts"
          A: android:resource(0x01010025)=@0x7f140001
      E: activity (line=8)
        A: android:name(0x01010003)="dz.latchi.pcprobe.PcDiagnosticsActivity"
        A: android:exported(0x01010010)=(type 0x12)0xffffffff
"""
EXPECTED = {
    "application_properties": {"android:allowBackup": False},
    "providers": [{"name": "example.FileProvider", "authorities": "dz.latchi.gamehub.fileprovider"}],
    "used_permissions": ["android.permission.INTERNET"],
    "declared_permissions": ["dz.latchi.gamehub.permission.TEST"],
    "task_affinities": [], "activity_count": 1,
    "exported_components": ["com.xiaoji.egggame.MainActivity"],
}
def signature_block(header, selected):
    return "\n".join([header, "Verifies"] +
        ["Verified using v%d scheme (APK Signature Scheme v%d): %s" % (n,n,"true" if n==selected else "false") for n in (1,2,3)] +
        ["Number of signers: 1", "Signer #1 certificate SHA-256 digest: " + v.CERT_SHA256]) + "\n"

SIGNATURE = signature_block(v.SIGN_DEFAULT,3) + signature_block(v.SIGN_V2,2) + signature_block(v.SIGN_V1,1)



class DumpParserTests(unittest.TestCase):
    def test_badging(self):
        b=v.parse_badging(BADGING)
        self.assertEqual(b["name"], v.PACKAGE)
        self.assertEqual(b["sdkVersion"], "29")
        self.assertIn("arm64-v8a",b["abis"])
        self.assertIn("START FIX",b["label"])

    def test_real_aapt2_36_badging_fixture(self):
        b=v.parse_badging((HERE/'tests/fixtures/aapt2-36-control-badging.txt').read_text())
        self.assertEqual(b['sdkVersion'],'29')
        self.assertEqual(b['targetSdkVersion'],'36')
        self.assertEqual(b['label'],'LATCHI GAMEHUB · PC TEST')

    def test_conflicting_minimum_sdk_rejected(self):
        with self.assertRaises(v.VerificationError):v.parse_badging(BADGING+"minSdkVersion:'30'\n")

    def test_badging_rejects_missing_sdk(self):
        with self.assertRaises(v.VerificationError): v.parse_badging("package: name='x' versionCode='1' versionName='1'")

    def test_badging_rejects_random_grep_result(self):
        with self.assertRaises(v.VerificationError): v.parse_badging('package="dz.latchi.gamehub"')

    def test_tree(self):
        root=v.parse_manifest_tree(TREE)
        self.assertEqual(root.name,"manifest")
        self.assertEqual(root.get("package"),v.PACKAGE)
        app=next(n for n in root.children if n.name=="application")
        self.assertIs(app.get("android:allowBackup"),False)
        self.assertEqual(len(app.children),3)

    def test_real_aapt2_36_namespace_URI_fixture(self):
        tree=(HERE/'tests/fixtures/aapt2-36-control-tree.txt').read_text()
        root=v.parse_manifest_tree(tree)
        result=v.compare_scope(root,copy.deepcopy(EXPECTED))
        self.assertEqual(result['extra_exported_components'],[v.DIAGNOSTIC])

    def test_namespace_alias_normalized(self):
        root=v.parse_manifest_tree(TREE.replace('N: android=','N: a=').replace('A: android:','A: a:'))
        self.assertEqual(v.compare_scope(root,copy.deepcopy(EXPECTED))['permissions_added'],[])

    def test_namespace_duplicate_cannot_override(self):
        text='E: manifest (line=1)\n  A: android:name="a"\n  A: http://schemas.android.com/apk/res/android:name="b"'
        with self.assertRaises(v.VerificationError):v.parse_manifest_tree(text)

    def test_raw_integer_values(self):
        self.assertEqual(v.attribute_value('147'),147)
        self.assertEqual(v.attribute_value('0x93'),147)

    def test_binary_manifest_not_accepted_as_text(self):
        with self.assertRaises(v.VerificationError): v.parse_manifest_tree('\x03\x00\x08\x00package="dz.latchi.gamehub"')

    def test_duplicate_attribute_rejected(self):
        with self.assertRaises(v.VerificationError):
            v.parse_manifest_tree('E: manifest (line=1)\n  A: package="a"\n  A: package="b"')

    def test_multiple_roots_rejected(self):
        with self.assertRaises(v.VerificationError): v.parse_manifest_tree('E: manifest (line=1)\nE: manifest (line=2)')

    def test_quoted_escape(self):
        self.assertEqual(v.attribute_value(r'"a\"b" (Raw: "x")'),'a"b')

    def test_integer(self):
        self.assertEqual(v.attribute_value('(type 0x10)0x93'),147)

    def test_truncated_quote_rejected(self):
        with self.assertRaises(v.VerificationError):v.attribute_value('"truncated')


class ScopeTests(unittest.TestCase):
    def check_rejected(self,text,expected=EXPECTED):
        with self.assertRaises(v.VerificationError):v.compare_scope(v.parse_manifest_tree(text),copy.deepcopy(expected))

    def test_scoped_delta(self):
        result=v.compare_scope(v.parse_manifest_tree(TREE),copy.deepcopy(EXPECTED))
        self.assertEqual(result["permissions_added"],[])
        self.assertEqual(result["extra_exported_components"],[v.DIAGNOSTIC])

    def test_original_package_rejected(self):
        self.check_rejected(TREE.replace('package="dz.latchi.gamehub"','package="com.xiaoji.egggame"'))

    def test_official_provider_conflict_rejected(self):
        self.check_rejected(TREE.replace('dz.latchi.gamehub.fileprovider','com.xiaoji.egggame.fileprovider'))

    def test_added_permission_rejected(self):
        self.check_rejected(TREE.replace('android.permission.INTERNET','android.permission.MANAGE_EXTERNAL_STORAGE'))

    def test_shared_uid_rejected(self):
        self.check_rejected(TREE.replace('    E: permission','    A: android:sharedUserId(0x0101000b)="x"\n    E: permission'))

    def test_backup_change_rejected(self):
        self.check_rejected(TREE.replace('(type 0x12)0x0','(type 0x12)0xffffffff'))

    def test_unexpected_export_rejected(self):
        self.check_rejected(TREE.replace('        A: android:authorities','        A: android:exported(0x01010010)=(type 0x12)0xffffffff\n        A: android:authorities'))

    def test_diagnostic_input_filter_rejected(self):
        self.check_rejected(TREE+'        E: intent-filter (line=10)\n')

    def test_empty_task_affinity_is_no_affinity_not_an_official_namespace(self):
        text=TREE.replace('      E: provider','      A: android:taskAffinity(0x01010012)=""\n      E: provider')
        expected=copy.deepcopy(EXPECTED);expected['task_affinities']=[["com.xiaoji.egggame.AndroidApp",""]]
        self.assertEqual(v.compare_scope(v.parse_manifest_tree(text),expected)['shared_uid'],False)

    def test_real_official_affinity_rejected_even_if_expected_altered(self):
        text=TREE.replace('      E: provider','      A: android:taskAffinity(0x01010012)="com.xiaoji.egggame"\n      E: provider')
        expected=copy.deepcopy(EXPECTED);expected['task_affinities']=[["com.xiaoji.egggame.AndroidApp","com.xiaoji.egggame"]]
        self.check_rejected(text,expected)

    def test_missing_shortcut_rejected(self):
        self.check_rejected(TREE.replace('android.app.shortcuts','unrelated.metadata'))

    def test_permission_namespace_rejected_even_if_expected_altered(self):
        expected=copy.deepcopy(EXPECTED);expected['declared_permissions']=['com.xiaoji.egggame.permission.TEST']
        self.check_rejected(TREE.replace('dz.latchi.gamehub.permission.TEST','com.xiaoji.egggame.permission.TEST'),expected)


class SignatureTests(unittest.TestCase):
    def test_existing_independent_signer(self):
        self.assertEqual(v.signature_digest(SIGNATURE),v.CERT_SHA256)

    def test_rotated_or_wrong_signer_rejected(self):
        with self.assertRaises(v.VerificationError): v.signature_digest(SIGNATURE.replace(v.CERT_SHA256,'00'*32))

    def test_missing_scheme_rejected(self):
        with self.assertRaises(v.VerificationError):v.signature_digest(SIGNATURE.replace('Scheme v2): true','Scheme v2): false'))

    def test_default_skips_v2_but_explicit_range_verifies_it(self):
        self.assertIn('Scheme v2): false',SIGNATURE)
        self.assertEqual(v.signature_digest(SIGNATURE),v.CERT_SHA256)

    def test_missing_explicit_scheme_section_rejected(self):
        with self.assertRaises(v.VerificationError):v.signature_digest(signature_block(v.SIGN_DEFAULT,3))

    def test_signer_count_two_rejected_even_with_one_digest(self):
        with self.assertRaises(v.VerificationError):v.signature_digest(SIGNATURE.replace('Number of signers: 1','Number of signers: 2',1))

    def test_changed_certificate_in_one_scheme_rejected(self):
        with self.assertRaises(v.VerificationError):v.signature_digest(SIGNATURE.replace(v.CERT_SHA256,'00'*32,1))

    def test_multiple_signers_rejected(self):
        with self.assertRaises(v.VerificationError):v.signature_digest(SIGNATURE+'\nSigner #2 certificate SHA-256 digest: '+v.CERT_SHA256)


class DiagnosticSourceContractTests(unittest.TestCase):
    def test_no_network_process_or_inventory_API(self):
        source='\n'.join(p.read_text()for p in (HERE/'android-src').rglob('*.java'))
        for forbidden in ['java.net.', 'javax.net.', 'okhttp', 'getInstalledPackages(', 'getInstalledApplications(',
                          'Runtime.getRuntime(', 'ProcessBuilder(', 'Settings.Secure', 'getSerial(', 'getImei(',
                          'DexClassLoader(', 'System.loadLibrary(', 'setComponentEnabledSetting(']:
            self.assertNotIn(forbidden,source)

    def test_build_tools_version_pinned(self):
        script=(HERE/'build-probe.sh').read_text()
        self.assertIn('BT="$SDK/build-tools/36.0.0"',script)
        self.assertIn('ANDROID_JAR="$SDK/platforms/android-36/android.jar"',script)
        self.assertNotIn('sort -V',script)
        self.assertIn('DEBUG-MANIFEST-TREE.txt',script)

    def test_signing_password_file_read_only_once(self):
        script=(HERE/'build-probe.sh').read_text()
        self.assertEqual(script.count('file:signing/latchi-gamehub-release.password'),1)
        self.assertNotIn('--key-pass file:',script)
        self.assertIn('--ks-pass file:signing/latchi-gamehub-release.password',script)
        self.assertNotIn('keytool -genkey',script)
        self.assertNotIn('--ks-pass pass:',script)

    def test_local_export_is_explicit_and_staged(self):
        source=(HERE/'android-src/dz/latchi/pcprobe/PcDiagnosticsActivity.java').read_text()
        for required in ['Intent.ACTION_CREATE_DOCUMENT','setPositiveButton(', 'staged.add(snapshot(a))',
                         'ExportPolicy.safeEntry(', 'getPackageArchiveInfo(', 'ExportPolicy.ENGINE_ID.equals',
                         'original_GameHub_network_functions_unmodified', 'ordinary_path_reopen_verified']:
            self.assertIn(required,source)
        self.assertLess(source.index('staged.add(snapshot(a))'),source.index('openOutputStream(uri,'))


if __name__=='__main__':unittest.main()
