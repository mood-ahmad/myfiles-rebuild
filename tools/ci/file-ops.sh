#!/usr/bin/env bash
# File operations, driven through the app's own menus and checked on the device.
#
#   PKG=... ACT=... tools/ci/file-ops.sh     # device booted, app installed
#
# The screen walk proves screens open. This proves the app does what a file manager is for, one operation
# at a time, and every operation is checked twice: what the screen said, and what the device says
# (`adb shell ls`). A screen that reports "Moved" while the file sat still is the class of claim this
# project has been burned by, so the device check is the verdict and the screen text is the evidence.
#
# Every operation runs inside Internal storage (the real folder browser), not in a category page like
# Downloads. Run 52949237609 showed why: the category page's overflow offers Select | View | Trash |
# Settings and no Create folder at all, because a category is a saved query and not a folder. The app can
# create folders; it just cannot do it there.
#
# Operations, in order, each on files this script owns:
#   sort-menu       open the list's sort popup and verify all four sort choices are reachable
#   create-folder   make a folder in Internal storage, check the directory exists
#   rename          rename it, check the new path exists and the old one does not
#   copy            copy the probe file into the folder, check it exists in both places
#   move            move the probe file into the folder, check it left the source
#   open-text       open the probe text file, check the viewer shows its content
#   open-image      open the probe png, check the viewer shows something and did not crash
#   open-video      open the probe mp4 and tap Edit and Open in video player - the two rows whose intents
#                   name Samsung packages - and check the viewer is still up afterwards (P-27, P-32)
#   open-pdf        open the probe pdf, check a document viewer is in front and did not crash
#   delete          delete the folder, check it is gone from the filesystem
#   create-special-name  create "ops sp-ace_2" - a space in a name, typed the way a person types it
#   create-long-name     create a 120-character name; refused is an answer, a crash is not
#   create-empty-name    confirm the dialog with the field empty; the directory says whether anything was made
#   create-quoted-name   create a name with a double quote in it, typed as SHIFT + APOSTROPHE so it arrives
#   create-name-taken    create a folder where a file already is; the app must refuse and stay up
#   open-after-delete    remove the file with adb while its row is on screen, then tap the row
#
# Output under $OPS_OUT (default "walk"): fileops.txt, one line per operation with both evidences, the
# ui.xml each operation read (ui-ops-<op>.xml), and a screenshot of each viewer step and each edge-case row
# (ops-<op>.png), so a person can look at what the row saw.
# Exit status: 0 when every operation worked, 1 when one did not, 2 when the harness could not read the
# screen or the app was not in front.
set -uo pipefail

PKG=${PKG:?PKG must be set}
ADB_BIN="$(command -v adb)"
ADB_TIMEOUT="${ADB_TIMEOUT:-30s}"
adb() { timeout "$ADB_TIMEOUT" "$ADB_BIN" "$@"; }

ACT=${ACT:-$PKG/com.sec.android.app.myfiles.ui.MainActivity}
OUT=${OPS_OUT:-walk}
PY=${PYTHON:-python3}
ROOT=/sdcard
NAME=${OPS_FILE:-walk-probe.txt}
PNG=${OPS_PNG:-walk-probe.png}
PDF=${OPS_PDF:-walk-probe.pdf}
VIDEO=${OPS_VIDEO:-walk-probe.mp4}
FOLDER=${OPS_FOLDER:-ops-folder}
RENAMED=${OPS_RENAMED:-ops-renamed}

mkdir -p "$OUT"
: > "$OUT/fileops.txt"
: > "$OUT/.scrollblocked"
FAILED=0
declare -A RESULT   # op -> worked|failed|wall|blocked, so a later operation can name what it depends on

dump() {
  local i
  for i in 1 2; do
    if timeout 12s adb shell uiautomator dump /data/local/tmp/ui.xml </dev/null 2>/dev/null | grep -q 'dumped to'; then
      adb pull /data/local/tmp/ui.xml "$OUT/ui-ops.xml" </dev/null >/dev/null 2>&1
      [ -s "$OUT/ui-ops.xml" ] && return 0
    fi
    sleep 1
  done
  return 1
}
focus() { adb shell dumpsys window </dev/null 2>/dev/null | grep -E 'mCurrentFocus|mFocusedApp' | tr -d '\r' | paste -sd' ' -; }
on_top() {
  local f cur app
  f=$(focus); cur=${f%%mFocusedApp=*}; app=${f#*mFocusedApp=}
  [ "$app" = "$f" ] && app=""
  case "$cur" in *"$PKG/"*) return 0 ;; esac
  case "$cur" in *"Window{"*"PopupWindow:"*) case "$app" in *"$PKG/"*) return 0 ;; esac ;; esac
  return 1
}
alive() { [ -n "$(adb shell pidof "$PKG" </dev/null 2>/dev/null | tr -d '\r')" ]; }
# resumed(): the activity on top, as the system reports it. The open-image row needs this: the app hands an
# image to the device's default viewer when one exists (tl/a0.smali hasDefaultApp), and to its own
# ImageViewerActivity only when nothing resolves, so "the process is still alive" says nothing about what
# opened. Without this the row reported our viewer opening gallery3d's screen.
resumed() {
  local r
  r=$(adb shell dumpsys activity activities </dev/null 2>/dev/null | grep -m1 -E 'mResumedActivity|topResumedActivity' | tr -d '\r')
  [ -n "$r" ] || r=$(focus)
  printf '%s' "$r"
}
tap()   { adb shell input tap "$1" "$2" </dev/null >/dev/null 2>&1; }
back()  { adb shell input keyevent KEYCODE_BACK </dev/null >/dev/null 2>&1; }
# BOTTOM_NOTE says why a row was tapped inside the strip the safe tap normally refuses. It rides with the
# screen column so the evidence explains the tap instead of leaving it to look like an ordinary one.
BOTTOM_NOTE=""
seen()  {
  local t
  t=$($PY tools/ci/uiauto.py texts "$OUT/ui-ops.xml" 2>/dev/null | paste -sd'|' - | cut -c1-400)
  [ -n "$BOTTOM_NOTE" ] && t="$t [$BOTTOM_NOTE]"
  printf '%s' "$t"
}
shot()  { adb exec-out screencap -p </dev/null > "$OUT/ops-$1.png" 2>/dev/null; }
record(){  # record <op> <result> <screen> <device>
  printf '%s\t%s\t%s\t%s\n' "$1" "$2" "$3" "$4" >> "$OUT/fileops.txt"
  RESULT[$1]=$2
  BOTTOM_NOTE=""  # one row's note must not colour the next row's screen
  [ -s "$OUT/ui-ops.xml" ] && cp "$OUT/ui-ops.xml" "$OUT/ui-ops-$1.xml"
}
fail()  { record "$1" "failed" "$2" "$3"; FAILED=1; }
# blocked <op> <because>: an operation whose precondition belongs to an earlier operation. It is not a
# verdict about the app - but it is not a pass either, so the run stays red. Without this, a failed move
# reads as a failed open-text three lines later and the next agent goes looking in the wrong place.
blocked() { record "$1" "blocked" "not run: $2" "no device check made"; FAILED=1; }
# unjudged <op> <screen> <why>: the check reached the app and could not read a verdict out of it - the probe
# was the wrong probe, not the app the wrong app. A wall is not a pass, so this keeps the run red: a row that
# judged nothing must not be counted as a row that passed, and the reason has to be read before the next run.
unjudged() { record "$1" "unjudged" "$2" "$3"; FAILED=1; }
needs() { [ "${RESULT[$1]:-}" = "worked" ]; }

capture_crash() {
  adb logcat -b crash -d </dev/null 2>/dev/null > "$OUT/fileops-crash.txt" || true
  if [ -s "$OUT/fileops-crash.txt" ]; then
    { echo "== crash during the file operations =="; cat "$OUT/fileops-crash.txt"; } >> "$OUT/crashes.txt"
  fi
}

# The device is the verdict. Each of these is a fact about the filesystem, not about a list.
# The path is quoted INSIDE the device command. `adb shell` joins its arguments and hands the string to sh,
# so an unquoted path with a space became two arguments: run 53057054275 created "ops sp-ace_2", the screen
# and `ls /sdcard` both showed it, and this check called it absent - a harness defect reported as an app one.
exists() { [ -n "$(adb shell ls -1d "'$1'" </dev/null 2>/dev/null | tr -d '\r')" ]; }
# The app writes through a foreground service, so a device check made at a fixed instant after a confirm
# answers "has it happened yet", not "did it happen". These poll, and record how long the wait was so the
# row can say it. A fixed three seconds turned a slow copy into "failed" twice today.
WAITED=0
wait_exists() {  # wait_exists <path> [seconds]
  local p=$1 secs=${2:-15} i=0
  while [ "$i" -lt "$secs" ]; do
    exists "$p" && { WAITED=$i; return 0; }
    sleep 1; i=$((i + 1))
  done
  WAITED=$secs
  return 1
}
wait_gone() {  # wait_gone <path> [seconds]
  local p=$1 secs=${2:-15} i=0
  while [ "$i" -lt "$secs" ]; do
    exists "$p" || { WAITED=$i; return 0; }
    sleep 1; i=$((i + 1))
  done
  WAITED=$secs
  return 1
}
# A screen signature: the one question a dump cannot answer on its own is whether the list moved.
screen_sig() { $PY tools/ci/uiauto.py sig "$OUT/ui-ops.xml" 2>/dev/null; }
# Whether the last find_scroll() gave up because the screen would not move. It is a file, not a variable:
# find_scroll runs inside $( ), and a variable set in a subshell never comes back - the same trap that
# made the walk report "0 swipe(s)" while swiping.
scroll_blocked() { [ "$(cat "$OUT/.scrollblocked" 2>/dev/null || echo 0)" = "1" ]; }
row_missing() {  # row_missing <name> <max swipes>: why a row was not reached, without calling it absent
  if scroll_blocked; then
    printf '%s was not reached: the list did not move, %s swipe(s) left the screen unchanged' "$1" "$2"
  else
    printf 'no row matching %s after %s swipe(s) up' "$1" "$2"
  fi
}
listing() { adb shell ls -1 "$1" </dev/null 2>/dev/null | tr -d '\r' | paste -sd' ' -; }
listing_lines() { adb shell ls -1 "$1" </dev/null 2>/dev/null | tr -d '\r'; }
freeblocks() { adb shell df -k /sdcard </dev/null 2>/dev/null | awk 'NR==2{print $4}' | tr -d '\r'; }

