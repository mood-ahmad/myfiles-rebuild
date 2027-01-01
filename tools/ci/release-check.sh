#!/usr/bin/env bash
# The release gate, in one command, so the step is run rather than read.
#
# `tools/check-release.py` answers one question - was this APK built from the commit it is tagged at - and until
# now nothing invoked it: the README told a person to run it, with a `<tagged sha>` to fill in by hand. A check
# that is invoked by nothing reads as protection while protecting nothing.
#
# This wrapper is the invocation. It fails closed:
#   - the commit must be exactly a tag (a release is a tagged commit, not a branch tip);
#   - the APK must exist;
#   - `--allow-foreign-cert` is refused here, because that flag exists for local pipeline tests and its own help
#     says it is not a release path.
#
#   tools/ci/release-check.sh [--apk build/filemanager.apk] [--commit <rev>]
#
# Exit 0 when the gate passes, 1 when it refuses the APK, 2 when the invocation itself cannot be a release.
set -uo pipefail

APK=build/filemanager.apk
COMMIT=HEAD
while [ $# -gt 0 ]; do
  case "$1" in
    --apk) APK=$2; shift 2 ;;
    --commit) COMMIT=$2; shift 2 ;;
    --allow-foreign-cert)
      echo "REFUSE: --allow-foreign-cert is for local pipeline tests, not a release" >&2
      exit 2 ;;
    -h|--help) sed -n '2,17p' "$0"; exit 0 ;;
    *) echo "usage: release-check.sh [--apk PATH] [--commit REV]" >&2; exit 2 ;;
  esac
done

ROOT=$(cd "$(dirname "$0")/../.." && pwd)
cd "$ROOT" || exit 2

if ! git rev-parse --git-dir >/dev/null 2>&1; then
  echo "REFUSE: not a git repository, so the commit cannot be checked" >&2
  exit 2
fi
SHA=$(git rev-parse --verify "$COMMIT^{commit}" 2>/dev/null) || {
  echo "REFUSE: $COMMIT is not a commit in this repository" >&2
  exit 2
}
if ! TAG=$(git describe --exact-match --tags "$SHA" 2>/dev/null); then
  echo "REFUSE: $SHA is not tagged. A release is a tagged commit; tag it first (git tag -a vX.Y.Z -m ...)" >&2
  exit 2
fi
if [ ! -f "$APK" ]; then
  echo "REFUSE: no APK at $APK" >&2
  exit 2
fi

echo "release     tag $TAG at $SHA"
exec python3 tools/check-release.py --apk "$APK" --commit "$SHA" --repo "$ROOT"
