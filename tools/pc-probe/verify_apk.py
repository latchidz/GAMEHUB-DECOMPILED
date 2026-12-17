#!/usr/bin/env python3
"""Verify real aapt2 binary-manifest output, not grep a binary manifest as text.

This proves package/signature/archive properties only, not installation,
engine compatibility, remote storage, or game execution. No signer secrets read.
"""
from __future__ import annotations

import hashlib
import json
import re
import sys
import zipfile
from dataclasses import dataclass, field
from pathlib import Path

BASE = "c5513e62961a32800b0948d1225b7fef7f2a664b"
PACKAGE = "dz.latchi.gamehub"
DIAGNOSTIC = "dz.latchi.pcprobe.PcDiagnosticsActivity"
MAIN = "com.xiaoji.egggame.MainActivity"
CERT_SHA256 = "65920d44ec639a3c5cb14267949aa68622a0d503a2859c03c11ad6073330a55d"
VERSION_CODE = "148"
VERSION_NAME = "7.0.4-STARTFIX1"
ANDROID = "android:"
SIGN_DEFAULT = "=== LATCHI default Android29+ verification ==="
SIGN_V2 = "=== LATCHI v2 crypto range24-27; APK min SDK remains29 ==="
SIGN_V1 = "=== LATCHI v1 crypto range21-23; APK min SDK remains29 ==="


class VerificationError(ValueError):
    pass


def require(value, message):
    if not value:
        raise VerificationError(message)


@dataclass
class Node:
    name: str
    attrs: dict = field(default_factory=dict)
    children: list = field(default_factory=list)

    def walk(self):
        yield self
        for child in self.children:
            yield from child.walk()

    def get(self, key, default=None):
        return self.attrs.get(key, default)


def attribute_value(raw: str):
    raw = raw.strip()
    if raw.startswith('"'):
        # aapt2 uses C-like quoted values. JSON decodes the common escapes while
        # rejecting a truncated string; never evaluate code from dump output.
        match = re.match(r'"(?:[^"\\]|\\.)*"', raw)
        require(match, "Malformed quoted manifest attribute")
        try:
            return json.loads(match.group())
        except ValueError as exc:
            raise VerificationError("Invalid escaped manifest attribute") from exc
    match = re.fullmatch(r"\(type 0x([0-9a-fA-F]+)\)0x([0-9a-fA-F]+)", raw)
    if match:
        typ, val = (int(x, 16) for x in match.groups())
        return bool(val) if typ == 0x12 else val
    if raw in ("true", "false"):
        return raw == "true"
    if re.fullmatch(r"-?[0-9]+", raw):
        return int(raw, 10)
    if re.fullmatch(r"0x[0-9a-fA-F]+", raw):
        return int(raw, 16)
    return raw


def parse_manifest_tree(text: str) -> Node:
    stack = []
    root = None
    namespaces = {"android": "http://schemas.android.com/apk/res/android"}
    for line in text.splitlines():
        indent = len(line) - len(line.lstrip())
        body = line.strip()
        namespace = re.match(r"N: ([^=\s]+)=([^\s]+)", body)
        if namespace:
            namespaces[namespace.group(1)] = namespace.group(2)
            continue
        element = re.match(r"E: ([^\s(]+)(?:\s|$)", body)
        if element:
            node = Node(element.group(1))
            while stack and stack[-1][0] >= indent:
                stack.pop()
            if stack:
                stack[-1][1].children.append(node)
            else:
                require(root is None, "Multiple manifest roots")
                root = node
            stack.append((indent, node))
        elif body.startswith("A:"):
            require(stack, "Attribute before manifest root")
            match = re.match(r"A: ([^\s=(]+)(?:\([^)]*\))?=(.*)$", body)
            require(match, "Unrecognized aapt2 attribute syntax")
            key, raw = match.groups()
            # New aapt2 prints full namespace URIs, older versions print prefixes.
            # Normalize only the actual Android namespace, not arbitrary suffixes.
            uri = "http://schemas.android.com/apk/res/android"
            if key.startswith(uri + ":"):
                key = "android:" + key[len(uri) + 1:]
            elif ":" in key:
                prefix, local = key.split(":", 1)
                if namespaces.get(prefix) == uri:
                    key = "android:" + local
            require(key not in stack[-1][1].attrs, "Duplicate manifest attribute")
            stack[-1][1].attrs[key] = attribute_value(raw)
    require(root is not None and root.name == "manifest", "No decoded manifest root; binary input is not a text manifest dump")
    return root


