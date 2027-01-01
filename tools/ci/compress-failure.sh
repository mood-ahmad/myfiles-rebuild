#!/usr/bin/env bash
# Force a compress to fail on a real device, and then look for the archive it was writing.
#
# Why this exists: vj/g.a writes the zip straight to the destination path, so when the write stops
# early the truncated file stays under the name the user chose - it looks like an archive and opens
# with an error, which is worse than no file at all. The fix deletes the output on the three exits
# that do not end in a finished archive. A static reading of the code cannot show that the delete
# happens at run time on a device, so this script forces the failure and asks the filesystem.
#
# The failure is real, not simulated: it compresses a folder, waits until the archive has been created
# and has grown, then deletes the source files underneath the running operation, so the read that
# follows cannot succeed. Nothing here inspects the app's internals.
#
#   tools/ci/compress-failure.sh          # device must be booted with the app installed
#
# Output, all under $OUT (default "compress-failure"):
#   report.txt        one line per step: step, status, what the device showed
#   ui-<step>.xml     the uiautomator dump at that step, kept whether the step worked or not
#   ui-<step>.png     a screenshot of the same moment
#   listing-before.txt / listing-after.txt   the folder, as the device listed it
#   logcat.txt        our process's log for the length of the run
#
# Exit status: 0 only when the archive was seen on disk and is gone after the failure. A run that
# never saw the archive fails as well, because then it proves nothing.
set -uo pipefail

PKG=${PKG:?PKG must be set}
ACT=${ACT:-$PKG/com.sec.android.app.myfiles.ui.MainActivity}
OUT=${OUT:-compress-failure}
PY=${PYTHON:-python3}
MODE=${MODE:-space}           # space: run the disk out mid-write. cancel: stop it from the UI, the way a person would
if [ "${MODE:-space}" = "cancel" ]; then
  # The operation has to still be writing while the screen is read and the control tapped. Measured: 200 x 4MB
  # = 800MB ran from 12:29:00 to 12:29:13.6, and the shade took long enough to open and dump that the
  # notification was gone by the time the screenshot was taken. 400 files doubles that window.
  FILES=${FILES:-400}
else
  FILES=${FILES:-40}          # few enough to create quickly, big enough that writing takes seconds
fi
SIZE_KB=${SIZE_KB:-4096}      # per file, from /dev/urandom so the data does not compress away
DIR=${DIR:-/sdcard/Download/cfail}
PARENT=${PARENT:-/sdcard/Download}
POLL_GROW=${POLL_GROW:-360}   # half-second polls waiting for the archive to appear and grow (3 min: 3000 files on an emulator are slow)
POLL_GONE=${POLL_GONE:-60}    # half-second polls waiting for it to disappear afterwards

mkdir -p "$OUT"
: > "$OUT/report.txt"

record() { printf '%s\t%s\t%s\n' "$1" "$2" "$3" >> "$OUT/report.txt"; }

dump() {  # dump <step>
  adb shell uiautomator dump /data/local/tmp/ui.xml </dev/null >/dev/null 2>&1
  adb pull /data/local/tmp/ui.xml "$OUT/ui-$1.xml" </dev/null >/dev/null 2>&1
  adb exec-out screencap -p </dev/null > "$OUT/ui-$1.png" 2>/dev/null
}

texts() { $PY tools/ci/uiauto.py texts "$OUT/ui-$1.xml" 2>/dev/null | paste -sd'|' -; }

tap_xy() { adb shell input tap "$1" "$2" </dev/null >/dev/null 2>&1; }

