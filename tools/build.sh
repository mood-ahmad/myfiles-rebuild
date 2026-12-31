#!/usr/bin/env bash
# Moved to tools/pipeline/build.sh. Shim for callers written against the old path (the workflow calls
# tools/build.sh, and that must keep working whatever happens inside tools/).
exec bash "$(dirname "$0")/pipeline/build.sh" "$@"
