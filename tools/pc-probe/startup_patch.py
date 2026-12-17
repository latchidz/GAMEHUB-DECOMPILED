"""Deterministic, narrow removal of the optional broken MobPush host adapter.
No replacement Mob SDK/classes, fake consent, auth results or integrity changes.
All existing methods outside the specified adapters/call instructions stay exact.
"""
import re

BASE = 'c5513e62961a32800b0948d1225b7fef7f2a664b'
PARENT = 'da87bfcd3ef5b83511ad2b3ec71505cf9c938a2a'
HELPER = 'Ldz/latchi/pcprobe/OptionalServices;'
METHODS = {
    'smali/zf2.smali': {'.method public final e()V': 'noteMobDisabled()V'},
    'smali/im3.smali': {'.method public static w()V': 'noteMobDisabled()V',
                        '.method public static y(Landroid/content/Context;)V': 'showMobPushUnavailable(Landroid/content/Context;)V'},
}
CALLS = {
    'smali/q70.smali': ('stopPush()V', 3),
    'smali_classes4/az1.smali': ('setAlias(Ljava/lang/String;)V', 1),
    'smali_classes4/fsh.smali': ('setAlias(Ljava/lang/String;)V', 1),
    'smali_classes4/a4q.smali': ('stopPush()V', 1),
}
PATCHED = set(METHODS) | set(CALLS)


def get_method(source, declaration):
    pattern = r'^' + re.escape(declaration) + r'\n.*?^\.end method$'
    found = list(re.finditer(pattern, source, re.M | re.S))
    if len(found) != 1:
        raise ValueError('Expected exactly one specified adapter method')
    return found[0]


def transform_smali(path, source):
    if path not in PATCHED:
        raise ValueError('Smali path is not an optional Mob adapter')
    changed = source
    if path in METHODS:
        for declaration, target in METHODS[path].items():
            match = get_method(changed, declaration)
            if 'Lcom/mob/' not in match[0]:
                raise ValueError('Original optional SDK adapter no longer matches')
            registers = '{p0}' if 'Landroid/content/Context;' in target else '{}'
            replacement = declaration + '\n    .locals 0\n\n' + \
                '    # LATCHI: optional MobPush is disabled, not initialized or granted consent.\n' + \
                '    invoke-static ' + registers + ', ' + HELPER + '->' + target + '\n\n' + \
                '    return-void\n.end method'
            changed = changed[:match.start()] + replacement + changed[match.end():]
    if path in CALLS:
        target, expected = CALLS[path]
        pattern = r'(?m)^(\s*)invoke-static \{[^\n}]*\}, Lcom/mob/pushsdk/MobPush;->' + re.escape(target) + r'$'
        changed, count = re.subn(pattern, lambda m: m[1] + 'invoke-static {}, ' + HELPER + '->noteMobDisabled()V', changed)
        if count != expected:
            raise ValueError('Unexpected number of optional push adapter call sites')
    if changed == source or re.search(r'invoke-\S+[^\n]*Lcom/mob/', changed):
        raise ValueError('Patch unchanged or direct optional SDK calls remain in adapter')
    return changed


def disable_manifest_mob(source):
    """Only com.mob components and exact Mob-owned metadata, not com.mobile."""
    names = []
    removed = []
    lines = []
    for line in source.splitlines(keepends=True):
        m = re.search(r'android:name="([^"]+)"', line)
        name = m[1] if m else ''
        if re.match(r'\s*<(?:activity|activity-alias|service|receiver|provider)\b', line) and name.startswith('com.mob.'):
            names.append(name)
            if 'android:enabled=' in line:
                line = re.sub(r'android:enabled="[^"]*"', 'android:enabled="false"', line)
            else:
                line = line.replace('android:name=', 'android:enabled="false" android:name=', 1)
        if re.match(r'\s*<meta-data\b', line) and (name.startswith('com.mob.') or name in {'Mob-AppKey', 'Mob-AppSecret', 'mob_id_ver', 'MobPushTag'}):
            if not line.rstrip().endswith('/>'):
                raise ValueError('Unexpected multiline optional metadata')
            removed.append(name)
            continue
        lines.append(line)
    if not names or len(set(names)) != len(names):
        raise ValueError('Invalid optional component inventory')
    return ''.join(lines), sorted(names), sorted(removed)