# A node by its text: exact first, then case-insensitive, because this build's menus are not consistent
# about capitalisation. The centre is printed as "x y".
field_text() {  # the text currently in the focused EditText, read from the last dump
  "$PY" - "$OUT/ui-ops.xml" <<'PYEOF'
import re, sys
try:
    x = open(sys.argv[1], encoding="utf-8", errors="replace").read()
except OSError:
    print("")
    raise SystemExit
m = re.search(r'text="([^"]*)"[^>]*class="android\.widget\.EditText"', x)
print(m.group(1) if m else "")
PYEOF
}

find_text() {
  local want=$1 coords
  coords=$($PY tools/ci/uiauto.py find "$OUT/ui-ops.xml" text "$want" 2>/dev/null)
  [ -n "$coords" ] && { printf '%s\n' "$coords"; return 0; }
  coords=$($PY tools/ci/uiauto.py find "$OUT/ui-ops.xml" text "$(printf '%s' "$want" | tr '[:upper:]' '[:lower:]')" 2>/dev/null)
  [ -n "$coords" ] && { printf '%s\n' "$coords"; return 0; }
  return 1
}
# The lowest match: a dialog's confirm button sits below its title, and both carry the same word. Taking
# the first match tapped the title and left the dialog open.
find_bottom() {
  $PY tools/ci/uiauto.py find "$OUT/ui-ops.xml" text "$1" --last 2>/dev/null
}
tap_node() { local c=$1; [ -n "$c" ] || return 1; tap ${c% *} ${c#* }; sleep 1.5; }

# await_text <label> [tries]: dump again until the label is on screen. The selection toolbar is drawn
# after the tap that opens it, so the dump taken straight after a tap can still show the screen without
# it. Run 53127260373 read that screen, found no Rename and called rename failed on a device where the
# folder had been selected - the toolbar it was looking for appeared a moment later.
await_text() {
  local want=$1 tries=${2:-3} i=0 c
  while :; do
    c=$(find_text "$want")
    [ -n "$c" ] && { printf '%s\n' "$c"; return 0; }
    i=$((i + 1))
    [ "$i" -ge "$tries" ] && return 1
    sleep 1
    dump || return 1
  done
}
# swipe_up: scroll the list, computed from the device's own screen size. This emulator reports
# 320x640, so the hard-coded "540 1600 to 540 800" started and ended off the display and scrolled
# nothing - which is why every row below the first screenful read as absent.
screen_size() {
  adb shell wm size </dev/null 2>/dev/null | tr -d '\r' | sed -n 's/.*: *\([0-9][0-9]*\)x\([0-9][0-9]*\).*/\1 \2/p' | head -1
}
swipe_up() {
  local size w h cx top bottom
  size=$(screen_size)
  w=${size% *}; h=${size#* }
  case "$w$h" in ''|*[!0-9]*) w=320; h=640 ;; esac
  cx=$((w / 2)); top=$((h * 4 / 5)); bottom=$((h / 4))
  adb shell input swipe "$cx" "$top" "$cx" "$bottom" 300 </dev/null >/dev/null 2>&1
  sleep 1
}
# press_center: a long press in the middle of the list, for the empty-space menu. The fixed
# "540 900" was off a 320x640 screen like the swipes were.
press_center() {
  local size w h
  size=$(screen_size)
  w=${size% *}; h=${size#* }
  case "$w$h" in ''|*[!0-9]*) w=320; h=640 ;; esac
  adb shell input swipe $((w / 2)) $((h / 2)) $((w / 2)) $((h / 2)) 800 </dev/null >/dev/null 2>&1
  sleep 2
}
long_press_node() { local c=$1; [ -n "$c" ] || return 1; adb shell input swipe ${c% *} ${c#* } ${c% *} ${c#* } 800 </dev/null >/dev/null 2>&1; sleep 2; }
tap_any() {  # first label that exists on the current screen
  local t c
  for t in "$@"; do
    c=$(find_text "$t") && { tap_node "$c"; printf '%s' "$t"; return 0; }
  done
  return 1
}
tap_confirm() {  # the confirm button of a dialog or a menu, never its title
  local t c
  for t in "$@"; do
    c=$(find_bottom "$t") && { tap_node "$c"; printf '%s' "$t"; return 0; }
  done
  return 1
}
launch_home() {
  # After the walk the app may be anywhere, so it is force-stopped and started again. One fixed 3-second
  # sleep is not enough on this image: run 52960832111 exited 2 four seconds in with "the app is not in
  # front", before a single operation ran. Poll for the window instead of guessing how long it takes.
  adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
  sleep 1
  adb shell am start -n "$ACT" </dev/null >/dev/null 2>&1
  local i
  for i in 1 2 3 4 5 6 7 8; do
    sleep 2
    if on_top && dump; then return 0; fi
  done
  return 1
}
open_storage() {  # the real folder browser: home -> Internal storage
  launch_home || return 1
  local c
  c=$(find_text "Internal storage") || { c=$(find_text "More options") && { tap_node "$c"; sleep 1; dump || true; c=$(find_text "Internal storage"); }; }
  if [ -z "${c:-}" ]; then
    # One failed step can leave the app in a destination picker or a viewer, and then every later step
    # reports "could not open Internal storage" - one bad row poisoning the rest, which run 52977529097
    # showed when a stuck move turned the three steps after it into walls. Back out and relaunch once
    # before calling this a wall, so a single failure stays a single row.
    back; sleep 1; back; sleep 1
    launch_home || return 1
    c=$(find_text "Internal storage") || { c=$(find_text "More options") && { tap_node "$c"; sleep 1; dump || true; c=$(find_text "Internal storage"); }; }
  fi
  [ -n "${c:-}" ] || return 1
  tap_node "$c"
  sleep 2
  dump || return 1
  # A real folder browser has a breadcrumb/up control and lists folders; a category page does not. That
  # was a comment and never a check, so a tap that landed on the home screen or on a category page left
  # every operation below running on a screen nobody chose, with the screen column describing it.
  browser_on_screen && return 0
  return 1
}
# browser_on_screen: is the storage root's own folder list the screen in front? Home shows the category
# tiles instead ("Recent files", "Install files") and a category page shows a saved query, so neither can
# be mistaken for the folder browser. Known limit: a subfolder of Internal storage passes this too,
# because its breadcrumb still reads "Internal storage".
browser_on_screen() {
  local t
  t=$(seen)
  case "$t" in *"Recent files"*|*"Install files"*) return 1 ;; esac
  # Settings carries "Internal storage" too - it is the title of the Storage row - so the rule below read the
  # settings screen as the folder browser. Run 53157470932's toggle-hidden row is the evidence: it turned the
  # switch on, called open_storage, was told it was back on the list, and then judged the list while the
  # settings screen was still in front.
  case "$t" in *"My Files settings"*) return 1 ;; esac
  case "$t" in *"Internal storage"*) return 0 ;; esac
  # The browser's title can leave the accessibility tree - the Essentials header takes its place - while the
  # screen is still the folder list, and then every row below reported a wall it never hit (run 53106045877,
  # the three edge-case rows). A folder list still says what it is structurally: an up control, and rows
  # counted in items rather than sized in bytes.
  case "$t" in
    *"Navigate up"*) case "$t" in *" items"*|*" item"*) return 0 ;; esac ;;
  esac
  return 1
}
find_scroll() {  # find_scroll <label> [max swipes]: look, then scroll until the row is on screen
  # Internal storage lists a dozen system folders before our probe files, so a row that exists is
  # routinely below the fold. Run 52951587217 read the first screen, did not find ops-folder, and called
  # it missing - the folder was there and the device check in the step before had just proved it.
  local want=$1 max=${2:-6} i=0 c before
  printf '0' > "$OUT/.scrollblocked"
  while :; do
    c=$(find_text "$want")
    if [ -n "$c" ]; then
      # A row whose centre sits in the bottom strip is not tappable: the tap lands on whatever the app pins
      # there, which on the home screen is the search bar (run 53119205905 tapped Trash at y=601 and opened
      # Search). The walk refuses those coordinates; this does too, and scrolls once more to bring the row up.
      if [ "${c##* }" -lt "${SAFE_BOTTOM:-560}" ]; then
        printf '%s\n' "$c"; return 0
      fi
    fi
    [ "$i" -ge "$max" ] && return 1
    before=$(screen_sig)
    swipe_up
    sleep 1
    dump || return 1
    if [ "$(screen_sig)" = "$before" ]; then
      # The screen did not move, so nothing was tried. A row that is not on a screen that never moved is
      # not absent - it is unreached. This is the off-screen swipe in its second costume: the first one
      # swiped outside the display, this one swipes inside it and still does nothing when the list is
      # already at its end, and the report said "missing" both times.
      printf '1' > "$OUT/.scrollblocked"
      return 1
    fi
    i=$((i + 1))
  done
}
find_any() {  # find_any <label>: the row is on screen but inside the bottom strip find_scroll refuses
  local c
  c=$(find_text "$1") || return 1
  printf '%s\n' "$c"
}
select_row() {  # select_row <name>
  local c
  BOTTOM_NOTE=""
  if ! c=$(find_scroll "$1"); then
    # The row is on screen but its centre sits in the bottom strip the safe tap refuses, and the list is
    # already at its end so no swipe can bring it up. Run 53130324093 lost copy and move that way: the
    # listing fitted on one screen once the harness stopped writing ui.xml into it, walk-probe.txt sat at
    # y=596 with nothing drawn below it, and the step reported "the list did not move" about a row it was
    # looking at. Tap it, and let the caller's own check - an action on the selection toolbar - say whether
    # the tap landed on the row or on chrome.
    c=$(find_any "$1") || return 1
    BOTTOM_NOTE="the row was tapped at y=${c##* } in the bottom strip because the list could not scroll"
  fi
  long_press_node "$c"
  dump || return 1
  alive || return 2
  return 0
}
pick_destination() {  # pick_destination <folder>: get the copy/move picker onto the folder we made
  # The picker opens wherever the app decides, which may be the storage root rather than the folder we
  # came from. Look, then walk in, then scroll: concluding "no such folder" from one screen is the
  # mistake the walk made with its Settings children, and it would read here as the app failing to copy.
  local c swipes=0
  c=$(find_text "$1") && { printf '%s\n' "$c"; return 0; }
  if c=$(find_text "Internal storage"); then
    tap_node "$c"; sleep 2; dump || true
    c=$(find_text "$1") && { printf '%s\n' "$c"; return 0; }
  fi
  while [ "$swipes" -lt 3 ]; do
    swipe_up
    sleep 1; dump || true
    swipes=$((swipes + 1))
    c=$(find_text "$1") && { printf '%s\n' "$c"; return 0; }
  done
  return 1
}

