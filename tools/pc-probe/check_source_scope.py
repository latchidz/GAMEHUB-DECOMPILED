#!/usr/bin/env python3
"""Reject unrelated changes before compiling or reading the existing signer."""
import subprocess
from pathlib import Path

BASE = "c5513e62961a32800b0948d1225b7fef7f2a664b"
ALLOWED = {
    ".gitignore", ".github/workflows/build.yml",
    "gamehub-src/AndroidManifest.xml", "gamehub-src/apktool.yml",
    "gamehub-src/res/xml/latchi_pc_probe_shortcuts.xml",
    "gamehub-src/res/drawable/latchi_pc_probe_icon.xml",
    "gamehub-src/res/values/latchi_pc_probe_strings.xml",
    "docs/PC-DIRECT-PLAY-STATUS.md", "docs/REBRAND-NOTES.md",
}


def allowed(path):
    if path in ALLOWED or path.startswith("tools/pc-probe/"):
        return True
    # Labels only in existing localized string files; source hashes are also
    # recorded in the overlay receipt. No other resource/smali/native rewrites.
    return path.startswith("gamehub-src/res/values") and path.endswith("/strings.xml") and path.count("/") == 3


def main():
    root = Path(__file__).resolve().parents[2]
    changed = subprocess.check_output(["git", "diff", "--name-only", BASE, "HEAD"], cwd=root, text=True).splitlines()
    unexpected = [p for p in changed if not allowed(p)]
    if unexpected:
        raise SystemExit("Unexpected change outside diagnostic scope; refusing to build/sign")
    subprocess.run(["git", "diff", "--quiet", BASE, "HEAD", "--", "signing", "gamehub-src/smali", "gamehub-src/smali_classes2",
                    "gamehub-src/smali_classes3", "gamehub-src/smali_classes4", "gamehub-src/smali_classes5", "gamehub-src/smali_classes6",
                    "gamehub-src/lib", "gamehub-src/unknown/plugin-execution-domains.json", "gamehub-src/unknown/plugin-capability-id-registry.json"],
                   cwd=root, check=True)
    # Do not show a diff: it might contain signing material in a tampered tree.
    if subprocess.run(["git", "diff", "--quiet", "HEAD"], cwd=root).returncode:
        raise SystemExit("Working tree is not clean; refusing to sign")
    print("PASS: scoped diagnostic delta; original smali/native/contracts/signer unchanged")


if __name__ == "__main__":
    main()