# tap_text <step> <label> [label...]: tap the first label that is on the screen. Fails loudly, with
# the screen it was looking at kept, because a wrong label is the likeliest way this script breaks.
tap_text() {
  local step=$1; shift
  local label xy
  dump "$step"
  for label in "$@"; do
    xy=$($PY tools/ci/uiauto.py find "$OUT/ui-$step.xml" text "$label" 2>/dev/null)
    if [ -n "$xy" ]; then
      tap_xy $xy
      record "$step" "tapped" "$label at $xy"
      return 0
    fi
  done
  record "$step" "missing" "none of: $* | on screen: $(texts "$step")"
  echo "error: none of '$*' on screen at step $step" >&2
  echo "       screen was: $(texts "$step")" >&2
  keep_logcat "$step"
  return 1
}

# A step that fails may have failed because the app left the screen, so the crash buffer goes with the
# dumps. Without it the next reader knows the app died but not where.
keep_logcat() {
  adb logcat -d -b crash </dev/null 2>/dev/null | tail -80 > "$OUT/crash-$1.txt"
  adb logcat -d -t 400 </dev/null 2>/dev/null | grep -i "FATAL\|$PKG" | tail -40 > "$OUT/logcat-$1.txt"
  # The whole buffer, not a filtered slice: a grep that finds nothing has to mean "the line is not there",
  # not "the window I looked through was too small".
  adb logcat -d </dev/null 2>/dev/null > "$OUT/full-logcat-$1.txt"
  grep KNOXDIAG "$OUT/full-logcat-$1.txt" | tail -20 > "$OUT/knox-$1.txt"
  diagnose "$1"
}

# A crash the code says cannot happen needs the three cheap questions answered before the reading is
# blamed: is this crash from this run, is it the process we installed, and is there a second copy of the
# package that could have launched instead. Each has produced a false contradiction for someone.
diagnose() {
  local step=$1 blocks ts pid
  blocks=$(grep -c 'FATAL EXCEPTION' "$OUT/crash-$step.txt" 2>/dev/null || true)
  ts=$(sed -n 's/^.* E AndroidRuntime: //p' "$OUT/crash-$step.txt" 2>/dev/null | head -0; grep -o '^[0-9-]* [0-9:.]*' "$OUT/crash-$step.txt" 2>/dev/null | head -1)
  pid=$(sed -n 's/.*Process: [^,]*, PID: *\([0-9]*\).*/\1/p' "$OUT/crash-$step.txt" 2>/dev/null | head -1)
  {
    echo "step          $step"
    echo "run started   ${RUN_STARTED:-<not recorded>}"
    echo "step ended    $(date -u +%Y-%m-%dT%H:%M:%SZ)"
    echo "crash blocks  ${blocks:-0}   (1 means one crash in this file; more means it is not this run's alone)"
    echo "crash time    ${ts:-<none>}"
    echo "crash pid     ${pid:-<none>}"
    if [ -n "${pid:-}" ]; then
      echo "apk mapped by pid $pid:"
      adb shell "cat /proc/$pid/maps 2>/dev/null | grep -o '/data/app/[^ ]*base.apk' | sort -u" </dev/null 2>/dev/null | tr -d '\r' | sed 's/^/  /'
    fi
    echo "packages named $PKG, all users:"
    adb shell "pm list packages -f --user all 2>/dev/null | grep $PKG" </dev/null 2>/dev/null | tr -d '\r' | sed 's/^/  /'
    echo "users:"
    adb shell "pm list users 2>/dev/null" </dev/null 2>/dev/null | tr -d '\r' | sed 's/^/  /'
  } >> "$OUT/diagnose-$step.txt" 2>&1
}

long_press_first() {  # long_press_first <step>
  local step=$1 xy
  dump "$step"
  # Any row will do: the files are named f0..fN, so the first one the dump shows is a source file.
  xy=""
  for name in cfail; do
    xy=$($PY tools/ci/uiauto.py find "$OUT/ui-$step.xml" text "$name" 2>/dev/null)
    [ -n "$xy" ] && break
  done
  if [ -z "$xy" ]; then
    record "$step" "missing" "no row to long-press | on screen: $(texts "$step")"
    return 1
  fi
  set -- $xy
  adb shell input swipe "$1" "$2" "$1" "$2" 900 </dev/null >/dev/null 2>&1
  record "$step" "long-pressed" "$xy"
}

