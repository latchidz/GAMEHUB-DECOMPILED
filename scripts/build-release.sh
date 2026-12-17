#!/usr/bin/env bash
# Build + sign LATCHI GAMEHUB from the apktool project in gamehub-src/.
# Tool jars can be overridden:
#   APKTOOL=/path/apktool_2.12.1.jar SIGNER=/path/uber-apk-signer-1.3.0.jar bash scripts/build-release.sh
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
VERSION="7.0.2"
APKTOOL="${APKTOOL:-$ROOT/tools/apktool_2.12.1.jar}"
SIGNER="${SIGNER:-$ROOT/tools/uber-apk-signer-1.3.0.jar}"
KS="$ROOT/signing/latchi-gamehub-release.jks"
KS_ALIAS="latchi-gamehub"
KS_PASS="$(cat "$ROOT/signing/latchi-gamehub-release.password")"
OUT="$ROOT/dist"
UNSIGNED="$OUT/LATCHI-GAMEHUB-$VERSION-unsigned.apk"

for f in "$APKTOOL" "$SIGNER" "$KS"; do
  [ -f "$f" ] || { echo "missing: $f"; exit 1; }
done

mkdir -p "$OUT"
echo "[1/3] apktool build..."
java -jar "$APKTOOL" b "$ROOT/gamehub-src" -o "$UNSIGNED"

echo "[2/3] zipalign + sign (v1+v2+v3)..."
java -jar "$SIGNER" -a "$UNSIGNED" --ks "$KS" --ksAlias "$KS_ALIAS" \
  --ksPass "$KS_PASS" --ksKeyPass "$KS_PASS" --out "$OUT"

echo "[3/3] sha256..."
sha256sum "$OUT"/LATCHI-GAMEHUB-*.apk
echo "Done. Signed APK is in $OUT/"
