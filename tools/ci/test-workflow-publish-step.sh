#!/usr/bin/env bash
# Run the workflow's "Publish the evidence" step body locally, against a bare repository standing in for
# the branch. The step is the part that has no other test: the publisher is covered by
# test-publish-reports.sh, but the wiring around it - the variables it reads, the exit codes it turns into
# warnings, the summary it writes - only ever ran in CI, twenty minutes per attempt.
#
# Run 53087081608 died here with "URL: unbound variable", because the variable was defined in the inline
# block the call replaced and the step runs under `set -u`. That is a one-second failure to find locally.
#
# What it checks: the step exits 0, it publishes a directory carrying report.txt, and its summary says so.
set -uo pipefail

HERE="$(cd "$(dirname "$0")" && pwd)"
ROOT="$(cd "$HERE/../.." && pwd)"
WORKFLOW="$ROOT/.github/workflows/aosp-smoke.yml"
T="$(mktemp -d)"
trap 'rm -rf "$T"' EXIT
FAILS=0
check() {
  if [ "$2" = "$3" ]; then printf 'ok    %-56s expected %-6s got %s\n' "$1" "$2" "$3"
  else printf 'FAIL  %-56s expected %-6s got %s\n' "$1" "$2" "$3"; FAILS=$((FAILS + 1)); fi
}

# The step body, with the GitHub expression syntax resolved the way the runner would for a dispatch on
# api34 that passed.
python3 - "$WORKFLOW" > "$T/step.sh" <<'PY'
import re, sys, yaml
doc = yaml.safe_load(open(sys.argv[1], encoding="utf-8"))
step = None
for job in doc["jobs"].values():
    for s in job.get("steps", []):
        if s.get("name") == "Publish the evidence":
            step = s
if step is None:
    sys.exit("error: no 'Publish the evidence' step in the workflow")
body = step["run"]
subs = {
    "${{ matrix.api_level }}": "34",
    "${{ job.status }}": "success",
    "${{ inputs.arch || 'x86_64' }}": "x86_64",
}
for k, v in subs.items():
    body = body.replace(k, v)
left = re.findall(r"\$\{\{[^}]+\}\}", body)
if left:
    sys.exit("error: unsubstituted expression(s) in the step: %s" % left)
print(body)
PY
[ -s "$T/step.sh" ] || { echo "could not extract the step body"; exit 1; }

git init -q --bare "$T/remote.git"
# The step calls tools/ci/publish-reports.sh relative to the checkout root, so the test runs from a
# directory that has tools/ in it - a symlink to the real one, so the script under test is the shipped one.
mkdir -p "$T/work/walk"
ln -s "$ROOT/tools" "$T/work/tools"
cd "$T/work" || exit 1
# A walk that produced its report, which is what the publisher requires.
printf 'route\tstatus\nhome\tok\n' > walk/report.txt
printf 'rename\tok\n' > walk/fileops.txt
head -c 200000 /dev/zero | tr '\0' 'x' > walk/after-walk-logcat-tail.txt

env -i PATH="$PATH" HOME="$T" \
  GITHUB_TOKEN="fake-token" GITHUB_REPOSITORY="local/remote" GITHUB_RUN_ID="4242" \
  REPORTS_REMOTE="file://$T/remote.git" \
  GITHUB_SHA="deadbeefdeadbeef" GITHUB_STEP_SUMMARY="$T/summary.md" RUNNER_TEMP="$T/runner" \
  bash -u "$T/step.sh" > "$T/out.txt" 2>&1
rc=$?
check "the step exits 0" 0 "$rc"
check "it published a directory" 1 "$(git --git-dir="$T/remote.git" rev-list --count ci-reports 2>/dev/null || echo 0)"
git --git-dir="$T/remote.git" ls-tree -r --name-only ci-reports > "$T/tree.txt" 2>/dev/null
check "the directory carries report.txt" 1 "$(grep -c '^run-4242-api34/report.txt$' "$T/tree.txt")"
check "a passing run leaves the logcat tail out" 0 "$(grep -c 'logcat-tail' "$T/tree.txt")"
check "the summary says it published" 1 "$(grep -c 'published run-4242-api34' "$T/out.txt")"

# The other side: no report, so the step must warn and publish nothing.
rm -f "$T/work/walk/report.txt"
env -i PATH="$PATH" HOME="$T" \
  GITHUB_TOKEN="fake-token" GITHUB_REPOSITORY="local/remote" GITHUB_RUN_ID="4243" \
  REPORTS_REMOTE="file://$T/remote.git" \
  GITHUB_SHA="deadbeefdeadbeef" GITHUB_STEP_SUMMARY="$T/summary2.md" RUNNER_TEMP="$T/runner2" \
  bash -u "$T/step.sh" > "$T/out2.txt" 2>&1
check "a run with no report still exits 0" 0 "$?"
check "it published nothing" 1 "$(git --git-dir="$T/remote.git" rev-list --count ci-reports)"
check "it warns on the page" 1 "$(grep -c '::warning::run 4243 produced no report.txt' "$T/out2.txt")"
check "the summary carries the refusal" 1 "$(grep -c 'No evidence was published' "$T/summary2.md")"

echo
if [ "$FAILS" -eq 0 ]; then echo "the workflow step holds in both directions"; exit 0; fi
echo "$FAILS check(s) did not hold"
exit 1