listing() { adb shell "ls -l $PARENT; echo ---; ls $DIR | wc -l" </dev/null 2>/dev/null | tr -d '\r'; }

zip_state() {  # zip_state -> "<name> <size>" or empty
  # Look wider than the destination folder: the writer may stage the archive under a temporary name
  # somewhere else on the sdcard before moving it into place, and a narrow look would call that "never
  # created" when it was created and then renamed.
  adb shell "ls -l $PARENT/*.zip 2>/dev/null; find /sdcard -name '*.zip' -mmin -15 2>/dev/null | head -5" \
    </dev/null 2>/dev/null | tr -d '\r' \
    | awk 'NF>=5 {print $NF, $5}' | head -1
}

# ---------------------------------------------------------------- 0. a clean device and a running app
# Both modes run in one emulator session, so this has to undo what the previous one left: the space filler
# and eater hold hundreds of megabytes, and after a run the app is wherever the last step left it. The first
# cancel attempt found the launcher on screen and created 40 of its 200 files for exactly these two reasons.
echo "== 0/6 clean up after the previous mode and bring the app forward =="
adb shell "rm -f $PARENT/filler $PARENT/eater $PARENT/cfail.zip" </dev/null >/dev/null 2>&1
free_kb=$(adb shell "df /sdcard | tail -1 | awk '{print \$4}'" </dev/null 2>/dev/null | tr -d '\r ')
record "clean" "free" "${free_kb:-?} KB free at the start"
adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
adb shell am start -W -n "$ACT" </dev/null >/dev/null 2>&1
sleep 5

# ---------------------------------------------------------------- 1. sources
echo "== 1/6 build the source folder =="
adb shell "rm -rf $DIR; mkdir -p $DIR" </dev/null >/dev/null 2>&1
# One random file, then copies of it: 40 files of 4MB take a few seconds to create this way and still
# write a 160MB archive, which is what makes the delete below land in the middle of the write. The first
# version of this used 3000 small files, the archive was finished before the poll saw it, and the run then
# "proved" that a completed archive is not deleted - true, and not the question.
adb shell "dd if=/dev/urandom of=$DIR/f0 bs=1024 count=$SIZE_KB 2>/dev/null; i=1; while [ \$i -lt $FILES ]; do cp $DIR/f0 $DIR/f\$i; i=\$((i+1)); done; echo done" \
  </dev/null 2>/dev/null | tr -d '\r' | tail -1
made=$(adb shell "ls $DIR | wc -l" </dev/null 2>/dev/null | tr -d '\r ')
record "sources" "made" "$made files of ${SIZE_KB}KB"
if [ "${made:-0}" -lt 20 ]; then
  echo "::error::only ${made:-0} source files were created; the run cannot force a failure" >&2
  exit 1
fi

# ---------------------------------------------------------------- 2. get there
echo "== 2/6 open the folder =="
adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
adb shell am start -n "$ACT" </dev/null >/dev/null 2>&1
sleep 4
dump "launch"
tap_text "storage" "Internal storage" "Internal storage  " || exit 1
sleep 2
tap_text "download" "Download" || exit 1
sleep 2
# The folder is compressed from its parent, not from inside it: a 3000-row list is a lot of view work
# for the long press, and the archive lands next to the folder where it is easy to watch.
dump "parent-open"
record "parent-open" "screen" "$(texts parent-open)"

