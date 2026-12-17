#!/usr/bin/env bash
# Build the evidence-backed optional-Mob startup fix, NOT remote gameplay.
set -euo pipefail
set +x
umask 077
ROOT="$(cd "$(dirname "$0")/../.." && pwd)"
# In the repository this script is tools/pc-probe/build-probe.sh.
if [[ ! -d "$ROOT/gamehub-src" ]]; then
  echo 'Run this script from the complete GAMEHUB-DECOMPILED checkout.' >&2; exit 1
fi
cd "$ROOT"
python3 tools/pc-probe/check_source_scope.py
SDK="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-/usr/local/lib/android/sdk}}"
# Match the official tool version used by the live binary-manifest controls.
# Do not silently select a future/preview SDK with a different output grammar.
ANDROID_JAR="$SDK/platforms/android-36/android.jar"
BT="$SDK/build-tools/36.0.0"
for tool in "$ANDROID_JAR" "$BT/d8" "$BT/zipalign" "$BT/apksigner" "$BT/aapt2"; do
  [[ -f "$tool" ]] || { echo 'Android platform/build tools unavailable; no signing attempted.' >&2; exit 1; }
done
printf '%s\n' 'Using Android platform36 / build-tools36.0.0'
"$BT/aapt2" version
"$BT/apksigner" version
APKTOOL="${APKTOOL:-$ROOT/tools/apktool_2.12.1.jar}"
[[ -f "$APKTOOL" ]] || { echo 'Pinned apktool is missing.' >&2; exit 1; }
printf '%s  %s\n' '66cf4524a4a45a7f56567d08b2c9b6ec237bcdd78cee69fd4a59c8a0243aeafa' "$APKTOOL" | sha256sum --check --status
OUT="$ROOT/dist"
WORK="$ROOT/.pc-probe-work"
[[ ! -e "$OUT" && ! -e "$WORK" ]] || { echo 'Output already exists; inspect it instead of overwriting.' >&2; exit 1; }
mkdir -p "$OUT" "$WORK/classes" "$WORK/dex" "$WORK/checker"
javac --release 8 -cp "$APKTOOL" -d "$WORK/checker" tools/pc-probe/VerifyStartupDex.java

# No Kotlin/Compose/runtime replacement. Exactly six host adapter smali files
# have the deterministic optional-Mob delta enforced by check_source_scope.py.
find tools/pc-probe/android-src -name '*.java' -print > "$WORK/java-sources.txt"
javac --release 8 -encoding UTF-8 -cp "$ANDROID_JAR" -d "$WORK/classes" @"$WORK/java-sources.txt"
jar cf "$WORK/probe-classes.jar" -C "$WORK/classes" .
"$BT/d8" --release --min-api 29 --lib "$ANDROID_JAR" --output "$WORK/dex" "$WORK/probe-classes.jar"
[[ -f "$WORK/dex/classes.dex" ]]
java -Xmx3g -jar "$APKTOOL" b gamehub-src -o "$WORK/base-unsigned.apk"
python3 - "$WORK/base-unsigned.apk" "$WORK/dex/classes.dex" <<'PY'
from pathlib import Path
import sys,zipfile
apk,dex=map(Path,sys.argv[1:])
with zipfile.ZipFile(apk,'a',compression=zipfile.ZIP_STORED) as z:
    assert 'classes7.dex' not in z.namelist()
    assert all('classes'+(''if n==1 else str(n))+'.dex' in z.namelist() for n in range(1,7))
    z.writestr('classes7.dex',dex.read_bytes())
PY
UNSIGNED="$WORK/aligned.apk"
SIGNED="$OUT/LATCHI-GAMEHUB-7.0.4-startfix1.apk"
"$BT/zipalign" -P 16 -f 4 "$WORK/base-unsigned.apk" "$UNSIGNED"
# Use the existing independent GameHub signer. Never the official/vendor signer,
# the older Winlator-based HUB signer, or a newly generated replacement key.
# Read the single-line password file ONCE. apksigner reuses the store password
# for the key by default; specifying that same file twice consumes a second
# (nonexistent) line. Never change/regenerate the existing signer to fix this.
"$BT/apksigner" sign --ks signing/latchi-gamehub-release.jks --ks-key-alias latchi-gamehub \
  --ks-pass file:signing/latchi-gamehub-release.password \
  --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true \
  --out "$SIGNED" "$UNSIGNED"
# The manifest remains minSDK29. Explicit ranges below select cryptographic
# schemes only; they do NOT claim this APK installs on older Android versions.
{
  printf '%s\n' '=== LATCHI default Android29+ verification ==='
  "$BT/apksigner" verify --verbose --print-certs "$SIGNED"
  printf '%s\n' '=== LATCHI v2 crypto range24-27; APK min SDK remains29 ==='
  "$BT/apksigner" verify --min-sdk-version 24 --max-sdk-version 27 --verbose --print-certs "$SIGNED"
  printf '%s\n' '=== LATCHI v1 crypto range21-23; APK min SDK remains29 ==='
  "$BT/apksigner" verify --min-sdk-version 21 --max-sdk-version 23 --verbose --print-certs "$SIGNED"
} > "$OUT/SIGNATURE-PCPROBE.txt"
# Public certificate fingerprints only, never the key/password or certificate DN.
grep -E 'certificate SHA-256 digest: [0-9a-fA-F:]+$|^Number of signers:' "$OUT/SIGNATURE-PCPROBE.txt" || true
"$BT/zipalign" -c -P 16 -v 4 "$SIGNED" > "$WORK/alignment.txt"
"$BT/aapt2" dump badging "$SIGNED" > "$WORK/badging.txt"
"$BT/aapt2" dump xmltree "$SIGNED" --file AndroidManifest.xml > "$WORK/manifest-tree.txt"
java -Xmx1g -cp "$APKTOOL:$WORK/checker" VerifyStartupDex "$SIGNED" > "$OUT/STARTUP-DEX-CHECK.json"
if ! python3 tools/pc-probe/verify_apk.py "$SIGNED" "$WORK/badging.txt" "$WORK/manifest-tree.txt" "$OUT/SIGNATURE-PCPROBE.txt"; then
  # Safe internal diagnostic artifacts if a checker fails; no APK is uploaded
  # by that failure-only step and no signing material is ever included.
  cp "$WORK/badging.txt" "$OUT/DEBUG-BADGING.txt"
  cp "$WORK/manifest-tree.txt" "$OUT/DEBUG-MANIFEST-TREE.txt"
  exit 1
fi
cp tools/pc-probe/OWNER-TEST-AR.md "$OUT/OWNER-TEST-AR.md"
cp tools/pc-probe/README.md "$OUT/DIAGNOSTIC-SCOPE.md"
(cd "$OUT" && sha256sum *.apk *.json *.txt *.md > SHA256SUMS)
echo 'Startup adapter fix built and statically verified, including actual DEX instructions. Phone launch and direct gameplay still require separate tests.'
