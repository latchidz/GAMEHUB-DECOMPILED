#!/usr/bin/env bash
# Reproduce the pristine decompiled tree from the ORIGINAL official APK.
# The original APK is NOT stored in this repository.
# Usage: scripts/decompile-from-apk.sh /path/to/GameHub_7.0.1.apk
set -euo pipefail
APK="${1:?usage: decompile-from-apk.sh /path/to/GameHub_7.0.1.apk}"
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
APKTOOL="${APKTOOL:-$ROOT/tools/apktool_2.12.1.jar}"
[ -f "$APKTOOL" ] || { echo "missing apktool jar: $APKTOOL"; exit 1; }

echo "Verify the input first (expected):"
echo "  5905a96768afc066a73927ac0ce7a8d7c4e8640d6a356007c683229c02032949  $APK"
sha256sum "$APK"

java -jar "$APKTOOL" d "$APK" -o "$ROOT/gamehub-src-original" -f
echo "Decoded to gamehub-src-original/."
echo "gamehub-src/ in this repo = that tree + the rebrand edits listed in docs/REBRAND-NOTES.md."