def parse_badging(text: str) -> dict:
    first = next((line for line in text.splitlines() if line.startswith("package: ")), "")
    values = dict(re.findall(r"([a-zA-Z]+)='([^']*)'", first))
    for key in ("name", "versionCode", "versionName"):
        require(key in values, "Missing aapt2 package/version badging")
    for field_name, pattern in (("sdkVersion", "(?:minSdkVersion|sdkVersion)"), ("targetSdkVersion", "targetSdkVersion")):
        matches = re.findall(r"^" + pattern + r":'([0-9]+)'$", text, re.M)
        require(matches and len(set(matches)) == 1, "Missing or conflicting SDK badging")
        values[field_name] = matches[0]
    match = re.search(r"^native-code:\s*(.+)$", text, re.M)
    values["abis"] = re.findall(r"'([^']+)'", match.group(1)) if match else []
    label = re.search(r"^application-label:'(.*)'$", text, re.M)
    if not label:
        label = re.search(r"^application: label='([^']*)'", text, re.M)
    values["label"] = label.group(1) if label else ""
    return values


def signature_digest(text: str) -> str:
    # Since minSDK29, apksigner normally checks v3 only and labels v1/v2
    # "false" (not selected), even if those blocks are present and valid.
    # Require separate tool verifications of each scheme; do not merely change
    # "false" to "true", ignore it, or lower the APK's manifest SDK requirement.
    require(text.startswith(SIGN_DEFAULT + "\n"), "Missing default signature verification section")
    require(all(text.count(header) == 1 for header in (SIGN_DEFAULT, SIGN_V2, SIGN_V1)),
            "Missing or duplicate explicit signature verification section")
    default, rest = text[len(SIGN_DEFAULT) + 1:].split(SIGN_V2 + "\n", 1)
    v2, v1 = rest.split(SIGN_V1 + "\n", 1)
    for block, version in ((default, 3), (v2, 2), (v1, 1)):
        found = re.findall(r"^Signer #[0-9]+ certificate SHA-256 digest: ([a-fA-F0-9:]+)$", block, re.M)
        counts = re.findall(r"^Number of signers: ([0-9]+)$", block, re.M)
        require(len(found) == 1 and counts == ["1"], "Exactly one APK signer is required per verified scheme")
        digest = found[0].replace(":", "").lower()
        require(re.fullmatch(r"[0-9a-f]{64}", digest), "Malformed certificate fingerprint")
        require(digest == CERT_SHA256, "Signer differs from the existing independent GameHub certificate")
        require(re.search(r"^Verified using v" + str(version) + r" scheme .*: true$", block, re.M),
                "APK signature scheme not verified in its explicit range")
    return CERT_SHA256


