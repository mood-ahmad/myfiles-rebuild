#!/usr/bin/env python3
"""The CI hooks the workflow depends on must still be in the scripts it calls.

`launch-gate` runs `LAUNCH_ONLY=1 bash tools/ci/aosp-smoke.sh` and expects it to stop after the launch.
That hook was added, and then a commit regenerated the same file from a tree that did not have it: the job
still ran, still passed its install and launch, and then walked a full screen - so the gate silently became
a second walk and failed for the walk's reasons (run 53256590001). Nothing failed loudly, because the hook
going missing is invisible from the workflow's side.

This is the cheap check that makes it loud: every hook the workflow passes through the environment must be
read by the script that is supposed to honour it, and the VerifyError scan the gate relies on must exist.

  tools/check_ci_hooks.py
"""
from __future__ import annotations

import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
WORKFLOW = ROOT / ".github" / "workflows" / "aosp-smoke.yml"
SMOKE = ROOT / "tools" / "ci" / "aosp-smoke.sh"

# variable -> the file that must read it, and why it matters
HOOKS = {
    "LAUNCH_ONLY": (SMOKE, "the launch-gate job stops before the walk with it"),
    "WALK_NATIVE": (SMOKE, "the walk knows whether the APK carries its native libraries"),
    "FIRST_LAUNCH": (SMOKE, "the no-grant first-launch path runs through it"),
    "MANAGE_STORAGE_HANDOFF": (SMOKE, "the P-29 probe can be turned off for a diagnostic run"),
}


def main() -> int:
    if not WORKFLOW.is_file() or not SMOKE.is_file():
        print("error: the workflow or the smoke script is missing", file=sys.stderr)
        return 2
    workflow = WORKFLOW.read_text(encoding="utf-8", errors="replace")
    problems: list[str] = []
    for var, (script, why) in HOOKS.items():
        if not re.search(rf"\b{var}=", workflow):
            continue
        body = script.read_text(encoding="utf-8", errors="replace")
        if not re.search(rf"\$\{{{var}[:-]", body):
            problems.append(f"{script.name} no longer reads {var}, which the workflow sets because {why}")
    smoke = SMOKE.read_text(encoding="utf-8", errors="replace")
    if "VerifyError" not in smoke:
        problems.append("aosp-smoke.sh no longer scans the log for VerifyError, so a verification failure "
                        "reaches the walk instead of the gate")
    if problems:
        print("a CI hook the workflow depends on is gone", file=sys.stderr)
        for p in problems:
            print(f"  {p}", file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
