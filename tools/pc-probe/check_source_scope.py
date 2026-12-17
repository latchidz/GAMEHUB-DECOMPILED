#!/usr/bin/env python3
"""Enforce the exact evidence-backed optional-Mob delta before reading signer."""
import hashlib
import json
import subprocess
from pathlib import Path
from startup_patch import BASE, PATCHED, transform_smali

ALLOWED = {
    '.gitignore', '.github/workflows/build.yml',
    'gamehub-src/AndroidManifest.xml', 'gamehub-src/apktool.yml',
    'gamehub-src/res/xml/latchi_pc_probe_shortcuts.xml',
    'gamehub-src/res/drawable/latchi_pc_probe_icon.xml',
    'gamehub-src/res/values/latchi_pc_probe_strings.xml',
    'docs/PC-DIRECT-PLAY-STATUS.md', 'docs/REBRAND-NOTES.md',
}


def allowed(path):
    if path in ALLOWED or path.startswith('tools/pc-probe/'):
        return True
    if path.startswith('gamehub-src/') and path[len('gamehub-src/'):] in PATCHED:
        return True
    return path.startswith('gamehub-src/res/values') and path.endswith('/strings.xml') and path.count('/') == 3


def validate_originals(root, policy):
    if set(policy['patched_smali']) != PATCHED:
        raise ValueError('Patch allowlist differs from exact optional adapters')
    for relative in sorted(PATCHED):
        name = 'gamehub-src/' + relative
        raw = subprocess.check_output(['git', 'show', BASE + ':' + name], cwd=root)
        original = raw.decode()
        current = (root / name).read_text()
        expected = transform_smali(relative, original)
        pins = policy['patched_smali'][relative]
        if hashlib.sha256(raw).hexdigest() != pins['baseline_sha256'] or hashlib.sha256(current.encode()).hexdigest() != pins['patched_sha256'] or current != expected:
            raise ValueError('Unexpected code change outside exact optional Mob integration')


def main():
    root = Path(__file__).resolve().parents[2]
    changed = subprocess.check_output(['git', 'diff', '--name-only', BASE, 'HEAD'], cwd=root, text=True).splitlines()
    if any(not allowed(p) for p in changed):
        raise SystemExit('Unexpected source change; refusing build/sign')
    policy = json.loads(Path(__file__).with_name('startup-fix-policy.json').read_text())
    validate_originals(root, policy)
    protected = ['signing', 'gamehub-src/lib', 'gamehub-src/unknown/plugin-execution-domains.json',
                 'gamehub-src/unknown/plugin-capability-id-registry.json']
    subprocess.run(['git', 'diff', '--quiet', BASE, 'HEAD', '--', *protected], cwd=root, check=True)
    # Every original smali class not explicitly rebuilt by the deterministic
    # adapter patch is protected by the complete diff allowlist above.
    if subprocess.run(['git', 'diff', '--quiet', 'HEAD'], cwd=root).returncode:
        raise SystemExit('Working tree not clean; refusing signing')
    print('PASS: exact optional Mob adapter delta; other original smali/native/contracts/signer unchanged')


if __name__ == '__main__':
    main()
