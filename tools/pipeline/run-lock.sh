#!/usr/bin/env bash
# One run of the agent at a time in this checkout.
#
# Two hands in one working tree is not a habit problem, it is a scheduling one. Tonight it cost the same
# thing four times: the AGENTS marker written from a HEAD that another run then amended, P-21 rewritten
# under a row that was being edited, and a push that claimed a change its commit did not carry. A claim the
# tree does not support is the one failure that matters, so the tree gets a lock.
#
#   id=$(tools/pipeline/run-lock.sh acquire --note "what this run is doing")   # prints the id, exit 75 = defer
#   tools/pipeline/run-lock.sh release --id "$id"
#   tools/pipeline/run-lock.sh status
#
# A run that finds a fresh lock exits 75 with DEFER on stdout and does nothing else. The lock is not a
# process lock: an agent run is a turn, and every shell in it is a new process, so liveness is not knowable
# from a pid. It is a named token plus a start time, released explicitly, with age as the safety valve - a
# lock older than --max-age-min is broken, and every break is appended to .run-lock.breaks with the time,
# the id that held it and the reason, so a lock that keeps going stale is visible rather than invisible.
set -uo pipefail

ROOT=$(cd "$(dirname "$0")/../.." && pwd)
# The lock does NOT live in the checkout, and that was the defect. Two runs of the agent work from two
# checkouts of the same repository, and a lock at $ROOT/.run-lock is one lock per checkout: tonight an
# overlapping run pushed two commits while this one held the lock and believed the tree was its own. The
# path is outside every checkout by default and can be moved with MYFILES_LOCK_DIR for a run that wants its
# own lane. The old in-repo file is still honoured while it is fresh, so a run on an older checkout cannot
# walk into a locked tree just because it looks in the wrong place.
LOCK_DIR=${MYFILES_LOCK_DIR:-${TMPDIR:-/tmp}}
LOCK="$LOCK_DIR/myfiles-run-lock"
LEGACY_LOCK="$ROOT/.run-lock"
BREAKS="$LOCK_DIR/myfiles-run-lock.breaks"
MAX_AGE_MIN=${MAX_AGE_MIN:-45}
# A lock written by a checkout from before this change is moved into the shared path rather than ignored:
# ignoring it is exactly how two runs end up in one tree.
if [ ! -f "$LOCK" ] && [ -f "$LEGACY_LOCK" ]; then
  mv "$LEGACY_LOCK" "$LOCK" 2>/dev/null || true
fi
cmd=${1:-status}
shift 2>/dev/null || true

note=""; id=""
while [ $# -gt 0 ]; do
  case "$1" in
    --note) note="$2"; shift 2 ;;
    --id) id="$2"; shift 2 ;;
    --max-age-min) MAX_AGE_MIN="$2"; shift 2 ;;
    *) echo "run-lock.sh: unknown argument $1" >&2; exit 2 ;;
  esac
done

read_lock() { # sets L_ID L_EPOCH L_ISO L_NOTE
  L_ID=$(sed -n 's/^id=//p' "$LOCK" 2>/dev/null | head -1)
  L_EPOCH=$(sed -n 's/^epoch=//p' "$LOCK" 2>/dev/null | head -1)
  L_ISO=$(sed -n 's/^at=//p' "$LOCK" 2>/dev/null | head -1)
  L_NOTE=$(sed -n 's/^note=//p' "$LOCK" 2>/dev/null | head -1)
}

break_lock() { # break_lock <reason>
  read_lock
  printf '%s\tbroken id=%s held_since=%s reason=%s\n' \
    "$(date -u +%FT%TZ)" "${L_ID:-?}" "${L_ISO:-?}" "$1" >> "$BREAKS"
  echo "breaking the lock: $1 (id ${L_ID:-?}, held since ${L_ISO:-?})" >&2
  rm -f "$LOCK"
}

case "$cmd" in
  acquire)
    if [ -f "$LOCK" ]; then
      read_lock
      age_min=$(( ($(date +%s) - ${L_EPOCH:-0}) / 60 ))
      if [ "$age_min" -ge "$MAX_AGE_MIN" ]; then
        break_lock "held ${age_min} min, over the ${MAX_AGE_MIN} min ceiling"
      else
        echo "DEFER: another run holds the lock (id $L_ID since $L_ISO, ${age_min} min, \"$L_NOTE\")"
        exit 75
      fi
    fi
    id="run-$(date +%Y%m%dT%H%M%S)-$$"
    {
      echo "id=$id"
      echo "epoch=$(date +%s)"
      echo "at=$(date -u +%FT%TZ)"
      echo "note=${note:-unspecified}"
    } > "$LOCK"
    echo "$id"
    ;;
  release)
    if [ ! -f "$LOCK" ]; then echo "no lock to release" >&2; exit 0; fi
    read_lock
    if [ "${L_ID:-}" != "${id:-}" ]; then
      echo "refusing to release: the lock is held by ${L_ID:-?}, not by ${id:-<no --id given>}" >&2
      exit 1
    fi
    rm -f "$LOCK" "$LEGACY_LOCK"
    echo "released $id" >&2
    ;;
  status)
    if [ ! -f "$LOCK" ]; then echo "free"; exit 0; fi
    read_lock
    age_min=$(( ($(date +%s) - ${L_EPOCH:-0}) / 60 ))
    echo "held by ${L_ID:-?} since ${L_ISO:-?} (${age_min} min, ceiling ${MAX_AGE_MIN}) \"${L_NOTE:-}\""
    ;;
  *)
    echo "usage: run-lock.sh acquire|release|status [--note TEXT] [--id ID] [--max-age-min N]" >&2
    exit 2
    ;;
esac