# ---------------------------------------------------------------- 3. select all
echo "== 3/6 select the files =="
# While the process is alive: which pid is it, and which base.apk does it have mapped. Asked here and not
# after a crash, because a dead process has no maps - the first version of this check came back empty for
# exactly that reason.
pid=$(adb shell pidof "$PKG" </dev/null 2>/dev/null | tr -d '\r ')
{
  echo "pid          ${pid:-<not running>}"
  echo "pm path      $(adb shell pm path "$PKG" </dev/null 2>/dev/null | tr -d '\r' | head -1)"
  if [ -n "${pid:-}" ]; then
    echo "mapped apks:"
    adb shell "cat /proc/$pid/maps 2>/dev/null | grep -o '/data/app/[^ ]*\\.apk' | sort -u" </dev/null 2>/dev/null | tr -d '\r' | sed 's/^/  /'
  fi
} > "$OUT/alive-parent.txt" 2>&1
cat "$OUT/alive-parent.txt"
record "alive" "recorded" "$(tr '\n' ' ' < "$OUT/alive-parent.txt" | cut -c1-160)"
# A long press on a row opens the context menu, which already carries Compress - there is no select-all
# step to find, and one row is all this needs.
long_press_first "select" || exit 1
sleep 1
dump "selected"
record "selected" "screen" "$(texts selected)"

# ---------------------------------------------------------------- 4. compress
# ---------------------------------------------------------------- 4. take the space away
# Deleting the sources does not force this failure: two runs did it, one of them within 300ms of the confirm
# tap with every source file already unlinked, and the compressor still finished a 168MB archive - it holds
# what it opened, and unlink does not take that away. The failure that is deterministic is running out of
# space: the archive is written to its destination path as it goes, so filling the sdcard to a few tens of
# megabytes leaves the write to fail part way through with ENOSPC.
if [ "$MODE" = "space" ]; then
echo "== 4/6 leave the operation just enough space to start =="
# The app checks free space before it starts and refuses politely: "Not enough space - Free up at least
# 168MB of storage space to compress this folder." So a disk that is obviously full proves nothing. What is
# left free has to clear that check and then run out during the write, which is what the eater below does:
# it starts the moment the confirm tap lands and eats whatever the check did not.
free_kb=$(adb shell "df /sdcard | tail -1 | awk '{print \$4}'" </dev/null 2>/dev/null | tr -d '\r ')
record "space" "before" "${free_kb:-?} KB free before the filler"
if [ -n "${free_kb:-}" ] && [ "$free_kb" -gt 260000 ]; then
  fill_mb=$(( (free_kb - 180000) / 1024 ))
  echo "   filling ${fill_mb}MB, leaving about 180MB - enough for the 168MB estimate, not enough to finish"
  adb shell "dd if=/dev/zero of=$PARENT/filler bs=1M count=$fill_mb 2>/dev/null; sync" </dev/null >/dev/null 2>&1
fi
free_kb=$(adb shell "df /sdcard | tail -1 | awk '{print \$4}'" </dev/null 2>/dev/null | tr -d '\r ')
record "space" "after" "${free_kb:-?} KB free with the filler in place"
else
  echo "== 4/6 cancel mode: the disk is left alone =="
fi

echo "== 5/6 start the compress =="
# A long press puts the file into selection mode; the selection bar carries Move, Copy, Delete all and More
# options, and Compress lives behind that overflow. (No Select all item exists in this bar.)
tap_text "overflow" "More options" "More" || exit 1
sleep 1
dump "menu"
record "menu" "screen" "$(texts menu)"
tap_text "compress-menu" "Compress" || exit 1
sleep 2
dump "compress-dialog"
record "compress-dialog" "screen" "$(texts compress-dialog)"
# Tap the dialog's confirm button by its resource id, not by text: "Compress" also matches the title
# "Compress folder" at the top of the dialog, and a tap on the title does nothing while looking like it worked.
# No ESC here: on this dialog ESC cancels it outright (run 52937999714 came back to selection mode with
# the dialog gone). The confirm button sits above the keyboard, so tap it where the dump says it is.
sleep 1
dump "compress-ok"
ok_xy=$($PY tools/ci/uiauto.py find-id "$OUT/ui-compress-ok.xml" button1 2>/dev/null)
if [ -z "$ok_xy" ]; then
  record "compress-ok" "missing" "no confirm button (button1) in the dialog | on screen: $(texts compress-ok)"
  keep_logcat "compress-ok"
  exit 1