def compare_scope(manifest: Node, expected: dict) -> dict:
    nodes = list(manifest.walk())
    require(manifest.get("package") == PACKAGE, "Built package is not independent")
    require("android:sharedUserId" not in manifest.attrs, "Shared UID is forbidden")
    apps = [node for node in manifest.children if node.name == "application"]
    require(len(apps) == 1, "Expected one application")
    app = apps[0]
    require(app.get("android:name") == "com.xiaoji.egggame.AndroidApp", "Original application entry changed")
    for prop, wanted in expected.get("application_properties", {}).items():
        require(app.get(prop) == wanted, "Existing application security property changed")
    providers = [{"name": n.get("android:name"), "authorities": n.get("android:authorities")}
                 for n in nodes if n.name == "provider"]
    require(sorted(providers, key=lambda x: x["name"]) == expected["providers"], "Existing provider identities changed")
    authorities = []
    for provider in providers:
        require(isinstance(provider["authorities"], str), "Provider authority is not a string")
        for authority in provider["authorities"].split(";"):
            require(authority.startswith(PACKAGE + "."), "Provider conflicts with the official package namespace")
            authorities.append(authority)
    used = sorted(n.get("android:name") for n in nodes if n.name in ("uses-permission", "uses-permission-sdk-23"))
    declared = sorted(n.get("android:name") for n in nodes if n.name == "permission")
    require(used == expected["used_permissions"], "Diagnostic may not add permissions")
    require(declared == expected["declared_permissions"], "Custom permission identities changed")
    require(all(name.startswith(PACKAGE + ".") for name in declared), "Official custom permission name reused")
    affinities = sorted((n.get("android:name", n.name), n.get("android:taskAffinity"))
                        for n in nodes if "android:taskAffinity" in n.attrs)
    require([list(x) for x in affinities] == expected["task_affinities"], "Task affinities changed")
    require(all(value == "" or value == PACKAGE or value.startswith(PACKAGE + ".") for _, value in affinities), "Official task affinity reused")
    activities = [n for n in nodes if n.name == "activity"]
    require(len(activities) == expected["activity_count"] + 1, "Unexpected added/removed activity")
    diag = [n for n in activities if n.get("android:name") == DIAGNOSTIC]
    require(len(diag) == 1 and diag[0].get("android:exported") is True, "Diagnostic activity missing/not launcher-accessible")
    require(not diag[0].children, "Diagnostic activity must not accept URI/filter/file metadata input")
    mains = [n for n in activities if n.get("android:name") == MAIN]
    require(len(mains) == 1, "Original MainActivity missing")
    shortcut = [n for n in mains[0].children if n.name == "meta-data" and n.get("android:name") == "android.app.shortcuts"]
    require(len(shortcut) == 1, "Diagnostic shortcut metadata missing on original launcher")
    exported = sorted(n.get("android:name") for n in nodes if n.name in ("activity", "activity-alias", "service", "provider", "receiver")
                      and n.get("android:exported") is True)
    require(exported == sorted(expected["exported_components"] + [DIAGNOSTIC]), "Unexpected exported component delta")
    disabled = expected.get("disabled_optional_components", [])
    if "component_enabled" in expected:
        components = [n for n in nodes if n.name in ("activity", "activity-alias", "service", "provider", "receiver")]
        actual = {n.get("android:name"): n.get("android:enabled", True) for n in components}
        require(len(actual) == len(components), "Duplicate component class identity")
        prior = expected["component_enabled"]
        require(set(actual) == set(prior) | {DIAGNOSTIC}, "Unexpected component inventory change")
        require(sorted(n for n in prior if n.startswith("com.mob.")) == disabled, "Unexpected optional SDK disable allowlist")
        for name, enabled in actual.items():
            wanted = False if name in disabled else prior.get(name, True)
            require(type(enabled) is type(wanted) and enabled == wanted, "Component enabled state changed outside optional Mob services")
        metadata = {n.get("android:name") for n in nodes if n.name == "meta-data"}
        require(not (metadata & set(expected.get("removed_Mob_metadata_names", []))), "Disabled optional SDK credentials/metadata remain")
    return {"provider_count": len(providers), "declared_permission_count": len(declared),
            "permissions_added": [], "extra_exported_components": [DIAGNOSTIC],
            "baseline_duplicate_authorities_preserved": sorted({a for a in authorities if authorities.count(a) > 1}),
            "shared_uid": False, "disabled_optional_Mob_components": disabled}


