#!/usr/bin/env bash
# What the build will refuse, run locally in a few seconds, before a pair of runs is dispatched.
#
#   tools/pipeline/preflight.sh            # marker + patch set
#   tools/pipeline/preflight.sh --guards   # also source-only guards and their regression tests
#
# Resource-id validation is intentionally not here: check_resource_ids.py needs the built APK and
# aapt2, so calling it a source-only check would either fail for missing inputs or pretend to test
# something it cannot see.
set -uo pipefail
ROOT=$(cd "$(dirname "$0")/../.." && pwd)
cd "$ROOT"
PY=${PYTHON:-python3}
fail=0

echo "== AGENTS.md freshness =="
"$PY" tools/guards/check_agents.py --repo . --max-behind "${AGENTS_MAX_BEHIND:-2}" || fail=1

work=$(mktemp -d)
trap 'rm -rf "$work"' EXIT
echo "== the patch set applies to a clean tree =="
cp -r tree "$work/tree" || { echo "error: no tree/ to test against" >&2; exit 1; }

if [ "${1:-}" = "--guards" ]; then
  echo "== record pre-existing missing class references =="
  "$PY" tools/guards/check_class_refs.py --tree "$work/tree" --record "$work/known-missing.txt" || fail=1
fi

if bash patches/apply.sh "$work/tree" > "$work/apply.log" 2>&1; then
  echo "   $(tail -1 "$work/apply.log")"
else
  echo "   the patch set does not apply cleanly:"
  tail -5 "$work/apply.log" | sed 's/^/     /'
  fail=1
fi

if [ "${1:-}" = "--guards" ]; then
  echo "== API-34 call-site patch =="
  "$PY" tools/patch_api34_calls.py --tree "$work/tree" || fail=1

  echo "== patched class references =="
  "$PY" tools/guards/check_class_refs.py --tree "$work/tree" --baseline "$work/known-missing.txt" || fail=1

  echo "== guard analyser regression tests =="
  "$PY" -m unittest discover -s tools/tests -p "test_check_guards.py" || fail=1
  "$PY" -m unittest discover -s tools/tests -p "test_check_api_level.py" || fail=1
fi

if [ "$fail" = "0" ]; then echo "preflight ok"; else echo "preflight FAILED - fix the above before dispatching"; fi
exit "$fail"
