#!/usr/bin/env bash
# Prove the run lock does what the schedule depends on: one holder, a deferral that does nothing, a release
# only by the holder, and a stale lock that is broken and recorded.
set -uo pipefail

HERE="$(cd "$(dirname "$0")" && pwd)"
LOCK="$HERE/run-lock.sh"
ROOT="$(cd "$HERE/../.." && pwd)"
T="$(mktemp -d)"
trap 'rm -rf "$T"' EXIT
# The lock lives in the checkout root; the test uses its own root so it never touches a live lock.
mkdir -p "$T/repo/tools/pipeline"
cp "$LOCK" "$T/repo/tools/pipeline/run-lock.sh"
chmod +x "$T/repo/tools/pipeline/run-lock.sh"
L="$T/repo/tools/pipeline/run-lock.sh"
FAILS=0
check() {
  if [ "$2" = "$3" ]; then printf 'ok    %-56s expected %-6s got %s\n' "$1" "$2" "$3"
  else printf 'FAIL  %-56s expected %-6s got %s\n' "$1" "$2" "$3"; FAILS=$((FAILS + 1)); fi
}

out=$("$L" acquire --note "first run"); rc=$?
check "a free lock is acquired" 0 "$rc"
check "it prints an id" 1 "$(printf '%s' "$out" | grep -c '^run-')"
id1="$out"

out=$("$L" acquire --note "second run"); rc=$?
check "a second run defers" 75 "$rc"
check "the deferral says so" 1 "$(printf '%s' "$out" | grep -c '^DEFER:')"
check "the deferral did nothing" 1 "$(grep -c "^id=$id1$" "$T/repo/.run-lock")"

"$L" release --id "run-not-the-holder" >/dev/null 2>&1; rc=$?
check "a stranger cannot release it" 1 "$rc"
check "the lock is still there" 1 "$(grep -c "^id=$id1$" "$T/repo/.run-lock")"

"$L" release --id "$id1" >/dev/null 2>&1; rc=$?
check "the holder releases it" 0 "$rc"
check "the lock is gone" 1 "$([ -f "$T/repo/.run-lock" ] && echo 0 || echo 1)"

# A stale lock: written as if a run started two hours ago and never came back.
printf 'id=run-old\nepoch=%s\nat=2026-12-31T00:00:00Z\nnote=abandoned\n' "$(( $(date +%s) - 7200 ))" > "$T/repo/.run-lock"
out=$("$L" acquire --note "after the stale one" 2>/dev/null); rc=$?
check "a stale lock is broken, not respected" 0 "$rc"
check "the break is recorded" 1 "$(grep -c 'run-old' "$T/repo/.run-lock.breaks")"
check "the break names the reason" 1 "$(grep -c 'over the 45 min ceiling' "$T/repo/.run-lock.breaks")"
check "the new run holds it" 1 "$(grep -c 'note=after the stale one' "$T/repo/.run-lock")"

# A lock under the ceiling is respected even if it is minutes old.
printf 'id=run-fresh\nepoch=%s\nat=now\nnote=busy\n' "$(date +%s)" > "$T/repo/.run-lock"
out=$("$L" acquire); rc=$?
check "a fresh lock is respected" 75 "$rc"
check "no break was recorded for it" 0 "$(grep -c 'run-fresh' "$T/repo/.run-lock.breaks" || true)"

echo
if [ "$FAILS" -eq 0 ]; then echo "the lock holds in every direction"; exit 0; fi
echo "$FAILS check(s) did not hold"
exit 1