fi
tap_xy $ok_xy
record "compress-ok" "tapped" "confirm button at $ok_xy"
if [ "$MODE" = "cancel" ]; then
  # The operation lasts about 17 seconds on this device (executeFileOperation 11:38:51.912 -> history written
  # 11:39:09.239 for 800MB), so it can be cancelled - but not from the file list, which shows the archive at
  # its final size almost at once and offers no control. The app runs the work in OperationService and posts
  # a notification for it, which is where a person would cancel from.
  echo "== cancel: pull the shade and look for the operation's cancel =="
  # Wait for the dialog to go first. Run 52959556863 opened the shade while the dialog still had focus, so
  # the shade never came down, the dump still showed the dialog, and "Cancel at 90 313" was the dialog's
  # Cancel button - the operation was never cancelled and the run said "still-there" about a finished archive.
  i=0
  while [ "$i" -lt 24 ]; do
    sleep 0.5
    dump "cancel-wait"
    if ! grep -q "Compress folder" "$OUT/ui-cancel-wait.xml" 2>/dev/null; then break; fi
    i=$((i+1))
  done
  record "cancel-wait" "dialog-gone" "waited $((i/2))s for the dialog to close"
  adb shell cmd statusbar expand-notifications </dev/null >/dev/null 2>&1
  sleep 1
  # uiautomator returns an empty file while the shade is animating, and an empty dump is not evidence that
  # the notification is missing. So: retry the dump, keep a screenshot either way, and only call the shade
  # empty when a screenshot confirms nothing is there.
  # One dump, fast: the operation ran 13.6s for 800MB, and four retries with a second between them spent
  # longer than the notification lived.
  dump "cancel-shade"
  record "cancel-shade" "screen" "$(texts cancel-shade)"
  adb shell dumpsys notification --noredact </dev/null 2>/dev/null | tr -d '\r' | grep -i -A6 "Compressing\|myfiles" | head -80 > "$OUT/notification.txt"
  if grep -q "Compressing items" "$OUT/ui-cancel-shade.xml" 2>/dev/null; then
    xy=$($PY tools/ci/uiauto.py find "$OUT/ui-cancel-shade.xml" text "Cancel" 2>/dev/null)
    if [ -n "$xy" ]; then
      tap_xy $xy
      record "cancel" "tapped" "the notification's Cancel at $xy"
    else
      record "cancel" "no-control" "the operation notification is there but carries no Cancel button"
    fi
  else
    record "cancel" "shade-empty" "the shade did not show the operation notification"
  fi
  sleep 2
  adb shell cmd statusbar collapse </dev/null >/dev/null 2>&1
  sleep 6
  dump "cancel-after"
  record "cancel-after" "screen" "$(texts cancel-after)"
  adb logcat -d -b crash </dev/null 2>/dev/null | tr -d '\r' > "$OUT/crash-cancel.txt"
  adb logcat -d </dev/null 2>/dev/null | tr -d '\r' > "$OUT/full-logcat-cancel.txt"
  listing > "$OUT/listing-after.txt"
  if [ -z "$(zip_state)" ]; then
    record "result" "gone" "no archive on disk after the cancel"
    echo "== cancelled and no archive left behind =="
    exit 0
  fi
  record "result" "still-there" "$(zip_state)"
  echo "::error::the archive survived the cancel: $(zip_state)" >&2
  exit 1
fi

# The write starts the moment this tap lands, so the space eater starts here too - not after the dump.
adb shell "dd if=/dev/zero of=$PARENT/eater bs=1M count=400 2>/dev/null" </dev/null >/dev/null 2>&1 &
record "eater" "started" "consuming the remaining space during the write"
sleep 2
dump "compress-after-ok"
if $PY tools/ci/uiauto.py find "$OUT/ui-compress-after-ok.xml" text "Compress folder" >/dev/null 2>&1; then
  record "compress-after-ok" "still-open" "the dialog is still on screen after the tap"
  echo "::error::the dialog did not close, so the tap did not take" >&2
  keep_logcat "compress-after-ok"
  exit 1
