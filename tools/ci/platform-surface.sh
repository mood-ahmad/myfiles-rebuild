#!/bin/sh
# Ask the device which platform calls this app cannot make.
#
# Run on the emulator, after it boots: it pulls the device's own framework.jar and checks every framework
# invoke in the patched tree against it. The device's jar is the only honest source. api-versions.xml records
# only members introduced after a class's base level, so it calls Activity.dispatchKeyEvent missing; the SDK
# android.jar in the local SDK is a stub build that has eleven members on UserHandle and none of them is
# of(int). Both were tried and both lie in different directions. framework.jar is what the app will actually
# be verified against at runtime.
#
#   tools/ci/platform-surface.sh build/tree
#
# Exit status: 0 when nothing is missing, 1 when something is (and the list is printed), 2 when the jar
# could not be pulled - a check that did not run must never look like a check that passed.
set -u
TREE=${1:-build/tree}
OUT=${OUT:-platform-surface}
PY=${PYTHON:-python3}
mkdir -p "$OUT"

adb wait-for-device </dev/null >/dev/null 2>&1
adb root </dev/null >/dev/null 2>&1
sleep 2
if ! adb pull /system/framework/framework.jar "$OUT/framework.jar" </dev/null >"$OUT/pull.txt" 2>&1; then
  echo "::error::could not pull the device's framework.jar, so the platform surface was not checked" >&2
  cat "$OUT/pull.txt" >&2
  exit 2
fi
size=$(wc -c < "$OUT/framework.jar" | tr -d ' ')
if [ "${size:-0}" -lt 1000000 ]; then
  echo "::error::framework.jar pulled at only ${size} bytes" >&2
  exit 2
fi

# The device jar carries dex, not class files, so the checker needs dexdump.
DEXDUMP=${DEXDUMP:-}
if [ -z "$DEXDUMP" ]; then
  for candidate in "$ANDROID_HOME"/build-tools/*/dexdump "$ANDROID_SDK_ROOT"/build-tools/*/dexdump; do
    [ -x "$candidate" ] && DEXDUMP=$candidate && break
  done
fi
if [ -z "$DEXDUMP" ]; then
  echo "::error::no dexdump found, so the device jar cannot be read" >&2
  exit 2
fi
$PY tools/check_platform_surface.py --tree "$TREE" --jar "$OUT/framework.jar" --dexdump "$DEXDUMP" > "$OUT/report.txt" 2>&1
status=$?
cat "$OUT/report.txt"
if [ "$status" = 2 ]; then
  echo "::error::the platform-surface check did not run: $(tail -1 "$OUT/report.txt")" >&2
  exit 2
fi
# The tool exits 0 even with findings; the count is what decides.
if grep -q "^0 distinct methods missing" "$OUT/report.txt"; then
  exit 0
fi
echo "::error::framework calls the platform does not provide (see $OUT/report.txt)" >&2
exit 1
