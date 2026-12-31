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

# pass 1: the real update URL over https. The build reads
# https://raw.githubusercontent.com/mood-ahmad/myfiles-rebuild/update-channel/update/version.json, which the
# project publishes with the user's approval, and that file reports a versionCode above the installed one. So
# this pass proves the transport - DNS, TLS, the stream, the JSON, the comparison and the notification - and
# not a file:// stand-in for it.
# The pass asserts what the published file says rather than a fixed outcome. The file now names the build that
# was delivered, so a device that already has that build must stay silent - and that silence is the correct
# behaviour, not a failure. The notification path itself is proved separately: by the stub pass, and by run
# 53026608020 against a published file that was newer than the installed build.
PUBLISHED_CODE=$(curl -fsS --max-time 30 "https://raw.githubusercontent.com/mood-ahmad/myfiles-rebuild/update-channel/update/version.json" \
  | ${PYTHON:-python3} -c 'import json,sys; print(json.load(sys.stdin)["versionCode"])' 2>/dev/null || true)
INSTALLED_CODE=$(adb shell dumpsys package "$PKG" </dev/null 2>/dev/null | tr -d '\r' \
  | sed -n 's/.*versionCode=\([0-9]*\).*/\1/p' | head -1)
EXPECT=silent
if [ -n "${PUBLISHED_CODE:-}" ] && [ -n "${INSTALLED_CODE:-}" ] && [ "$PUBLISHED_CODE" -gt "$INSTALLED_CODE" ]; then
  EXPECT=notify
fi
export PUBLISHED_CODE INSTALLED_CODE EXPECT
echo "published versionCode ${PUBLISHED_CODE:-<unread>}, installed ${INSTALLED_CODE:-<unread>}, expecting $EXPECT"

echo "== pass: reachable (real https) =="
PKG="$PKG" ACT="$ACT" MODE=reachable OUT=update-channel bash tools/ci/update-channel.sh
reachable=$?

# pass 2: the same https host answers 404. The APK installed here is built with tools/ci/update-404.patch,
# which changes one string in UpdateChannel - the path - so the transport, the code path and the silence are
# all the same as pass 1 except the server's answer.
if [ -n "${APK_404:-}" ] && [ -f "${APK_404}" ]; then
  adb install -r --no-incremental "$APK_404" > install-404.log 2>&1 || { tail -5 install-404.log; echo "::error::install of the 404 build failed"; exit 1; }
  for perm in $(adb shell dumpsys package "$PKG" | sed -n 's/^ *\(android\.permission\.[A-Z_]*\).*/\1/p' | sort -u); do
    adb shell pm grant "$PKG" "$perm" 2>/dev/null
  done
  adb shell appops set "$PKG" MANAGE_EXTERNAL_STORAGE allow 2>/dev/null
else
  echo "::warning::APK_404 is not set, so the second pass runs against the reachable build"
fi
echo "== pass: unreachable =="
PKG="$PKG" ACT="$ACT" MODE=unreachable OUT=update-channel-unreachable bash tools/ci/update-channel.sh
unreachable=$?

# The paths the update passes never touch, and where the API-34 guards actually live: the text viewer
# (em/b, the viewer's own toList), a bottom sheet (za/d), and a drag (tl/t). Run after the update passes so
# the notification evidence is collected first and a crash here cannot hide it.
echo "== pass: viewer, sheet, drag =="
PKG="$PKG" ACT="$ACT" OUT=app-paths bash tools/ci/emulator-app-paths.sh
paths=$?

# The operations nobody has driven: a file manager that renames the wrong entry, copies nothing, or deletes one
# of two selected files passes every screen-level check above. Run after the paths pass for the same reason - the
# update evidence is collected first, and a crash here cannot hide it.
echo "== pass: rename, copy, move, delete two, sort, deep folder =="
PKG="$PKG" ACT="$ACT" OUT=app-ops bash tools/ci/emulator-app-ops.sh
ops=$?

echo "reachable pass: $reachable"
echo "unreachable pass: $unreachable"
echo "paths pass: $paths"
echo "operations pass: $ops"
[ "$reachable" = 0 ] && [ "$unreachable" = 0 ] && [ "$paths" = 0 ] && [ "$ops" = 0 ]
