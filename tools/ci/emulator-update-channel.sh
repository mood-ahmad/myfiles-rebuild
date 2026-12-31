#!/usr/bin/env bash
# The device half of the update-channel scenario: install once, then run the reachable pass with a stub
# server up and the unreachable pass with it down.
set -uo pipefail

PKG=${PKG:-com.moodahmad.filez.manager}
APK=${APK:-build/filemanager.apk}
ACT=${ACT:-$PKG/com.sec.android.app.myfiles.ui.MainActivity}

mkdir -p update-channel update-channel-unreachable

if ! adb install -r --no-incremental "$APK" > install.log 2>&1; then
  tail -5 install.log; echo "::error::install failed"; exit 1
fi
# The app cannot reach its own file list, and so cannot reach the menu that starts the check, until all-files
# access is granted: the first run of this scenario stopped on the "Allow access to manage all files" screen.
adb root </dev/null >/dev/null 2>&1
sleep 2
for perm in $(adb shell dumpsys package "$PKG" | sed -n 's/^ *\(android\.permission\.[A-Z_]*\).*/\1/p' | sort -u); do
  adb shell pm grant "$PKG" "$perm" 2>/dev/null
done
adb shell appops set "$PKG" MANAGE_EXTERNAL_STORAGE allow 2>/dev/null
adb shell pm grant "$PKG" android.permission.POST_NOTIFICATIONS </dev/null >/dev/null 2>&1
adb shell am start -W -n "$ACT" </dev/null >/dev/null 2>&1
sleep 8
adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1

# pass 1: a stub that answers with a newer version code.
# It is a file:// URL, not an http:// one, and that is deliberate: the app ships a network security config,
# so cleartext HTTP to the runner is refused by the platform and the failure would be swallowed by the
# worker's catch - a silent no-op that looks exactly like a working check that found nothing. A file URL goes
# through the same URL/stream/JSON path with no transport policy in the way. What this pass therefore proves
# is everything except TLS; what it does not prove is the transport, and that is said in the report.
cat > /tmp/stub-version.json <<'JSON'
{ "versionCode": 2000000000, "versionName": "stub-newer", "apk": "https://example.invalid/stub.apk", "sha256": "00" }
JSON
adb push /tmp/stub-version.json /sdcard/version.json </dev/null >/dev/null 2>&1
echo "== pass: reachable =="
PKG="$PKG" ACT="$ACT" MODE=reachable OUT=update-channel bash tools/ci/update-channel.sh
reachable=$?

# pass 2: nothing listening on that port
adb shell rm -f /sdcard/version.json </dev/null >/dev/null 2>&1
echo "== pass: unreachable =="
PKG="$PKG" ACT="$ACT" MODE=unreachable OUT=update-channel-unreachable bash tools/ci/update-channel.sh
unreachable=$?

# The paths the update passes never touch, and where the API-34 guards actually live: the text viewer
# (em/b, the viewer's own toList), a bottom sheet (za/d), and a drag (tl/t). Run after the update passes so
# the notification evidence is collected first and a crash here cannot hide it.
echo "== pass: viewer, sheet, drag =="
PKG="$PKG" ACT="$ACT" OUT=app-paths bash tools/ci/emulator-app-paths.sh
paths=$?

echo "reachable pass: $reachable"
echo "unreachable pass: $unreachable"
echo "paths pass: $paths"
[ "$reachable" = 0 ] && [ "$unreachable" = 0 ] && [ "$paths" = 0 ]
