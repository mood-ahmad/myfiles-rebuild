#!/usr/bin/env bash
# A walk with no device: the route loop runs end to end against a recording.
#
# Three runs in a row died before reaching a single route, each for a different reason inside this harness:
# a launch gate that installed an ARM64 APK on an x86_64 image, a patch that hardcoded the retired package
# id, and a `local` declaration in the walk's top-level loop. Every one of them was a shell-level mistake
# that a device was never needed to find, and each cost a full CI matrix cycle to discover.
#
# So: `adb` is replaced by a stub that replays a recorded screen, and the whole route loop runs locally in
# seconds. The dry run does not judge the app - its verdicts are whatever the recording says. What it proves
# is that the harness itself executes: every route in routes.tsv is visited, no `local` outside a function,
# no unset variable under `set -u`, no bad parse, no command that does not exist.
#
#   bash tools/ci/dry-run.sh [recording-dir]
#
# The default recording is tools/ci/fixtures/dry-run. Exit 0 means the loop ran to the end; exit 1 names
# what stopped it.
set -uo pipefail

ROOT=$(cd "$(dirname "$0")/../.." && pwd)
REC=${1:-$ROOT/tools/ci/fixtures/dry-run}
[ -s "$REC/home.xml" ] || { echo "dry-run: no recording at $REC" >&2; exit 2; }

WORK=$(mktemp -d)
# A caller that wants to read the report keeps it: the tests do, because a dry run that only says "27 of 27"
# cannot tell whether a branch reported ok or failed. Everything else cleans up after itself.
if [ "${DRY_RUN_KEEP:-0}" = "1" ]; then echo "dry-run: work dir $WORK" >&2; else trap 'rm -rf "$WORK"' EXIT; fi
mkdir -p "$WORK/bin" "$WORK/walk"
cp "$REC/home.xml" "$WORK/current.xml"

# The stub. `tap` swaps to the recording's other screen so a wait-for-change returns immediately, which is
# what makes the whole loop finish in seconds instead of waiting out every bound.
cat > "$WORK/bin/adb" <<STUB
#!/usr/bin/env bash
state="$WORK"
case "\$*" in
  "shell uiautomator dump"*) echo "UI hierchary dumped to: /data/local/tmp/ui.xml" ;;
  "pull "*) cp "\$state/current.xml" "\$3" ;;
  "exec-out screencap"*) cat "$REC/shot.png" ;;
  "shell dumpsys activity activities"*) cat "$REC/resumed.txt" ;;
  "shell dumpsys window"*) cat "$REC/window.txt" ;;
  "shell pidof"*) echo 4242 ;;
  "shell wm size"*) echo "Physical size: 320x640" ;;
  "shell input tap"*|"shell input swipe"*|"shell input keyevent"*)
      if grep -q "My Files" "\$state/current.xml"; then
        cp "$REC/list.xml" "\$state/current.xml"
      else
        cp "$REC/home.xml" "\$state/current.xml"
      fi ;;
  "logcat -d"*) : ;;
  *) : ;;
esac
exit 0
STUB
chmod +x "$WORK/bin/adb"

# And a `sleep` that does not sleep. The walk paces itself against a device - half a second per poll, three
# seconds for a launch - and against a recording those waits are pure cost: the polling loops all count
# iterations, so they still terminate, they just terminate now. This is what makes the dry run a pre-push
# gate rather than a coffee break.
printf '#!/usr/bin/env bash\nexit 0\n' > "$WORK/bin/sleep"
chmod +x "$WORK/bin/sleep"

PATH="$WORK/bin:$PATH" PKG=${PKG:-com.mhmdahmd.myfiles} WALK_OUT="$WORK/walk" WALK_BOUND=2 \
  timeout 60 bash "$ROOT/tools/ci/ui-walk.sh" > "$WORK/stdout.log" 2>&1
rc=$?

# The shell-level failures this exists to catch, whatever the walk's own verdicts were.
bad=$(grep -E "can only be used in a function|unbound variable|command not found|syntax error" "$WORK/stdout.log" || true)
if [ -n "$bad" ]; then
  echo "dry-run: the harness failed as a script:" >&2
  printf '%s\n' "$bad" | head -5 >&2
  exit 1
fi

visited=$(cut -f1 "$WORK/walk/report.txt" 2>/dev/null | sort -u | wc -l)
routes=$(awk -F'\t' 'NF>=2 && $1 !~ /^#/ {n++} END {print n+0}' "$ROOT/tools/ci/routes.tsv")
echo "dry-run: $visited of $routes routes visited, walk exit $rc, no shell failure"
[ "$visited" -ge "$routes" ] || { echo "dry-run: the loop stopped before every route was visited" >&2; exit 1; }
exit 0
