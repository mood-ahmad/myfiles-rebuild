#!/usr/bin/env bash
# Run the device passes against the exact binary that would ship, not the stripped test build.
#
# Every other emulator job installs a build made with SMOKE_STRIP_NATIVE=1, because an x86_64 emulator cannot
# load the arm64 libraries the APK carries, and the update jobs point the update URL at a stub or a 404. That
# leaves a gap the size of a release: the artifact handed to someone has never been the artifact any device
# ran. This job closes it by installing the candidate as it is and driving the same two passes, so the answer
# is either "the full build behaves like the stripped one" with both sets of numbers, or a difference that has
# to be understood before the binary goes anywhere.
#
# It deliberately does not build anything: the APK comes from a run's apk-full artifact, which is the clean
# build with the project certificate.
set -uo pipefail

APK=${APK:?usage: APK=/path/to/filemanager.apk tools/ci/emulator-shippable.sh}
PKG=${PKG:-com.moodahmad.filez.manager}
ACT=${ACT:-$PKG/com.sec.android.app.myfiles.ui.MainActivity}

echo "== candidate =="
ls -l "$APK"
sha256sum "$APK" 2>/dev/null || true

echo "== install =="
if ! adb install -r --no-incremental "$APK" > install.log 2>&1; then
  tail -20 install.log
  echo "::error::the full build did not install, which is itself the finding: the stripped build installs"
  exit 1
fi
tail -3 install.log

# The app asks for these at runtime; granting them here is what the other device jobs do, and it keeps this
# pass about the app rather than about the permission dialogs.
for perm in $(adb shell dumpsys package "$PKG" | sed -n 's/^ *\(android\.permission\.[A-Z_]*\).*/\1/p' | sort -u); do
  adb shell pm grant "$PKG" "$perm" 2>/dev/null
done
adb shell appops set "$PKG" MANAGE_EXTERNAL_STORAGE allow 2>/dev/null

echo "== paths pass =="
PKG="$PKG" ACT="$ACT" OUT=app-paths bash tools/ci/emulator-app-paths.sh
paths=$?

echo "== operations pass =="
PKG="$PKG" ACT="$ACT" OUT=app-ops bash tools/ci/emulator-app-ops.sh
ops=$?

echo "paths pass: $paths"
echo "operations pass: $ops"
[ "$paths" -eq 0 ] && [ "$ops" -eq 0 ]
