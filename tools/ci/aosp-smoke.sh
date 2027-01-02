#!/usr/bin/env bash
# Install and launch the built APK on the AOSP emulator that is already running, and keep the evidence.
# Called as one command from the workflow: the emulator action runs each line of an inline script
# through sh and stops at the first non-zero command, so a failing install ended the step before its
# result could be printed. Everything here is inside this file, where set +e means what it says.
set +e
APK=${APK:?APK must be set}
PKG=${PKG:-com.mhmdahmd.myfiles}
ACT=$PKG/com.sec.android.app.myfiles.ui.MainActivity

ADB_BIN="$(command -v adb)"
ADB_TIMEOUT="${ADB_TIMEOUT:-30s}"
adb() { timeout "$ADB_TIMEOUT" "$ADB_BIN" "$@"; }


# Record the exact bytes this run tests, before anything else touches them. An APK that is not kept
# cannot be tied to the crash it produced: the build log prints one md5 for a file that is thrown away,
# and every later claim about which tree a crash came from becomes unattributable. The dex hashes are
# here because the dex is what a stack trace names, and build-info.json inside the APK names the commit
# and whether the tree was dirty at build time.
python3 - "$APK" > apk-sha256.txt <<'PY'
import hashlib, sys, zipfile
apk = sys.argv[1]
blob = open(apk, 'rb').read()
print(hashlib.sha256(blob).hexdigest(), 'APK', apk)
z = zipfile.ZipFile(apk)
for name in sorted(n for n in z.namelist() if n.startswith('classes') and n.endswith('.dex')):
    print(hashlib.sha256(z.read(name)).hexdigest(), name)
if 'build-info.json' in z.namelist():
    print('build-info: ' + z.read('build-info.json').decode('utf-8', 'replace').replace('\n', ' '))
else:
    print('build-info: ABSENT - this APK cannot be tied to a commit')
PY
cat apk-sha256.txt

adb logcat -c
adb shell getprop ro.build.version.sdk > sdk.txt
echo "device sdk: $(cat sdk.txt)"
adb install -r "$APK" > install.log 2>&1
INSTALL=$?
echo "install exit: $INSTALL"
tail -3 install.log

if [ "$INSTALL" -ne 0 ]; then
  echo "::error::install failed (exit $INSTALL): $(tail -1 install.log)"
  exit 1
fi

# The first launch after a fresh install, with the permissions granted the way a person grants them. Every
# walk below grants them up front, and the one place it meets the permission dialog it force-stops the app and
# relaunches - which is his workaround for the black screen, not a measurement of it. This mode is the
# measurement, and it is the only path in this repo where the screen that follows a grant is looked at.
if [ "${FIRST_LAUNCH:-0}" = "1" ]; then
  bash tools/ci/first-launch.sh "$APK" "$PKG"
  exit $?
fi

# A smoke run measures the app, not the permission wizard. Grant what the app asks for up front, in the
# two ways Android needs it: runtime permissions by name, and "all files access" through appops. Without
# this the first screen is the system's permission UI, and every later screen is untested.
for perm in $(adb shell dumpsys package "$PKG" | sed -n 's/^ *\(android\.permission\.[A-Z_]*\).*/\1/p' | sort -u); do
  adb shell pm grant "$PKG" "$perm" 2>/dev/null
done
adb shell appops set "$PKG" MANAGE_EXTERNAL_STORAGE allow 2>/dev/null

timeout 30s adb shell am start -W -n "$ACT" > launch.log 2>&1
cat launch.log
sleep 15