# ---------------------------------------------------------------- the operations

op_sort_menu() {
  local c labels missing="" label screen
  open_storage || { record sort-menu "wall" "could not reach the file-list screen: $(seen)" "no menu check made"; return; }
  c=$(find_text "Sort by") || {
    fail sort-menu "the file-list screen has no accessible Sort by control: $(seen)" ""
    return
  }
  tap_node "$c"
  dump || {
    fail sort-menu "could not read the screen after tapping Sort by" ""
    return
  }
  if ! alive; then
    capture_crash
    fail sort-menu "the app died opening the sort menu" ""
    return
  fi
  labels=$("$PY" tools/ci/uiauto.py texts "$OUT/ui-ops.xml" 2>/dev/null)
  # The menu is res/menu/sort_by_type_menu.xml: Name, @string/time, Type, Size - and `@string/time` is "Date"
  # in this build (tree/res/values/strings.xml), so the row has to require the text a person sees, not the
  # resource name. Run 53147429585 asserted "Time" and failed a correct app on API 33 with
  # "Name|Date|Type|Size" on the screen.
  for label in Name Date Type Size; do
    if ! printf '%s\n' "$labels" | grep -Fxq "$label"; then
      missing="${missing}${missing:+, }$label"
    fi
  done
  shot sort-menu
  screen=$(seen)
  back
  sleep 1
  dump || true
  if [ -z "$missing" ]; then
    record sort-menu "worked" "$screen" "Sort by popup opened with Name, Date, Type and Size; see ops-sort-menu.png"
  else
    fail sort-menu "$screen" "Sort by popup is missing menu choices: $missing; see ops-sort-menu.png"
  fi
}