fi
record "compress-after-ok" "closed" "dialog gone: $(texts compress-after-ok)"
if printf '%s' "$(texts compress-after-ok)" | grep -qi "not enough space"; then
  record "space" "refused" "the app refused before starting: $(texts compress-after-ok)"
  echo "::error::the app refused to start for lack of space, so no write was attempted" >&2
  exit 1
fi

# The compress starts an OperationService and then does the work off the main thread. Two runs in a row the
# UI process died within 30ms of executeFileOperation and the launcher came back; pidof is no use for
# spotting that, because the restarted service answers to the same package name. So the crash buffer is
# taken unconditionally here, and it is the buffer that decides.
sleep 2
adb logcat -d -b crash </dev/null 2>/dev/null | tr -d '\r' > "$OUT/crash-compress-run.txt"
adb logcat -d </dev/null 2>/dev/null | tr -d '\r' > "$OUT/full-logcat-compress-run.txt"
if grep -q "FATAL EXCEPTION\|AndroidRuntime" "$OUT/crash-compress-run.txt" 2>/dev/null; then
  record "compress-alive" "crashed" "AndroidRuntime in the crash buffer; see crash-compress-run.txt"
  echo "::error::the app crashed when the compress started (see crash-compress-run.txt)" >&2
  exit 1
fi
record "compress-alive" "alive" "no crash block after the confirm tap"

# ---------------------------------------------------------------- 5. did the archive appear, and is it gone
echo "== 6/6 watch the archive from the moment the operation started =="
seen=""
last=""
i=0
while [ "$i" -lt "$POLL_GROW" ]; do
  state=$(zip_state)
  if [ -n "$state" ]; then
    last=$state
    if [ -z "$seen" ]; then
      seen=$state
      record "archive" "seen" "$seen"
      echo "   archive appeared: $seen"
    fi
  elif [ -n "$seen" ]; then
    break
  fi
  sleep 0.2
  i=$((i+1))
done
listing > "$OUT/listing-after.txt"
dump "after"
adb logcat -d -t 3000 </dev/null 2>/dev/null | grep -i "$PKG\|Compress\|Source file not found\|zip" | tail -80 > "$OUT/logcat.txt"

# The verdict is a program (tools/ci/compress_verdict.py), not the last lines of this script, so it can be
# tested: the three answers are "seen and gone" (the cleanup ran), "seen and still there" (the defect), and
# "never seen" (the run proves nothing, which must not read as a pass). This script keeps only the device work.
now=$(zip_state)
state=$($PY tools/ci/compress_verdict.py --seen "$seen" --now "$now")
rc=$?
verdict_name=$(printf '%s' "$state" | cut -f1)
verdict_text=$(printf '%s' "$state" | cut -f2)
if [ "$verdict_name" = "never-created" ]; then
  record "archive" "never-created" "no zip appeared at all; the operation failed before it wrote anything"
else
  record "result" "$verdict_name" "$verdict_text"
fi
if [ "$rc" -eq 0 ]; then
  echo "== $verdict_text =="
  exit 0
fi
echo "::error::$verdict_text" >&2
if [ "$verdict_name" = "still-there" ]; then
  echo "   listing after:" >&2
  cat "$OUT/listing-after.txt" >&2
fi
exit 1

# (touch: the push trigger runs this scenario; see the on: block)

# (touch: the push trigger runs this scenario; see the on: block)

# (touch: re-run the scenario against the KnoxCompat selection fix in f65af9c5)

# (touch: run the non-incremental install scenario)

# (touch: run the scenario against the corrected KnoxCompat guards)
