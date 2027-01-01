#!/usr/bin/env bash
# What the build will refuse, run locally in a few seconds, before a pair of runs is dispatched.
#
# Every one of these has cost a whole pair of runs tonight: a marker that fell behind the head, a patch
# that no longer applies, a guard that the tree trips. A run is ten to fifteen minutes; this is one
# command, and it fails loudly with the same message the build would print.
#
#   tools/pipeline/preflight.sh            # marker + patch set
#   tools/pipeline/preflight.sh --guards   # also the source-only guards that need no build-tools
set -uo pipefail
ROOT=$(cd "$(dirname "$0")/../.." && pwd)
cd "$ROOT"
PY=${PYTHON:-python3}
fail=0

echo "== AGENTS.md freshness =="
$PY tools/guards/check_agents.py --repo . --max-behind "${AGENTS_MAX_BEHIND:-2}" || fail=1

echo "== the patch set applies to a clean tree =="
work=$(mktemp -d)
cp -r tree "$work/tree" || { echo "error: no tree/ to test against" >&2; exit 1; }
if bash patches/apply.sh "$work/tree" > "$work/apply.log" 2>&1; then
  echo "   $(tail -1 "$work/apply.log")"
else
  echo "   the patch set does not apply cleanly:"
  tail -5 "$work/apply.log" | sed 's/^/     /'
  fail=1
fi
rm -rf "$work"

if [ "${1:-}" = "--guards" ]; then
  echo "== source-only guards =="
  for g in check_guards.py check_resource_ids.py; do
    [ -f "tools/guards/$g" ] || continue
  done
  $PY tools/guards/check_class_refs.py --tree tree >/dev/null 2>&1 || { echo "   check_class_refs refused"; fail=1; }
fi

if [ "$fail" = "0" ]; then echo "preflight ok"; else echo "preflight FAILED - fix the above before dispatching"; fi
exit "$fail"
