#!/usr/bin/env bash
set -euo pipefail
set +x
HERE="$(cd "$(dirname "$0")" && pwd)"
TMP="$(mktemp -d)"
trap 'rm -rf -- "$TMP"' EXIT
# Only this freshly-created temporary test directory is removed.
javac --release 8 -encoding UTF-8 -d "$TMP" \
  "$HERE/android-src/dz/latchi/pcprobe/ExportPolicy.java" \
  "$HERE/tests/ExportPolicyTest.java"
java -cp "$TMP" dz.latchi.pcprobe.ExportPolicyTest
PYTHONDONTWRITEBYTECODE=1 python3 -m unittest discover -s "$HERE/tests" -p 'test_*.py' -v
bash -n "$HERE/build-probe.sh"