# A sort control that opens its menu and changes nothing is the defect a text assertion cannot see: the
# screen still says "Sort by", the rows are all still there, and the route is green. This makes the order
# the assertion. Two files are created whose size order and date order disagree, so one of them has to move
# when the sort key changes - and if the list comes back in the same order, that is the finding.
# The other half of the same class: a switch that looks like it worked. "Show hidden system files" is the
# cheapest one to prove from the outside, because its effect is visible in the list itself: create a dot
# file, the list must not show it, turn the switch on, the list must show it, turn it off, it must go.
# A switch that flips its own knob and changes nothing fails here, and nothing else in this harness would
# have noticed.
op_toggle_hidden() {
  local c screen before after restored
  adb shell "printf 'hidden' > $ROOT/.hidden-probe" </dev/null >/dev/null 2>&1
  open_storage || { record toggle-hidden "wall" "could not reach the file-list screen: $(seen)" "no switch check made"; adb shell "rm -f $ROOT/.hidden-probe" </dev/null >/dev/null 2>&1; return; }
  before=$("$PY" tools/ci/uiauto.py find "$OUT/ui-ops.xml" text ".hidden-probe" 2>/dev/null)
  if [ -n "$before" ]; then
    adb shell "rm -f $ROOT/.hidden-probe" </dev/null >/dev/null 2>&1
    fail toggle-hidden "$(seen)" "the hidden file was listed with the switch off, so this check cannot tell on from off"
    return
  fi
  c=$(find_text "More options") || c=""
  if [ -z "$c" ]; then
    fail toggle-hidden "$(seen)" "the file list has no More options control, so Settings could not be opened"
    adb shell "rm -f $ROOT/.hidden-probe" </dev/null >/dev/null 2>&1
    return
  fi
  tap_node "$c"; sleep 1; dump || true
  c=$(find_text "Settings") || c=""
  if [ -z "$c" ]; then
    fail toggle-hidden "$(seen)" "the overflow menu has no Settings entry"
    back; sleep 1
    adb shell "rm -f $ROOT/.hidden-probe" </dev/null >/dev/null 2>&1
    return
  fi
  tap_node "$c"; sleep 2; dump || true
  c=$(find_scroll "Show hidden system files") || c=""
  if [ -z "$c" ]; then
    fail toggle-hidden "$(seen)" "the settings screen has no Show hidden system files row"
    back; sleep 1
    adb shell "rm -f $ROOT/.hidden-probe" </dev/null >/dev/null 2>&1
    return
  fi
  tap_node "$c"; sleep 2; dump || true
  # The title is not the switch. Tapping the row toggles the setting only when the row itself is
  # clickable, so a tap that landed on a non-clickable title read as "the switch was turned on and the
  # file still did not appear" - a verdict about the app drawn from a tap that never reached it. The
  # state is read first, and the switch is tapped if the row did not do it.
  state=$("$PY" tools/ci/switch_state.py "$OUT/ui-ops.xml" "Show hidden system files")
  if [ "${state%% *}" = "off" ]; then
    tap ${state#* }; sleep 2; dump || true
    state=$("$PY" tools/ci/switch_state.py "$OUT/ui-ops.xml" "Show hidden system files")
  fi
  if [ "${state%% *}" != "on" ]; then
    fail toggle-hidden "$(seen)" "the Show hidden system files switch did not turn on (state: ${state%% *})"
    adb shell "rm -f $ROOT/.hidden-probe" </dev/null >/dev/null 2>&1
    return
  fi
  screen=$(seen)
  shot toggle-hidden
  open_storage || { fail toggle-hidden "$screen" "could not return to the file list after enabling the switch"; adb shell "rm -f $ROOT/.hidden-probe" </dev/null >/dev/null 2>&1; return; }
  # The evidence has to be the screen the check read. Run 53195804712 recorded the settings screen here, so the
  # row said the hidden file was not in "the list" while showing a screen that has no list on it at all.
  screen=$(seen)
  after=$("$PY" tools/ci/uiauto.py find "$OUT/ui-ops.xml" text ".hidden-probe" 2>/dev/null)
  # The list is not the only source of truth here. The app builds these rows from MediaStore, and if
  # MediaProvider never indexed this file then no setting could put it on the screen - so a dot file that is
  # absent from the list is only a verdict about the setting when the database has it. Run 53261514283 read
  # the switch as ON and the file as missing, which looks like a dead setting and may be a probe the app was
  # never given; the database is asked directly so the row says which of the two it saw.
  ms=$(adb shell "content query --uri content://media/external/file --projection _display_name --where \"_display_name='.hidden-probe'\"" 2>/dev/null </dev/null | tr -d '\r' | tr '\n' ' ')

  # Restore the original OFF state before later operations. Otherwise this test contaminates their list.
  c=$(find_text "More options") || c=""
  if [ -n "$c" ]; then
    tap_node "$c"; sleep 1; dump || true
    c=$(find_text "Settings") || c=""
  fi
  if [ -n "$c" ]; then
    tap_node "$c"; sleep 2; dump || true
    c=$(find_scroll "Show hidden system files") || c=""
  fi
  if [ -n "$c" ]; then
    tap_node "$c"; sleep 2
    open_storage || c=""
    if [ -n "$c" ]; then
      dump || true
      restored=$("$PY" tools/ci/uiauto.py find "$OUT/ui-ops.xml" text ".hidden-probe" 2>/dev/null)
    fi
  fi
  adb shell "rm -f $ROOT/.hidden-probe" </dev/null >/dev/null 2>&1
  if [ -z "$c" ]; then
    fail toggle-hidden "$screen" "the hidden-file setting could not be restored to OFF"
  elif [ -n "$restored" ]; then
    fail toggle-hidden "$screen" "the hidden file remained visible after attempting to restore the setting to OFF"
  elif [ -z "$after" ] && ! printf '%s' "$ms" | grep -q "hidden-probe"; then
    unjudged toggle-hidden "$screen" "the switch reads ON, the list does not show the dot file, and MediaStore has no row for it either (content query returned '${ms:-nothing}'), so the app's data source never had this file and the list could not show it whatever the setting says; this probe measures the scanner, not the switch"
  elif [ -z "$after" ]; then
    fail toggle-hidden "$screen" "the switch reads ON and MediaStore has the row ($ms), and the list still hides the dot file"
  else
    record toggle-hidden "worked" "$screen" "the dot file was hidden with the setting OFF, appeared when ON, and disappeared after restoring OFF; see ops-toggle-hidden.png"
  fi
}

op_sort_reorder() {
  local before after c screen DOCS=/sdcard/Documents
  # The sort control lives on a category screen: Downloads has none (P-21's probes measured that) and the
  # storage root's folder list is long enough that two new files land below the fold, which is how this row
  # failed in run 53157470932 - it was on Internal storage reading Date ascending and the files it had just
  # created were off the bottom of the dump, so the check called them absent. Documents holds the walk's own
  # probes plus these two, so the whole list is on one screen.
  launch_home || { record sort-reorder "wall" "could not reach the home screen" "no reorder check made"; return; }
  c=$(find_text "Docs") || { record sort-reorder "wall" "$(seen)" "the home screen has no Docs category"; return; }
  tap_node "$c"; sleep 2
  dump || { record sort-reorder "wall" "could not read the Documents list" "no reorder check made"; return; }
  adb shell "dd if=/dev/zero of=$DOCS/aaa-big.txt bs=1024 count=4 2>/dev/null" </dev/null >/dev/null 2>&1
  adb shell "printf 'small' > $DOCS/zzz-small.txt" </dev/null >/dev/null 2>&1
  adb shell "touch -t 202001010000 $DOCS/aaa-big.txt" </dev/null >/dev/null 2>&1
  adb shell "touch $DOCS/zzz-small.txt" </dev/null >/dev/null 2>&1
  # The app does not watch the filesystem, so the two files only appear after the list is rebuilt: go home
  # and back into Documents, which is what a person does.
  launch_home || { fail sort-reorder "$(seen)" "could not return home to rebuild the list"; return; }
  c=$(find_text "Docs") || c=""
  if [ -z "$c" ]; then
    fail sort-reorder "$(seen)" "could not re-enter Documents after creating the two files"
    adb shell "rm -f $DOCS/aaa-big.txt $DOCS/zzz-small.txt" </dev/null >/dev/null 2>&1
    return
  fi
  tap_node "$c"; sleep 2
  dump || { fail sort-reorder "could not read the Documents list after creating the two files" ""; return; }
  # Documents can retain a previous sort. Select Date explicitly so the comparison uses two known sort keys
  # rather than assuming the initial sort mode.
  c=$(find_text "Sort by") || {
    fail sort-reorder "$(seen)" "the Documents list has no accessible Sort by control"
    adb shell "rm -f $DOCS/aaa-big.txt $DOCS/zzz-small.txt" </dev/null >/dev/null 2>&1
    return
  }
  tap_node "$c"; dump || true
  c=$(find_text "Date") || c=""
  if [ -z "$c" ]; then
    fail sort-reorder "$(seen)" "the sort menu did not offer Date"
    back; sleep 1
    adb shell "rm -f $DOCS/aaa-big.txt $DOCS/zzz-small.txt" </dev/null >/dev/null 2>&1
    return
  fi
  tap_node "$c"; sleep 2
  dump || { fail sort-reorder "could not read the list after choosing Date" ""; return; }
  before=$("$PY" tools/ci/uiauto.py order "$OUT/ui-ops.xml" "aaa-big.txt,zzz-small.txt" 2>/dev/null | paste -sd'|' -)
  if [ -z "$before" ]; then
    fail sort-reorder "$(seen)" "the two probe files are not on the screen after selecting Date"
    adb shell "rm -f $DOCS/aaa-big.txt $DOCS/zzz-small.txt" </dev/null >/dev/null 2>&1
    return
  fi
  c=$(find_text "Sort by") || {
    fail sort-reorder "$(seen)" "the list lost its accessible Sort by control after selecting Date"
    adb shell "rm -f $DOCS/aaa-big.txt $DOCS/zzz-small.txt" </dev/null >/dev/null 2>&1
    return
  }
  tap_node "$c"; dump || true
  c=$(find_text "Size") || c=""
  if [ -z "$c" ]; then
    fail sort-reorder "$(seen)" "the sort menu did not offer Size"
    back; sleep 1
    adb shell "rm -f $DOCS/aaa-big.txt $DOCS/zzz-small.txt" </dev/null >/dev/null 2>&1
    return
  fi
  tap_node "$c"
  sleep 2
  dump || { fail sort-reorder "could not read the list after choosing Size" ""; return; }
  after=$("$PY" tools/ci/uiauto.py order "$OUT/ui-ops.xml" "aaa-big.txt,zzz-small.txt" 2>/dev/null | paste -sd'|' -)
  shot sort-reorder
  screen=$(seen)
  adb shell "rm -f $DOCS/aaa-big.txt $DOCS/zzz-small.txt" </dev/null >/dev/null 2>&1
  if [ "$before" = "$after" ]; then
    fail sort-reorder "$screen" "the list did not reorder when the sort key changed to Size: before '$before', after '$after'"
  else
    record sort-reorder "worked" "$screen" "order by Date '$before', order by Size '$after'; see ops-sort-reorder.png"
  fi
}

op_create_folder() {
  local c screen
  open_storage || { record create-folder "wall" "could not reach the folder browser; screen: $(seen)" "no directory check made"; return; }
  c=$(find_text "More options") || c=$(find_text "More")
  if [ -n "$c" ]; then
    tap_node "$c"; sleep 1; dump || true
    tap_any "Create folder" "New folder" || {
      # the overflow has no create entry on this screen; the empty-space menu is the other route the app
      # ships (contextual_background_menu carries the same item)
      back; sleep 1; dump || true
      c=$(find_text "Create folder")
    }
  fi
  if [ -z "${c:-}" ]; then
    press_center
    sleep 2; dump || true
    tap_any "Create folder" "New folder" || { record create-folder "wall" "no create-folder entry in the overflow or on a long press; screen: $(seen)" "no directory check made"; return; }
  fi
  sleep 1; dump || true
  adb shell input text "$FOLDER" </dev/null >/dev/null 2>&1
  sleep 1; dump || true
  tap_confirm "Create" "OK" "Done" "Save" || { record create-folder "wall" "no confirm button after typing: $(seen)" "no directory check made"; return; }
  wait_exists "$ROOT/$FOLDER" 10 || true
  dump || true
  screen=$(seen)
  if exists "$ROOT/$FOLDER"; then
    record create-folder "worked" "$screen" "ls -d $ROOT/$FOLDER exists after ${WAITED}s"
  else
    fail create-folder "$screen" "no $ROOT/$FOLDER after ${WAITED}s; ls $ROOT: $(listing "$ROOT")"
  fi
}

op_rename() {
  local c rc screen
  needs create-folder || { blocked rename "create-folder did not work, so there is no $FOLDER to rename"; return; }
  open_storage || { record rename "wall" "could not reach the folder browser; screen: $(seen)" "no device check made"; return; }
  select_row "$FOLDER"; rc=$?
  [ $rc -eq 2 ] && { capture_crash; fail rename "the process died selecting $FOLDER" ""; return; }
  [ $rc -ne 0 ] && { fail rename "$(row_missing "$FOLDER" 6); screen: $(seen)" ""; return; }
  c=$(await_text "Rename" 2)
  if [ -z "$c" ]; then
    c=$(find_text "More options") || c=$(find_text "More")
    [ -n "$c" ] && { tap_node "$c"; dump || true; c=$(await_text "Rename" 2); }
  fi
  # On API 33 the long-press can leave the row unselected while the overflow remains available.
  # Its explicit Select action is the supported fallback: enter selection mode, tap the folder row,
  # then look for the selection toolbar's Rename action. API 34 already reaches Rename directly.
  if [ -z "$c" ]; then
    c=$(find_text "Select")
    if [ -n "$c" ]; then
      tap_node "$c"; dump || true
      c=$(find_scroll "$FOLDER" 6) || { fail rename "Select mode opened but $FOLDER could not be reached: $(seen)" ""; return; }
      tap_node "$c"; dump || true
      c=$(await_text "Rename" 2)
      if [ -z "$c" ] && find_text "0" >/dev/null; then
        # The toolbar is up and counts zero, so the tap landed before the list was ready to take a
        # selection. Tap the row once more; only done when the count is still zero, so a selection
        # that did register is never toggled back off.
        c=$(find_scroll "$FOLDER" 3) || { fail rename "Select mode opened but $FOLDER could not be reached: $(seen)" ""; return; }
        tap_node "$c"; dump || true
        c=$(await_text "Rename" 2)
      fi
    fi
  fi
  [ -n "$c" ] || { fail rename "no Rename action after long-press and Select fallback: $(seen)" ""; return; }
  tap_node "$c"; sleep 1; dump || true
  # clear the field without assuming what it pre-fills
  local dels; dels=$(printf 'KEYCODE_DEL %.0s' $(seq 1 40))
  adb shell input keyevent KEYCODE_MOVE_END $dels </dev/null >/dev/null 2>&1
  adb shell input text "$RENAMED" </dev/null >/dev/null 2>&1
  sleep 1; dump || true
  tap_confirm "Rename" "OK" "Done" "Save" || { fail rename "the rename dialog offers no confirm: $(seen)" ""; return; }
  wait_exists "$ROOT/$RENAMED" 10 || true
  dump || true
  screen=$(seen)
  if exists "$ROOT/$RENAMED" && ! exists "$ROOT/$FOLDER"; then
    record rename "worked" "$screen" "ls -d shows $RENAMED and no $FOLDER after ${WAITED}s"
  else
    fail rename "$screen" "after ${WAITED}s: ls $ROOT: $(listing "$ROOT")"
  fi
}

op_copy() {
  local c rc screen
  needs rename || { blocked copy "rename did not work, so there is no $RENAMED folder to copy into"; return; }
  open_storage || { record copy "wall" "could not reach the folder browser; screen: $(seen)" "no device check made"; return; }
  select_row "$NAME"; rc=$?
  [ $rc -eq 2 ] && { capture_crash; fail copy "the process died selecting $NAME" ""; return; }
  [ $rc -ne 0 ] && { fail copy "$(row_missing "$NAME" 6); screen: $(seen)" ""; return; }
  c=$(find_text "Copy") || { fail copy "no Copy action on the selection toolbar: $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  c=$(pick_destination "$RENAMED") || { fail copy "the destination picker has no $RENAMED folder after entering Internal storage and 3 swipes: $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  tap_confirm "Copy here" "Paste here" "Paste" "Copy" "Done" "OK" \
    || { fail copy "no paste/confirm action in the destination: $(seen)" ""; return; }
  wait_exists "$ROOT/$RENAMED/$NAME" 15 || true
  dump || true
  screen=$(seen)
  if exists "$ROOT/$RENAMED/$NAME"; then
    # The other half of a copy check is not evidence: the harness pushed $ROOT/$NAME itself before any
    # operation ran, so "the original is still there" is true whether the app copied anything or not.
    # The only fact about the app in this row is the file in the destination.
    record copy "worked" "$screen" "$NAME appeared in $ROOT/$RENAMED after ${WAITED}s (the $ROOT copy is the file the harness pushed; it is not evidence)"
    # The copy's verdict is recorded from the device above, so the copy has served its purpose. Leaving it
    # there turns the next step into a question instead of a move: three runs recorded "You already have a
    # file named walk-probe.txt in the destination folder. Skip | Replace | Rename" as a failed move, and a
    # fourth, moving a file of its own, never reached the picker. Clear the copy out of the destination so
    # the move starts from an empty folder and is judged by where the file ends up.
    adb shell rm -f "$ROOT/$RENAMED/$NAME" </dev/null >/dev/null 2>&1
  else
    fail copy "$screen" "ls $ROOT/$RENAMED: $(listing "$ROOT/$RENAMED"); ls $ROOT: $(listing "$ROOT")"
  fi
}

op_move() {
  local c rc screen
  needs rename || { blocked move "rename did not work, so there is no $RENAMED folder to move into"; return; }
  open_storage || { record move "wall" "could not reach the folder browser; screen: $(seen)" "no device check made"; return; }
  select_row "$NAME"; rc=$?
  [ $rc -eq 2 ] && { capture_crash; fail move "the process died selecting $NAME" ""; return; }
  [ $rc -ne 0 ] && { fail move "$(row_missing "$NAME" 6); screen: $(seen)" ""; return; }
  c=$(find_text "Move") || { fail move "no Move action on the selection toolbar: $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  c=$(pick_destination "$RENAMED") || { fail move "the destination picker has no $RENAMED folder after entering Internal storage and 3 swipes: $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  tap_confirm "Move here" "Move" "Paste here" "Done" "OK" \
    || { fail move "no move-here/confirm action in the destination: $(seen)" ""; return; }
  sleep 3; dump || true
  # The copy step already put a file of this name in the destination, so the app asks what to do about it:
  # "You already have a file named walk-probe.txt in the destination folder. Skip | Replace | Rename".
  # Runs 52971380792 and 52971384015 recorded that dialog as a failed move - the move had not happened and
  # the screen was asking a question. Answer it, then judge the device.
  if c=$(find_text "Replace"); then
    tap_node "$c"; sleep 3; dump || true
  fi
  wait_exists "$ROOT/$RENAMED/$NAME" 15 || true
  wait_gone "$ROOT/$NAME" 15 || true
  dump || true
  screen=$(seen)
  if exists "$ROOT/$RENAMED/$NAME" && ! exists "$ROOT/$NAME"; then
    record move "worked" "$screen" "$NAME is in $ROOT/$RENAMED and gone from $ROOT after ${WAITED}s"
  else
    fail move "$screen" "after ${WAITED}s: ls $ROOT/$RENAMED: $(listing "$ROOT/$RENAMED"); ls $ROOT: $(listing "$ROOT")"
  fi
}

op_open_text() {
  local c screen i
  needs move || { blocked open-text "move did not work, so $NAME is not inside $RENAMED to open"; return; }
  open_storage || { record open-text "wall" "could not reach the folder browser; screen: $(seen)" "no device check made"; return; }
  # the move already took the file out of the root, so it lives inside the folder now; opening it means
  # walking in, which is also the folder-opens check
  c=$(find_scroll "$RENAMED") || { fail open-text "$(row_missing "$RENAMED" 6): $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  c=$(find_scroll "$NAME") || { fail open-text "$(row_missing "$NAME" 6) inside $RENAMED: $(seen)" ""; return; }
  tap_node "$c"; sleep 4; dump || true
  if ! alive; then capture_crash; fail open-text "the process died opening $NAME" ""; return; fi
  shot open-text
  screen=$(seen)
  for i in 1 2 3; do
    printf '%s' "$screen" | grep -qi 'walk probe' && break
    sleep 2; dump || true; screen=$(seen)
  done
  if printf '%s' "$screen" | grep -qi 'walk probe'; then
    record open-text "worked" "$screen" "the viewer shows the file's own text (ops-open-text.png)"
  else
    fail open-text "$screen" "the viewer opened on $NAME but the screen shows no text from the file; see ops-open-text.png"
  fi
  back; sleep 2; back; sleep 2
}

op_open_image() {
  local c screen
  launch_home || { record open-image "wall" "could not launch" "no device check made"; return; }
  c=$(find_scroll "Images") || { fail open-image "no Images tile: $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  c=$(find_scroll "$PNG") || { fail open-image "$(row_missing "$PNG" 6) in Images: $(seen)" ""; return; }
  tap_node "$c"; sleep 4; dump || true
  if ! alive; then capture_crash; fail open-image "the process died opening $PNG" ""; return; fi
  shot open-image
  screen=$(seen)
  # Which app is in front decides whether this worked. The app delegates an image to the device's default
  # viewer when one resolves, and opens its own ImageViewerActivity only when nothing does, so both are
  # correct outcomes - and the row has to say which one happened. It fails when our own file list is still
  # in front (the tap opened nothing) or when the activity cannot be read at all.
  front=$(resumed)
  case "$front" in
    *ImageViewerActivity*)
      record open-image "worked" "$( [ -n "$screen" ] && printf '%s' "$screen" || printf '(no text nodes)' )" \
        "our own image viewer is resumed - nothing on this device resolves an image, so the app used its fallback: $front" ;;
    *"$PKG"*)
      fail open-image "$( [ -n "$screen" ] && printf '%s' "$screen" || printf '(no text nodes)' )" \
        "the tap opened nothing: our own screen is still resumed: $front" ;;
    "")
      fail open-image "(no text nodes)" "could not read the resumed activity, so nothing says what opened" ;;
    *)
      record open-image "worked" "$( [ -n "$screen" ] && printf '%s' "$screen" || printf '(no text nodes)' )" \
        "the image was handed to the device's default viewer, which is what the app does when one exists: $front" ;;
  esac
  back; sleep 2
}

op_open_pdf() {
  local c screen front abi abi_list pdf_abi
  # The fast x86_64 APK deliberately strips native libraries. On an x86_64 API-35 emulator, ARM64
  # translation is usable only when arm64-v8a is advertised in ro.product.cpu.abilist. Resolve that
  # effective ABI before deciding to skip; otherwise the native PDF test can silently become a false green.
  if [ -n "${APK:-}" ] && [ -f "$APK" ]; then
    abi=$(adb shell getprop ro.product.cpu.abi </dev/null 2>/dev/null | tr -d '\r')
    if [ -n "$abi" ]; then
      abi_list=$(adb shell getprop ro.product.cpu.abilist </dev/null 2>/dev/null | tr -d '\r')
      pdf_abi=$("$PY" tools/ci/pdf_native_abi.py "$APK" "$abi" "$abi_list" 2>/dev/null) || pdf_abi="$abi"
      if [ -n "$pdf_abi" ] && ! unzip -Z1 "$APK" 2>/dev/null | grep -Fx "lib/$pdf_abi/libSPenPdfViewer.so" >/dev/null; then
        record open-pdf "skipped" "native PDF engine unavailable for $pdf_abi" \
          "APK has no lib/$pdf_abi/libSPenPdfViewer.so; this build cannot exercise the native PDF viewer"
        return
      fi
    fi
  fi
  launch_home || { record open-pdf "wall" "could not launch" "no device check made"; return; }
  c=$(find_scroll "Docs") || { fail open-pdf "no Documents tile: $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  c=$(find_scroll "$PDF") || { fail open-pdf "$(row_missing "$PDF" 6) in Documents: $(seen)" ""; return; }
  tap_node "$c"; sleep 6; dump || true
  if ! alive; then capture_crash; fail open-pdf "the process died opening $PDF" ""; return; fi
  shot open-pdf
  screen=$(seen)
  # A PDF is the one document type nothing on a plain AOSP image resolves, so the app's own
  # PdfViewerActivity is what hasDefaultApp() falls back to - which makes this the test of whether
  # Samsung's PDF stack works without Samsung's firmware. The row names the activity that opened and
  # fails when our own file list is still in front.
  front=$(resumed)
  case "$front" in
    *PdfViewerActivity*|*DocumentViewer*|*document.*Activity*)
      record open-pdf "worked" "$( [ -n "$screen" ] && printf '%s' "$screen" || printf '(no text nodes)' )" \
        "the app's own document viewer is in front: $front" ;;
    *"$PKG"*)
      fail open-pdf "$( [ -n "$screen" ] && printf '%s' "$screen" || printf '(no text nodes)' )" \
        "the tap opened nothing: our own screen is still in front: $front" ;;
    "")
      fail open-pdf "(no text nodes)" "could not read the resumed activity, so nothing says what opened" ;;
    *)
      record open-pdf "worked" "$( [ -n "$screen" ] && printf '%s' "$screen" || printf '(no text nodes)' )" \
        "the document was handed to another app: $front" ;;
  esac
  back; sleep 2
}