# A first launch asks for runtime permissions, and the permission dialog takes focus. That is the app
# working, not failing, so grant what it asks for and bring it back - otherwise the run reports a crash
# on the one screen that means the app started.
if adb shell dumpsys window 2>/dev/null | grep -q 'mCurrentFocus.*permissioncontroller'; then
  echo "== permission dialog is up: granting and relaunching =="
  for perm in $(adb shell dumpsys package "$PKG" | sed -n 's/^ *\(android\.permission\.[A-Z_]*\).*/\1/p' | sort -u); do
    adb shell pm grant "$PKG" "$perm" 2>/dev/null
  done
  adb shell am force-stop "$PKG"
  timeout 30s adb shell am start -W -n "$ACT" >> launch.log 2>&1
  sleep 10
fi

# The API-35 Google APIs image can leave the Pixel Launcher in its own ANR dialog while My Files is
# already drawn and alive underneath it. That dialog steals focus from the app and makes the walk
# abort before its first route. Dismiss only this identified launcher dialog via its visible Wait
# control, then explicitly bring My Files back and verify the focused window before continuing.
focus=$(adb shell dumpsys window 2>/dev/null | tr -d '\r')
if printf '%s' "$focus" | grep -q 'Application Not Responding: com.google.android.apps.nexuslauncher'; then
  echo "== Pixel Launcher ANR dialog detected; wait and restore My Files =="
  {
    echo "Detected: Pixel Launcher ANR dialog"
    adb shell uiautomator dump /data/local/tmp/launcher-anr.xml 2>&1
    adb pull /data/local/tmp/launcher-anr.xml launcher-anr.xml 2>&1
  } > launcher-anr-recovery.txt
  wait_coord=$(python tools/ci/uiauto.py find "launcher-anr.xml" text "Wait" 2>/dev/null)
  if [ -z "$wait_coord" ]; then
    echo "::error::launcher ANR dialog has no accessible Wait control; see launcher-anr-recovery.txt"
    exit 1
  fi
  adb shell input tap ${wait_coord% *} ${wait_coord#* } </dev/null >/dev/null 2>&1
  sleep 3
  timeout 30s adb shell am start -W -n "$ACT" >> launch.log 2>&1
  for attempt in 1 2 3 4 5 6; do
    sleep 2
    focus=$(adb shell dumpsys window 2>/dev/null | tr -d '\r')
    if printf '%s' "$focus" | grep -q "mCurrentFocus.*$PKG"; then
      echo "My Files regained focus after launcher ANR"
      break
    fi
  done
  if ! printf '%s' "$focus" | grep -q "mCurrentFocus.*$PKG"; then
    echo "::error::My Files did not regain focus after dismissing launcher ANR; see launcher-anr-recovery.txt"
    exit 1
  fi
fi

adb shell pidof "$PKG" > pid.txt
echo "pid: $(cat pid.txt)"
adb exec-out screencap -p > screen.png 2>/dev/null
adb logcat -d > logcat.txt
# The crash buffer holds complete reports only, which is what the evidence below needs. It is read
# separately because logcat.txt interleaves every process on the device.
adb logcat -b crash -d > crash-buffer.txt 2>/dev/null

# What counts as a crash: a FATAL EXCEPTION whose process is this package. Everything else in the log
# belongs to someone else - a SecurityException raised by the system server is not our crash - and the
# NoClassDefFoundError lines the wrappers log are the compat catching, which is the app working.
#
# This two-line grep is the detector and stays exactly as it was, so the pass/fail rule does not move.
# It is not the evidence: one line after FATAL EXCEPTION is the process line, and the exception class,
# its message and the stack - the only things that say why the app died - were dropped here for two
# runs in a row, which sent every reader back to a 500 KB logcat to find them by hand.
grep -A1 "FATAL EXCEPTION" logcat.txt | grep -B1 "Process: $PKG" > crashes.txt
if [ -s crashes.txt ]; then
  # Widen the same finding into the complete block for this package. The crash buffer is the source
  # (complete reports, nothing interleaved); logcat.txt is the fallback when the buffer is empty.
  # If the widening produces nothing, the two-line marker above is kept: evidence gets better or
  # stays the same, never worse.
  CRASH_SRC=crash-buffer.txt
  [ -s "$CRASH_SRC" ] || CRASH_SRC=logcat.txt
  awk -v pkg="$PKG" '
    /FATAL EXCEPTION/ { if (blk ~ ("Process: " pkg)) printf "%s", blk; blk = ""; collecting = 1 }
    collecting { blk = blk $0 "\n" }
    END { if (blk ~ ("Process: " pkg)) printf "%s", blk }
  ' "$CRASH_SRC" > crashes-full.txt
  if [ -s crashes-full.txt ]; then mv crashes-full.txt crashes.txt; else rm -f crashes-full.txt; fi
  echo "== first crash =="
  cat crashes.txt
  echo "::error::$PKG crashed on launch, see crashes.txt"
  exit 1
fi

if [ ! -s pid.txt ]; then
  echo "::error::$PKG is not running after launch (no pid); see logcat.txt"
  exit 1
fi

if adb shell dumpsys window 2>/dev/null | grep -q 'mCurrentFocus.*GrantPermissionsActivity'; then
  echo "::warning::still on the permission dialog after granting; the app is installed and started but not on screen"
fi
# A dex verification failure is a crash with a name, and the name says which class to look at. It is
# grepped separately from the FATAL block above because that one is about the launch screen, while a
# verification failure fires wherever the class was first touched (P-41).
if grep -q "VerifyError" logcat.txt 2>/dev/null; then
  grep -A3 "VerifyError" logcat.txt | head -20 > verify-error.txt
  echo "== dex verification failure =="
  cat verify-error.txt
  echo "::error::$PKG failed dex verification; see verify-error.txt"
  exit 1
fi

echo "launched with no crash"

# The launch gate: the same boot, install and launch, stopping before the walk. It runs as its own CI job
# on one image so a build that cannot open fails in minutes instead of after three images walked a screen;
# the walk matrix only starts when this has passed. The hook is checked by tools/check_ci_hooks.py, because
# a later commit regenerated this file without it once and the gate silently became a full walk.
if [ "${LAUNCH_ONLY:-0}" = "1" ]; then
  echo "launch gate passed: the app is up and nothing failed verification"
  exit 0
fi

# P-29: exercise onNewIntent while all-files access is denied. The probe restores the grant
# before the ordinary route walk, and keeps its own stack, UI, screenshot and logcat evidence.
HANDOFF_FAILED=0
# A route that reports the wrong status used to end the job here, before the file operations ran - so one red
# route (P-44's blank image viewer, twice today) hid every file-operation row behind it and the next cycle had
# nothing to read about them. The mismatch is remembered and the operations run anyway; the job still fails at
# the end. Same shape as HANDOFF_FAILED: the reds stay red, the evidence is not thrown away with them.
ROUTE_MISMATCH=0
if [ "${MANAGE_STORAGE_HANDOFF:-1}" = "1" ]; then
  echo "== Manage Storage permission hand-off =="
  bash tools/ci/manage-storage-handoff.sh "$PKG" "$ACT"
  HANDOFF=$?
  if [ "$HANDOFF" -ne 0 ]; then
    # One probe does not get to erase the rest of the run's evidence. Runs 53210367273 and the two before it
    # failed here on every level and exited before the walk, so the walk and the file operations - the two things
    # that prove the app - produced nothing at all, and every row below this line went unmeasured for an hour.
    # The probe's own verdict is kept and the job still fails, at the end, with everything else measured.
    echo "::warning::Manage Storage permission hand-off failed ($HANDOFF); the walk continues and the job fails at the end"
    echo "   the probe may have left the all-files grant denied; a walk that stops at permission screens is that,"
    echo "   not a route defect - see manage-storage-handoff/ in the artifact"
    HANDOFF_FAILED=1
  fi
fi

# The launch proves one screen. The walk proves the app: every route in tools/ci/routes.tsv, a screenshot
# each, crashes recorded against the screen they happened on, and the walk carrying on past them.
if [ "${WALK:-1}" = "1" ]; then
  echo "== walking the app =="
  # A walk over an empty device only ever reaches empty states: every "@first" route comes back "no
  # node matching" because there is no row to tap, so the file list, the row rendering and the viewer
  # path are never exercised. One small file in Download is enough to give the list a row; it is named
  # so it is obvious in a screenshot that the walk put it there.
  adb shell mkdir -p /sdcard/Download </dev/null >/dev/null 2>&1
  # The emulator can retain a probe from an earlier walk. Clear it before seeding this run, or @first
  # can open a stale PNG instead of the text file whose content this route asserts.
  adb shell rm -f /sdcard/Download/walk-probe.* </dev/null >/dev/null 2>&1
  printf 'walk probe\n' > /tmp/walk-probe.txt
  adb push /tmp/walk-probe.txt /sdcard/Download/walk-probe.txt </dev/null >/dev/null 2>&1
  adb shell am broadcast -a android.intent.action.MEDIA_SCANNER_SCAN_FILE \
    -d file:///sdcard/Download/walk-probe.txt </dev/null >/dev/null 2>&1
  # And a picture, because the Images category has no row without one: home/images/first reported
  # "no node matching" on every run for that reason alone. It was a 1x1 PNG until run 53249791393, and
  # that made the route unable to tell a rendered picture from a blank viewer - the viewer's activity was
  # in front either way. This one is 64x64 in four quadrants (red, green, blue, white), so the screenshot
  # has to carry saturated colour before the row may pass: tools/ci/picture.py reads the frame back.
  printf '%s' 'iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAIAAAAlC+aJAAAAbUlEQVR4nO3PsQ3AQAwDMe+/dDJDCkUQwMfVb/Geu2jZ33+ovwBgvP4CgPH6CwDG6y8AGK+/AGC8/gKA8foLAMbrLwAYr78AYLz+AoDx8gfCF9IPAAAAAAAAAAAAAAAAAAAAAAAAAAAAAODzewFEtelaXpxHoAAAAABJRU5ErkJggg==' \
    | base64 -d > /tmp/walk-probe.png
  adb shell mkdir -p /sdcard/Pictures </dev/null >/dev/null 2>&1
  adb push /tmp/walk-probe.png /sdcard/Pictures/walk-probe.png </dev/null >/dev/null 2>&1

  # A PDF probe, so the document viewer is exercised on a plain AOSP image: nothing on the device
  # resolves a PDF, so the app's own PdfViewerActivity is the fallback the hasDefaultApp() logic picks,
  # and that is the one place Samsung's PDF stack has to work without Samsung's firmware. The file is a
  # real one-page PDF with a correct xref (checked with pdftotext before it was embedded), not a stub
  # with a .pdf name.
  printf '%s' 'JVBERi0xLjQKMSAwIG9iago8PC9UeXBlL0NhdGFsb2cvUGFnZXMgMiAwIFI+PgplbmRvYmoKMiAwIG9iago8PC9UeXBlL1BhZ2VzL0tpZHNbMyAwIFJdL0NvdW50IDE+PgplbmRvYmoKMyAwIG9iago8PC9UeXBlL1BhZ2UvUGFyZW50IDIgMCBSL01lZGlhQm94WzAgMCAzMDAgMjAwXS9Db250ZW50cyA0IDAgUi9SZXNvdXJjZXM8PC9Gb250PDwvRjEgNSAwIFI+Pj4+Pj4KZW5kb2JqCjQgMCBvYmoKPDwvTGVuZ3RoIDQwPj5zdHJlYW0KQlQgL0YxIDE4IFRmIDMwIDEyMCBUZCAoUERGIHByb2JlKSBUaiBFVAplbmRzdHJlYW0KZW5kb2JqCjUgMCBvYmoKPDwvVHlwZS9Gb250L1N1YnR5cGUvVHlwZTEvQmFzZUZvbnQvSGVsdmV0aWNhPj4KZW5kb2JqCnhyZWYKMCA2CjAwMDAwMDAwMDAgNjU1MzUgZiAKMDAwMDAwMDAwOSAwMDAwMCBuIAowMDAwMDAwMDU0IDAwMDAwIG4gCjAwMDAwMDAxMDUgMDAwMDAgbiAKMDAwMDAwMDIxNyAwMDAwMCBuIAowMDAwMDAwMzA0IDAwMDAwIG4gCnRyYWlsZXIKPDwvU2l6ZSA2L1Jvb3QgMSAwIFI+PgpzdGFydHhyZWYKMzY3CiUlRU9GCg==' | base64 -d > /tmp/walk-probe.pdf
  adb shell mkdir -p /sdcard/Documents </dev/null >/dev/null 2>&1
  adb push /tmp/walk-probe.pdf /sdcard/Documents/walk-probe.pdf </dev/null >/dev/null 2>&1
  adb shell am broadcast -a android.intent.action.MEDIA_SCANNER_SCAN_FILE \
    -d file:///sdcard/Documents/walk-probe.pdf </dev/null >/dev/null 2>&1
  adb shell am broadcast -a android.intent.action.MEDIA_SCANNER_SCAN_FILE \
    -d file:///sdcard/Pictures/walk-probe.png </dev/null >/dev/null 2>&1

  # A compressed file, so PreviewCompressedActivity has something to preview. It is a real deflated
  # zip made here, not a text file renamed .zip: the app reads the central directory before it shows
  # anything, and a stub would prove only that the tap happened.
  python3 - <<'ZIP'
import zipfile
with zipfile.ZipFile("/tmp/walk-probe.zip", "w", zipfile.ZIP_DEFLATED) as z:
    z.writestr("walk-probe.txt", "walk probe\n")
ZIP
  adb push /tmp/walk-probe.zip /sdcard/Download/walk-probe.zip </dev/null >/dev/null 2>&1
  adb shell am broadcast -a android.intent.action.MEDIA_SCANNER_SCAN_FILE \
    -d file:///sdcard/Download/walk-probe.zip </dev/null >/dev/null 2>&1
  # Which APK is on the device decides whether the native-only routes can be walked at all: a fast build
  # strips the native libraries the SPen PDF engine needs, so those routes are recorded `skipped` there and
  # walked for real on the native judge (P-14).
  if [ "${SMOKE_STRIP_NATIVE:-0}" = "1" ]; then
    WALK_NATIVE=0
  else
    WALK_NATIVE=${WALK_NATIVE:-1}
  fi
  export WALK_NATIVE
  PKG="$PKG" ACT="$ACT" bash tools/ci/ui-walk.sh
  WALK_STATUS=$?
  echo "walk exit: $WALK_STATUS"
  # The walk is the gate now, so its verdict is this script's verdict. It used to be downgraded to a
  # warning here, which meant a run where every route crashed still ended green - the one outcome the
  # controls forbid, because a green judge is what everything else trusts.
  if [ "$WALK_STATUS" -eq 2 ]; then
    echo "::error::the walk harness failed: it read a window that was not the app, or could not read the screen at all (walk exit 2); see walk/report.txt for wrong-app/dump-failed routes"
    exit 1
  fi
  if [ "$WALK_STATUS" -ne 0 ]; then
    # Say what the walk actually saw, and keep the evidence that says it. Run 53053239856 exited 1 with
    # an empty crashes.txt and an empty crash-buffer.txt, and this line called it "a crash in our
    # process": the walk had failed on a route, the app was fine, and the artifact left nobody able to
    # tell the two apart. The routes that are not ok, whether the process is still up, and the logcat
    # tail at that moment go into the evidence directory, so the next red run names its own cause.
    echo "== walk failed: exit $WALK_STATUS =="
    awk -F'\t' '$2!="ok" && $2!="unverified" && $2!="missing" {printf "  %-24s %-14s %s\n", $1, $2, $4}' \
      "${WALK_OUT:-walk}/report.txt" | tee "${WALK_OUT:-walk}/failed-routes.txt"
    WALK_PID=$(adb shell pidof "$PKG" </dev/null 2>/dev/null | tr -d '\r')
    echo "process after the walk: ${WALK_PID:-gone}" | tee -a "${WALK_OUT:-walk}/failed-routes.txt"
    adb logcat -d -t 300 </dev/null > "${WALK_OUT:-walk}/logcat-at-failure.txt" 2>/dev/null || true
    echo "logcat tail: ${WALK_OUT:-walk}/logcat-at-failure.txt ($(wc -l < "${WALK_OUT:-walk}/logcat-at-failure.txt" 2>/dev/null || echo 0) lines)"
    if grep -q 'FATAL EXCEPTION' "${WALK_OUT:-walk}/crashes.txt" 2>/dev/null; then
      echo "::error::the app crashed (walk exit $WALK_STATUS); see walk/crashes.txt"
    else
      echo "::error::the walk failed without a crash (walk exit $WALK_STATUS): $(head -3 "${WALK_OUT:-walk}/failed-routes.txt" | tr '\n' ' ')"
    fi
    exit 1
  fi
  # And a walk that reached nothing tested nothing. A run that cannot find a single route is not a
  # green run, it is a run whose route table no longer matches the app.
  WALK_OK=$(awk -F'\t' '$2=="ok"' "${WALK_OUT:-walk}/report.txt" 2>/dev/null | wc -l)
  if [ "${WALK_OK:-0}" -eq 0 ]; then
    echo "::error::the walk reached no screen at all (0 ok routes); this run proves nothing about the app"
    exit 1
  fi
  echo "walk reached $WALK_OK route(s) with no crash"

  # A green walk is only as good as what it expects. `missing` is a legitimate row - a screen this build
  # does not have is a finding - but it is also what a screen that has stopped opening looks like, and the
  # walk exits 0 either way. routes.expected.tsv records the status every route is expected to report, so a
  # regression is a red run instead of a shorter report. The check is proved to fail: mark a route `ok`
  # that reports `missing` and it names the route and exits 1.
  # The expected statuses follow the build: a route the native-only list covers is expected `skipped` on a
  # stripped APK and keeps its own expectation on a native one. A run that skipped a route and a run that
  # walked it therefore both compare against what they should have done, not against each other.
  EXPECTED=tools/ci/routes.expected.tsv
  if [ "${WALK_NATIVE:-1}" != "1" ] && [ -f tools/ci/routes.native.tsv ]; then
    EXPECTED="${WALK_OUT:-walk}/routes.expected.tsv"
    awk -F'\t' 'BEGIN{OFS="\t"} FNR==NR { if ($0 !~ /^#/ && NF) skip[$1]=1; next }
                 { if ($1 in skip) $2="skipped"; print }' \
      tools/ci/routes.native.tsv tools/ci/routes.expected.tsv > "$EXPECTED"
  fi
  # And the other direction: a route that only means anything without the native libraries is expected
  # `skipped` on the native build, where the screen it asserts cannot be on show.
  if [ "${WALK_NATIVE:-1}" = "1" ] && [ -f tools/ci/routes.stripped.tsv ]; then
    EXPECTED="${WALK_OUT:-walk}/routes.expected.tsv"
    awk -F'\t' 'BEGIN{OFS="\t"} FNR==NR { if ($0 !~ /^#/ && NF) skip[$1]=1; next }
                 { if ($1 in skip) $2="skipped"; print }' \
      tools/ci/routes.stripped.tsv tools/ci/routes.expected.tsv > "$EXPECTED"
  fi
  if ! python3 tools/ci/check_walk.py "${WALK_OUT:-walk}/report.txt" "$EXPECTED"; then
    echo "::error::the walk did not report the status every route is expected to have; see walk/report.txt and tools/ci/routes.expected.tsv - the file operations below still run, and this job fails on the mismatch at the end"
    ROUTE_MISMATCH=1
  fi

  # The walk can leave the app dead behind it: run 52959271982 reached sixteen routes, reported no crash,
  # and then file-ops found an "Application Error: com.mhmdahmd.myfiles" window in front. The stack
  # was nowhere in the artifact, because crash-buffer.txt and logcat.txt are captured at launch and the
  # walk's own crash scan reads only those. Read the buffers again here and again after the operations, so
  # a crash that happens during the walk or the file operations is attributable instead of anonymous.
  dump_crash() {
    adb logcat -b crash -d > "${WALK_OUT:-walk}/$1-crash-buffer.txt" 2>/dev/null
    adb logcat -d -t 3000 > "${WALK_OUT:-walk}/$1-logcat-tail.txt" 2>/dev/null
    # A crash in the buffer that is not this app's still belongs in the run's output. The harness's own
    # UiAutomation thread dies this way - run 53124492716 (api33) carried "FATAL EXCEPTION: UiAutomation /
    # Bad file descriptor" at 10:22:56 with every route green - and nothing else in the run said so, because
    # that crash exists only in this buffer. A dead accessibility connection turns every later dump into
    # `dump-failed`, so it is worth one line even when it costs nothing this time.
    if grep -q "FATAL EXCEPTION" "${WALK_OUT:-walk}/$1-crash-buffer.txt" 2>/dev/null \
       && ! grep -q "Process: $PKG" "${WALK_OUT:-walk}/$1-crash-buffer.txt" 2>/dev/null; then
      echo "note: the crash buffer carries a crash that is not this app's: $(grep -m1 'FATAL EXCEPTION' "${WALK_OUT:-walk}/$1-crash-buffer.txt" | tr -d '\r')"
    fi
  }
  dump_crash after-walk

  # Screens are not operations. This deletes the probe file through the app's own menus and checks the
  # row is gone; its rows are a report until a run shows they can be trusted, but a crash in it fails the
  # run the same way a walk crash does, because a dead process is a dead process.
  echo "== deleting the probe file through the app =="
  # File operations are part of the gate now, not a note. A run where renaming or deleting does not work
  # is not a green run: the whole point of the walk was to stop shipping a file manager that cannot file.
  PKG="$PKG" ACT="$ACT" OPS_OUT="${WALK_OUT:-walk}" bash tools/ci/file-ops.sh
  OPS_STATUS=$?
  echo "file operations exit: $OPS_STATUS"
  dump_crash after-ops
  if [ "$OPS_STATUS" -eq 2 ]; then
    echo "::error::the file-operations harness could not run: the app was not in front or the screen could not be read; see walk/fileops.txt"
    exit 1
  fi
  if [ "$OPS_STATUS" -ne 0 ]; then
    echo "::error::a file operation failed; walk/fileops.txt carries the screen text and the adb shell ls evidence for each one"
    exit 1
  fi
  if [ -s "${WALK_OUT:-walk}/fileops.txt" ]; then
    cat "${WALK_OUT:-walk}/fileops.txt"
    if awk -F'\t' '$2=="crash"{found=1} END{exit !found}' "${WALK_OUT:-walk}/fileops.txt"; then
      echo "::error::the app crashed during the delete operation; see walk/fileops.txt and walk/crashes.txt"
      exit 1
    fi
  else
    echo "::warning::the file operation produced no rows"
  fi
fi

if [ "$HANDOFF_FAILED" -ne 0 ]; then
  echo "::error::Manage Storage permission hand-off failed; the walk and the file operations above still ran and their rows are the evidence for everything else"
  exit 1
fi

if [ "$ROUTE_MISMATCH" -ne 0 ]; then
  echo "::error::the walk did not report the status every route is expected to have; the file operations above still ran and their rows are the evidence for everything else"
  exit 1
fi