def verify(apk: Path, badging_file: Path, manifest_file: Path, signature_file: Path, scope_file: Path) -> dict:
    badges = parse_badging(badging_file.read_text())
    require(badges["name"] == PACKAGE and badges["versionCode"] == VERSION_CODE and badges["versionName"] == VERSION_NAME,
            "Unexpected APK package/version")
    require(badges["sdkVersion"] == "29" and badges["targetSdkVersion"] == "36", "SDK bounds changed")
    require("arm64-v8a" in badges["abis"], "Original arm64 native support absent")
    require("START FIX" in badges["label"], "Limited startup-fix label must be explicit")
    cert = signature_digest(signature_file.read_text())
    manifest = parse_manifest_tree(manifest_file.read_text())
    expected = json.loads(scope_file.read_text())
    require("component_enabled" in expected and len(expected.get("disabled_optional_components", [])) == 16,
            "Production startup fix needs its exact disabled-component policy")
    scope = compare_scope(manifest, expected)
    with zipfile.ZipFile(apk) as archive:
        names = archive.namelist()
        require(len(names) == len(set(names)), "Duplicate ZIP entries")
        require(archive.testzip() is None, "Corrupt APK archive member")
        dex_names = sorted(name for name in names if re.fullmatch(r"classes[0-9]*\.dex", name))
        require(dex_names == sorted(["classes.dex"] + ["classes%d.dex" % n for n in range(2, 8)]), "Expected six original DEX files plus one diagnostic DEX")
        dex = archive.read("classes7.dex")
        require(dex.startswith(b"dex\n"), "Diagnostic DEX magic invalid")
        for cls in (b"Ldz/latchi/pcprobe/PcDiagnosticsActivity;", b"Ldz/latchi/pcprobe/ExportPolicy;", b"Ldz/latchi/pcprobe/OptionalServices;"):
            require(cls in dex, "Diagnostic class missing")
        require(all(not n.startswith("signing/") and not n.endswith((".jks", ".password")) for n in names), "Signing material must never enter the APK")
        require("AndroidManifest.xml" in names, "APK manifest absent")
    digest = hashlib.sha256()
    with apk.open("rb") as handle:
        for block in iter(lambda: handle.read(1048576), b""):
            digest.update(block)
    return {
        "status": "PASS-startup-adapter-build-and-static-isolation-only",
        "baseline_commit": BASE,
        "apk": apk.name, "bytes": apk.stat().st_size, "sha256": digest.hexdigest(),
        "package": PACKAGE, "version_code": int(VERSION_CODE), "version_name": VERSION_NAME,
        "certificate_sha256": cert, "existing_independent_signer_preserved": True,
        "signature_schemes_individually_verified": ["v1", "v2", "v3"],
        "crypto_range_overrides_do_not_lower_APK_manifest_min_sdk": True,
        "min_sdk": 29, "target_sdk": 36, "bundled_native_abis": badges["abis"],
        "static_coexistence_namespace": scope,
        "direct_play_implemented": False,
        "PC_Mirror_release_changed": False,
        "diagnostic_added_network_client_or_Android_permissions": False,
        "original_GameHub_network_functions_unmodified": False,
        "optional_Mob_startup_push_ID_integration_disabled": True,
        "no_fake_Mob_classes_policy_grant_auth_or_license_result": True,
        "Google_login_removed_or_fixed": False,
        "startup_fix_physical_phone_launch_verified": False,
        "not_tested": ["physical Android installation and side-by-side coexistence", "vendor login or plugin integrity/compatibility",
                       "on-phone proxy callback and pathname reopening", "whole-directory remote filesystem and mmap",
                       "actual PC/USB reads, game execution, saves, latency and performance"],
    }


def main():
    require(len(sys.argv) == 5, "Usage: verify_apk.py APK AAPT_BADGING AAPT_MANIFEST_TREE SIGNATURE_REPORT")
    apk, badges, manifest, signature = map(Path, sys.argv[1:])
    report = verify(apk, badges, manifest, signature, Path(__file__).with_name("expected-manifest-scope.json"))
    destination = apk.parent / "VERIFICATION-PCPROBE.json"
    destination.write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n")
    print("PASS: signed startup-fix APK package/version/archive/static namespace. Physical coexistence and remote gameplay are NOT verified.")


if __name__ == "__main__":
    main()