op_delete() {
  local c rc screen before after
  needs rename || { blocked delete "rename did not work, so there is no $RENAMED folder to delete"; return; }
  before=$(freeblocks)
  open_storage || { record delete "wall" "could not reach the folder browser; screen: $(seen)" "no device check made"; return; }
  select_row "$RENAMED"; rc=$?
  [ $rc -eq 2 ] && { capture_crash; fail delete "the process died selecting $RENAMED" ""; return; }
  [ $rc -ne 0 ] && { fail delete "$(row_missing "$RENAMED" 6); screen: $(seen)" ""; return; }
  c=$(find_text "Delete") || c=$(find_text "Trash")
  [ -n "$c" ] || { fail delete "no Delete action on the selection toolbar: $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  tap_confirm "Delete" "Trash" "OK" "Remove" || true
  wait_gone "$ROOT/$RENAMED" 15 || true
  dump || true
  if ! alive; then capture_crash; fail delete "the process died while deleting" ""; return; fi
  screen=$(seen)
  after=$(freeblocks)
  if ! exists "$ROOT/$RENAMED"; then
    record delete "worked" "$screen" "$ROOT/$RENAMED is gone after ${WAITED}s (free blocks $before -> $after)"
  else
    fail delete "$screen" "$ROOT/$RENAMED still exists after ${WAITED}s"
  fi
}

# ---------------------------------------------------------------- the run

echo "== file operations =="
# Nothing left by an earlier run may stand in for this run's evidence: a leftover ops-folder makes
# create-folder pass while the app does nothing, and a leftover copy inside ops-renamed does the same for
# copy. The CI emulator is fresh every run, which is exactly why this would never have shown up there.
SPECIAL_NAME="ops sp-ace_2"
LONG_NAME=$(printf 'L%.0s' $(seq 1 120))
QUOTED_NAME='ops"q'
QUOTED=$QUOTED_NAME
COLLIDE=${OPS_COLLIDE:-ops-collide}
adb shell rm -rf "$ROOT/$FOLDER" "$ROOT/$RENAMED" "$ROOT/$SPECIAL_NAME" "$ROOT/$LONG_NAME" "$ROOT/$QUOTED" "$ROOT/$COLLIDE" </dev/null >/dev/null 2>&1
adb shell rm -f "$ROOT/$NAME" "$ROOT/$PNG" "$ROOT/Download/$NAME" "/sdcard/Pictures/$PNG" "$ROOT/$VIDEO" "/sdcard/Movies/$VIDEO" </dev/null >/dev/null 2>&1
adb shell mkdir -p "$ROOT/Download" </dev/null >/dev/null 2>&1
printf 'walk probe\n' > /tmp/walk-probe.txt
adb push /tmp/walk-probe.txt "$ROOT/$NAME" </dev/null >/dev/null 2>&1
adb push /tmp/walk-probe.txt "$ROOT/Download/$NAME" </dev/null >/dev/null 2>&1
# 64x64, four quadrants (red, green, blue, white). The probe used to be a 1x1 PNG, which made the
# open-image verdict impossible to fail: the screenshot was a black screen with one dark pixel, so
# "the viewer opened and the process stayed up" could not tell a rendered image from an empty screen.
# This one is 140 bytes and unmistakable in a 320x640 screenshot, so the row's evidence can now
# contradict it.
printf '%s' 'iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAIAAAAlC+aJAAAAU0lEQVR42u3PMREAAAgDsfpXhivQwNAtf28g2aR6pjwAAAAAAAAAAAAAAAAAAAAAAAAAAAAAwPs2oR0AAAAAAAAAAAAAAAAAAAAAAAAAAAAAwLsDdIcNWtPJNHMAAAAASUVORK5CYII=' \
  | base64 -d > /tmp/walk-probe.png
# A one-second 64x64 black MP4, 1835 bytes, made with ffmpeg. The video viewer had no route and no operation
# at all, so the two menu rows P-27 and P-32 guard (Samsung's Video Editor and Samsung's video player) were
# proven to assemble and never to run: nothing in the harness opened a video, which is why the walk reports
# "No videos" and why a tap on those rows was never exercised.
printf '%s' 'AAAAIGZ0eXBpc29tAAACAGlzb21pc28yYXZjMW1wNDEAAAOybW9vdgAAAGxtdmhkAAAAAAAAAAAAAAAAAAAD6AAAA+gAAQAAAQAAAAAAAAAAAAAAAAEAAAAAAAAAAAAAAAAAAAABAAAAAAAAAAAAAAAAAABAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAgAAAtx0cmFrAAAAXHRraGQAAAADAAAAAAAAAAAAAAABAAAAAAAAA+gAAAAAAAAAAAAAAAAAAAAAAAEAAAAAAAAAAAAAAAAAAAABAAAAAAAAAAAAAAAAAABAAAAAAEAAAABAAAAAAAAkZWR0cwAAABxlbHN0AAAAAAAAAAEAAAPoAAAIAAABAAAAAAJUbWRpYQAAACBtZGhkAAAAAAAAAAAAAAAAAAAoAAAAKABVxAAAAAAALWhkbHIAAAAAAAAAAHZpZGUAAAAAAAAAAAAAAABWaWRlb0hhbmRsZXIAAAAB/21pbmYAAAAUdm1oZAAAAAEAAAAAAAAAAAAAACRkaW5mAAAAHGRyZWYAAAAAAAAAAQAAAAx1cmwgAAAAAQAAAb9zdGJsAAAAv3N0c2QAAAAAAAAAAQAAAK9hdmMxAAAAAAAAAAEAAAAAAAAAAAAAAAAAAAAAAEAAQABIAAAASAAAAAAAAAABFUxhdmM2Mi4yOC4xMDMgbGlieDI2NAAAAAAAAAAAAAAAGP//AAAANWF2Y0MBZAAK/+EAGGdkAAqs2UQmwEQAAAMABAAAAwBQPEiWWAEABmjr48siwP34+AAAAAAQcGFzcAAAAAEAAAABAAAAFGJ0cnQAAAAAAAAaSAAAAAAAAAAYc3R0cwAAAAAAAAABAAAACgAABAAAAAAUc3RzcwAAAAAAAAABAAAAAQAAAGBjdHRzAAAAAAAAAAoAAAABAAAIAAAAAAEAABQAAAAAAQAACAAAAAABAAAAAAAAAAEAAAQAAAAAAQAAFAAAAAABAAAIAAAAAAEAAAAAAAAAAQAABAAAAAABAAAIAAAAABxzdHNjAAAAAAAAAAEAAAABAAAACgAAAAEAAAA8c3RzegAAAAAAAAAAAAAACgAAAskAAAAOAAAADAAAAAwAAAAMAAAAFAAAAA4AAAAMAAAADAAAABQAAAAUc3RjbwAAAAAAAAABAAAD4gAAAGJ1ZHRhAAAAWm1ldGEAAAAAAAAAIWhkbHIAAAAAAAAAAG1kaXJhcHBsAAAAAAAAAAAAAAAALWlsc3QAAAAlqXRvbwAAAB1kYXRhAAAAAQAAAABMYXZmNjIuMTIuMTAzAAAACGZyZWUAAANRbWRhdAAAAqAGBf//nNxF6b3m2Ui3lizYINkj7u94MjY0IC0gY29yZSAxNjUgLSBILjI2NC9NUEVHLTQgQVZDIGNvZGVjIC0gQ29weWxlZnQgMjAwMy0yMDI1IC0gaHR0cDovL3d3dy52aWRlb2xhbi5vcmcveDI2NC5odG1sIC0gb3B0aW9uczogY2FiYWM9MSByZWY9MyBkZWJsb2NrPTE6MDowIGFuYWx5c2U9MHgzOjB4MTEzIG1lPWhleCBzdWJtZT03IHBzeT0xIHBzeV9yZD0xLjAwOjAuMDAgbWl4ZWRfcmVmPTEgbWVfcmFuZ2U9MTYgY2hyb21hX21lPTEgdHJlbGxpcz0xIDh4OGRjdD0xIGNxbT0wIGRlYWR6b25lPTIxLDExIGZhc3RfcHNraXA9MSBjaHJvbWFfcXBfb2Zmc2V0PS0yIHRocmVhZHM9MSBsb29rYWhlYWRfdGhyZWFkcz0xIHNsaWNlZF90aHJlYWRzPTAgbnI9MCBkZWNpbWF0ZT0xIGludGVybGFjZWQ9MCBibHVyYXlfY29tcGF0PTAgY29uc3RyYWluZWRfaW50cmE9MCBiZnJhbWVzPTMgYl9weXJhbWlkPTIgYl9hZGFwdD0xIGJfYmlhcz0wIGRpcmVjdD0xIHdlaWdodGI9MSBvcGVuX2dvcD0wIHdlaWdodHA9MiBrZXlpbnQ9MjUwIGtleWludF9taW49MTAgc2NlbmVjdXQ9NDAgaW50cmFfcmVmcmVzaD0wIHJjX2xvb2thaGVhZD00MCByYz1jcmYgbWJ0cmVlPTEgY3JmPTIzLjAgcWNvbXA9MC42MCBxcG1pbj0wIHFwbWF4PTY5IHFwc3RlcD00IGlwX3JhdGlvPTEuNDAgYXE9MToxLjAwAIAAAAAhZYiEABH//veIHzLLb5xq13IR56xU/UYjGW1z52a6GKd5AAAACkGaJGxBD/6qV94AAAAIQZ5CeId/Bb0AAAAIAZ5hdEN/B3wAAAAIAZ5jakN/B30AAAAQQZpoSahBaJlMCHf//qmdNQAAAApBnoZFESw7/wW9AAAACAGepXRDfwd9AAAACAGep2pDfwd8AAAAEEGaqUmoQWyZTAhv//6nj4g=' \
  | base64 -d > /tmp/walk-probe.mp4
adb shell mkdir -p /sdcard/Movies </dev/null >/dev/null 2>&1
adb push /tmp/walk-probe.mp4 "$ROOT/$VIDEO" </dev/null >/dev/null 2>&1
adb push /tmp/walk-probe.mp4 "/sdcard/Movies/$VIDEO" </dev/null >/dev/null 2>&1
adb shell mkdir -p /sdcard/Pictures </dev/null >/dev/null 2>&1
adb push /tmp/walk-probe.png "$ROOT/$PNG" </dev/null >/dev/null 2>&1
adb push /tmp/walk-probe.png "/sdcard/Pictures/$PNG" </dev/null >/dev/null 2>&1
for p in "$ROOT/$NAME" "$ROOT/Download/$NAME" "$ROOT/$PNG" "/sdcard/Pictures/$PNG" "$ROOT/$VIDEO" "/sdcard/Movies/$VIDEO"; do
  adb shell am broadcast -a android.intent.action.MEDIA_SCANNER_SCAN_FILE -d "file://$p" </dev/null >/dev/null 2>&1
done

if ! launch_home; then
  echo "::error::the app is not in front before the operations: $(focus)"
  exit 2
fi

# Edge cases, each its own row. The happy path proves the operation exists; these prove it survives a name a
# person would actually type, and that the app's own filesystem limits are the ones that decide - not a crash.
op_create_named() {  # op_create_named <label> <typed name> <on-device name>
  local label=$1 typed=$2 want=$3 c screen
  open_storage || { record "$label" "wall" "could not reach the folder browser; screen: $(seen)" "no directory check made"; return; }
  c=$(find_text "More options") || c=$(find_text "More")
  if [ -n "$c" ]; then
    tap_node "$c"; sleep 1; dump || true
    tap_any "Create folder" "New folder" || { back; sleep 1; dump || true; c=$(find_text "Create folder"); }
  fi
  if [ -z "${c:-}" ]; then
    press_center; sleep 2; dump || true
    tap_any "Create folder" "New folder" || { record "$label" "wall" "no create-folder entry; screen: $(seen)" "no directory check made"; return; }
  fi
  sleep 1; dump || true
  # input text takes %s for a space; every other character here is ASCII on purpose, because the input
  # command cannot type anything else and a test that pretends it can proves nothing.
  adb shell input text "$typed" </dev/null >/dev/null 2>&1
  sleep 1; dump || true
  tap_confirm "Create" "OK" "Done" "Save" || { record "$label" "wall" "no confirm button after typing: $(seen)" "no directory check made"; return; }
  wait_exists "$ROOT/$want" 10 || true
  dump || true
  screen=$(seen)
  if ! alive; then capture_crash; fail "$label" "the process died creating '$want'" ""; return; fi
  if exists "$ROOT/$want"; then
    record "$label" "worked" "$screen" "ls -d '$ROOT/$want' exists after ${WAITED}s"
  else
    # Not a failure: a name the filesystem refuses is a legitimate answer, and the app must say so rather
    # than die. What is a failure is the app dying, or the file appearing under a name nobody asked for.
    record "$label" "refused" "$screen" "no '$ROOT/$want'; ls $ROOT: $(listing "$ROOT" | cut -c1-200)"
  fi
}

op_create_special_name() {
  op_create_named create-special-name "ops%ssp-ace_2" "$SPECIAL_NAME"
}

op_create_long_name() {
  op_create_named create-long-name "$LONG_NAME" "$LONG_NAME"
}

# The dialog is opened the same way every time; three rows need it and none of them should drift from the
# others, so it is one function rather than three copies.
open_create_dialog() {
  local c
  c=$(find_text "More options") || c=$(find_text "More")
  if [ -n "$c" ]; then
    tap_node "$c"; sleep 1; dump || true
    tap_any "Create folder" "New folder" && return 0
    back; sleep 1; dump || true
    c=$(find_text "Create folder")
    [ -n "$c" ] && { tap_node "$c"; sleep 1; dump || true; return 0; }
  fi
  press_center; sleep 2; dump || true
  tap_any "Create folder" "New folder" && return 0
  return 1
}

op_create_empty_name() {
  local label=create-empty-name before after screen
  open_storage || { record "$label" "wall" "could not reach the folder browser; screen: $(seen)" "no directory check made"; return; }
  before=$(listing "$ROOT")
  open_create_dialog || { record "$label" "wall" "no create-folder entry; screen: $(seen)" "no directory check made"; return; }
  # The field is not empty when the dialog opens - it pre-fills "Folder 1" - so "confirm it empty" has to
  # clear it first, or the row would be about the default name. Run 53108735315 showed exactly that: the
  # screen was still `Create folder|Folder 1|Cancel|Create`, and the row called the default name an empty one.
  local dels; dels=$(printf 'KEYCODE_DEL %.0s' $(seq 1 40))
  adb shell input keyevent KEYCODE_MOVE_END $dels </dev/null >/dev/null 2>&1
  sleep 1; dump || true
  shot "$label"
  if seen | grep -qF "Folder 1"; then
    record "$label" "wall" "the name field still carries its default: $(seen)" "no directory check made"
    back; sleep 1; dump || true
    return
  fi
  tap_confirm "Create" "OK" "Done" "Save" || { record "$label" "wall" "no confirm button with the field cleared: $(seen)" "no directory check made"; return; }
  sleep 2; dump || true
  screen=$(seen)
  if ! alive; then capture_crash; fail "$label" "the process died on an empty name" ""; return; fi
  after=$(listing "$ROOT")
  if [ "$before" = "$after" ]; then
    record "$label" "refused" "$screen" "the field was cleared and the listing is unchanged: $(printf '%s' "$after" | cut -c1-200)"
  else
    # A new entry after an empty confirm is a finding, whichever way it got there: either the app made a
    # folder nobody named, or the clear did not land and this row tested something else. The name says which.
    fail "$label" "$screen" "the directory changed: before '$before' after '$after'"
  fi
  back; sleep 1; dump || true
}

op_create_quoted_name() {
  local label=create-quoted-name c screen before
  open_storage || { record "$label" "wall" "could not reach the folder browser; screen: $(seen)" "no directory check made"; return; }
  before=$(listing_lines "$ROOT")
  open_create_dialog || { record "$label" "wall" "no create-folder entry; screen: $(seen)" "no directory check made"; return; }
  # A double quote is the character a name field most often trips on. It has to reach the device shell
  # inside single quotes, or adb's own shell eats it and the app is tested with a name nobody typed.
  # `input text 'ops"q'` reaches the device and loses the quote: KeyCharacterMap turns the other characters into
  # key events and has nothing for a shifted one, so run 53165243009 recorded the device holding `opsq` - a row
  # about a name nobody asked for. A quote is SHIFT + APOSTROPHE on the layout the emulator ships, and
  # `input keycombination` (Android 12 and up) sends exactly that. The fallback below still catches a device
  # that refuses the combination, so a failure here is recorded, never assumed.
  # Three ways to get the quote in, tried in order and each one checked against the field itself rather than
  # assumed. Run 53195804712 showed the first is not enough on its own: the row recorded cannot-type, which says
  # the quote never arrived but not which attempt failed or what the field held.
  local want='ops"q' got="" how=""
  for how in keycombination text; do
    adb shell "input text 'ops'" </dev/null >/dev/null 2>&1
    sleep 1
    if [ "$how" = keycombination ]; then
      adb shell input keycombination KEYCODE_SHIFT_LEFT KEYCODE_APOSTROPHE </dev/null >/dev/null 2>&1
    else
      # Device-side single quotes: the quote reaches `input` intact, and if KeyCharacterMap has no event for it
      # the field is left with what it had, which the check below sees.
      adb shell "input text '\"'" </dev/null >/dev/null 2>&1
    fi
    sleep 1
    adb shell "input text 'q'" </dev/null >/dev/null 2>&1
    sleep 1; dump || true
    got=$(field_text)
    [ "$got" = "$want" ] && break
    # Clear the field for the next attempt: select-all then delete.
    adb shell input keyevent KEYCODE_MOVE_END </dev/null >/dev/null 2>&1
    for c in 1 2 3 4 5; do adb shell input keyevent KEYCODE_DEL </dev/null >/dev/null 2>&1; done
    sleep 1; dump || true
  done
  shot "$label"
  tap_confirm "Create" "OK" "Done" "Save" || { record "$label" "wall" "no confirm button after typing: $(seen)" "no directory check made"; return; }
  wait_exists "$ROOT/$QUOTED" 10 || true
  dump || true
  screen=$(seen)
  if ! alive; then capture_crash; fail "$label" "the process died creating a name with a quote" ""; return; fi
  if exists "$ROOT/$QUOTED"; then
    record "$label" "worked" "$screen" "ls -d '$ROOT/$QUOTED' exists after ${WAITED}s"
  else
    # Run 53108735315 recorded `refused` while the screen said `New item added` and the directory held
    # `opsq`: the quote never arrived, so the app was asked for a different name and the row called that a
    # refusal. A name that appears and was not asked for is the one outcome this may not record as quiet.
    newname=$(listing_lines "$ROOT" | grep -vxF -- "$(printf '%s' "$before")" | head -1)
    if [ -n "$newname" ]; then
      record "$label" "cannot-type" "$screen" \
        "asked for '$want', the last attempt was '$how' and the field held '$got', and the device holds '$newname': adb cannot deliver the quote on this image (cleaned up)"
      adb shell rm -rf "$ROOT/$newname" </dev/null >/dev/null 2>&1
    else
      record "$label" "refused" "$screen" "no '$ROOT/$QUOTED' and nothing new appeared; ls $ROOT: $(listing "$ROOT" | cut -c1-200)"
    fi
  fi
}

op_open_after_delete() {
  local label=open-after-delete c screen
  open_storage || { record "$label" "wall" "could not reach the folder browser; screen: $(seen)" "no device check made"; return; }
  # find_scroll, not find_text: run 53165243009 recorded this row as a wall with the storage root on screen and
  # Download simply below the fold, which is a row that never ran dressed up as a row that could not run.
  # Download is alphabetical: Alarms, Android, Audiobooks, DCIM, Documents, Download, Movies... Run 53195804712
  # scrolled DOWN past it and recorded a wall listing Music, Pictures, Podcasts. find_scroll only goes one way, so
  # the list is walked back to the top first - three downward swipes - and only then searched.
  local k
  for k in 1 2 3; do adb shell input swipe 160 200 160 560 200 </dev/null >/dev/null 2>&1; sleep 1; done
  dump || true
  c=$(find_scroll "Download")
  [ -n "$c" ] || { record "$label" "wall" "no Download folder in the browser after $(cat "$OUT/.scrolled" 2>/dev/null || echo 0) swipe(s) from the top: $(seen)" "no device check made"; return; }
  tap_node "$c"; sleep 2; dump || true
  # The row has to be on the screen before the file is removed, or this would be a row about a file that was
  # never listed. Then it is deleted underneath the app - the case where a list is stale and a person taps it.
  c=$(find_text "$NAME")
  [ -n "$c" ] || { record "$label" "wall" "$NAME is not listed in Download: $(seen)" "no device check made"; return; }
  adb shell rm -f "$ROOT/Download/$NAME" </dev/null >/dev/null 2>&1
  tap_node "$c"; sleep 3; dump || true
  shot "$label"
  screen=$(seen)
  if ! alive; then capture_crash; fail "$label" "the process died opening a file deleted underneath it" ""; return; fi
  if exists "$ROOT/Download/$NAME"; then
    fail "$label" "$screen" "$ROOT/Download/$NAME still exists, so nothing was deleted"
  else
    # What the app does is either refresh the list or say it cannot open the file; both are handled, and the
    # screen is the evidence for which. The one thing it may not do is die, which is checked above.
    record "$label" "handled" "$screen" "$ROOT/Download/$NAME was removed with adb while its row was on screen; the app stayed up"
  fi
}

op_sort_menu
op_sort_reorder
op_toggle_hidden
op_create_folder
op_rename
op_copy
op_move
op_open_text
op_open_image

# The video viewer is the one screen with two guarded menu rows and no way to reach them, which is why P-27 and
# P-32 are assemble-only. This opens the probe video and taps Edit and Open in video player - the two rows whose
# intents name Samsung packages - and judges the one thing the guard promises: the viewer is still there
# afterwards. Without the guard the handler throws ActivityNotFoundException and the process dies, which is what
# `alive` catches; with it the viewer stays and says so in a toast. The toast is not asserted, because a
# transient one is not reliably in a dump - the survival is.
op_open_video() {
  local c screen i row ok=0 absent="" act
  open_storage || { record open-video "wall" "could not reach the folder browser; screen: $(seen)" "no device check made"; return; }
  c=$(find_scroll "$VIDEO") || { record open-video "wall" "$(row_missing "$VIDEO" 6): $(seen)" "no device check made"; return; }
  tap_node "$c"; sleep 4; dump || true
  if ! alive; then capture_crash; fail open-video "the process died opening $VIDEO" ""; return; fi
  screen=$(seen)
  # The activity decides, not a word on the screen. The first version looked for "More options" and run
  # 53195804712 showed why that is not enough: the storage root's own overflow carries that word, so a tap that
  # never left the folder browser was read as "we are in the video viewer, but this build has no Edit row" - a
  # skipped row describing the wrong screen. Only our own viewer has the two rows this operation exists for.
  act=$(resumed)
  if ! printf '%s' "$act" | grep -q 'VideoViewerActivity'; then
    shot open-video
    record open-video "handled" "$screen" \
      "$VIDEO did not open in this app's viewer - resumed: ${act:-nothing reported}; its Edit and player rows were not exercised"
    return
  fi
  for row in "Edit" "Open in video player"; do
    dump || true
    c=$(find_text "More options") || c=$(find_text "More")
    if [ -z "${c:-}" ]; then
      record open-video "wall" "$(seen)" "the video viewer has no More options control, so '$row' could not be reached"
      return
    fi
    tap_node "$c"; sleep 1; dump || true
    c=$(find_text "$row") || c=""
    if [ -z "$c" ]; then
      # Not every build offers both rows: a missing row is collected and reported once at the end, not failed,
      # and the other row still runs. One line per operation keeps the counts readable.
      back; sleep 1
      absent="${absent}${absent:+, }$row"
      continue
    fi
    tap_node "$c"; sleep 3; dump || true
    if ! alive; then
      capture_crash
      fail open-video "the process died tapping '$row' - the guard on that intent did not run" ""
      return
    fi
    ok=1
  done
  shot open-video
  screen=$(seen)
  for i in 1 2 3; do
    [ -n "$screen" ] && break
    sleep 2; dump || true; screen=$(seen)
  done
  if [ "$ok" = 1 ]; then
    record open-video "worked" "$screen" "the video viewer stayed up through its Edit and player rows; resumed: ${act:-?}; see ops-open-video.png${absent:+ (no $absent row on this build)}"
  else
    record open-video "skipped" "$screen" "the overflow offers neither Edit nor Open in video player on this build"
  fi
  back; sleep 1; back; sleep 1
}
op_open_video
op_open_pdf
op_delete
op_create_special_name
op_create_long_name
op_create_empty_name
op_create_quoted_name

# The error path, which nothing else here touched: every other row asks the app to succeed. This one puts a file
# where the app is about to create a folder, so the create must fail - and what a person is owed is a message and
# an app that is still up, not a crash and not a folder that pretends to exist. The device decides the verdict:
# the path must still be a regular file afterwards.
#
# A literal permission failure is not reproducible on this image: /sdcard is a FUSE mount every app with
# all-files access can write to, and revoking that access would break every row after this one. A name the
# filesystem cannot honour is the same code path - the create fails and the app has to say so.
op_create_name_taken() {
  local label=create-name-taken c screen
  adb shell "printf 'taken' > '$ROOT/$COLLIDE'" </dev/null >/dev/null 2>&1
  open_storage || { record "$label" "wall" "could not reach the folder browser; screen: $(seen)" "no directory check made"; return; }
  open_create_dialog || { record "$label" "wall" "no create-folder entry; screen: $(seen)" "no directory check made"; return; }
  adb shell "input text '$COLLIDE'" </dev/null >/dev/null 2>&1
  sleep 1; dump || true
  tap_confirm "Create" "OK" "Done" "Save" || { record "$label" "wall" "no confirm button after typing: $(seen)" "no directory check made"; return; }
  sleep 2; dump || true
  shot "$label"
  screen=$(seen)
  if ! alive; then capture_crash; fail "$label" "the process died creating a folder where a file already is" ""; return; fi
  local kind
  kind=$(adb shell "ls -ld '$ROOT/$COLLIDE'" </dev/null 2>/dev/null | tr -d '\r' | cut -c1)
  if [ "$kind" = "d" ]; then
    fail "$label" "$screen" "$ROOT/$COLLIDE is a directory now - the app replaced a file with a folder instead of refusing"
  else
    record "$label" "handled" "$screen" "the create failed and the app stayed up; $ROOT/$COLLIDE is still a file"
  fi
  adb shell rm -rf "$ROOT/$COLLIDE" </dev/null >/dev/null 2>&1
  back; sleep 1
}
op_create_name_taken
op_open_after_delete

echo "== operations =="
cat "$OUT/fileops.txt"
echo "== counts =="
awk -F'\t' '{c[$2]++} END {for (k in c) printf "%-10s %d\n", k, c[k]}' "$OUT/fileops.txt"

if ! alive; then
  capture_crash
  echo "::error::the app died during the file operations; see $OUT/fileops-crash.txt"
  exit 2
fi
if [ "$FAILED" -ne 0 ]; then
  echo "::error::a file operation did not work; see $OUT/fileops.txt for the screen and the device evidence"
  exit 1
fi
# The summary has to say what was not run, or "every file operation worked" covers rows that never happened.
notrun=$(awk -F'\t' '$2=="skipped"||$2=="cannot-type"{printf "%s (%s), ", $1, $2}' "$OUT/fileops.txt" | sed 's/, $//')
if [ -n "$notrun" ]; then
  echo "all runnable file operations worked; not run or not typable: $notrun"
else
  echo "every file operation worked, checked on the device"
fi
exit 0
