"""The harness has to run before it is pushed, and the suite is where that happens.

Three CI runs in a row died before judging a single route, each for a shell-level reason: a `local` in the
walk's top-level loop, an unset variable behind it, and before those a launch gate that installed the wrong
ABI and a patch that hardcoded a retired package id. None of those needed a device to find. This runs the
whole route loop against a recording - adb replaced by a stub - in a few seconds, so a change to tools/ci
that cannot execute fails here instead of in a matrix cycle.
"""
import os
import subprocess
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
DRY_RUN = os.path.join(ROOT, "tools", "ci", "dry-run.sh")


class HarnessDryRunTests(unittest.TestCase):
    def test_the_route_loop_runs_end_to_end_without_a_device(self):
        got = subprocess.run(["bash", DRY_RUN], cwd=ROOT, capture_output=True, text=True, timeout=300)
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertIn("no shell failure", got.stdout)

    def test_a_top_level_local_is_caught(self):
        # The exact defect that stopped run 53260304619: a `local` outside a function aborts the walk before
        # any route is judged, and nothing in the suite noticed. Break the walk on purpose and watch the dry
        # run refuse it.
        walk = os.path.join(ROOT, "tools", "ci", "ui-walk.sh")
        with open(walk, encoding="utf-8") as handle:
            original = handle.read()
        marker = "\nSCROLLS=${WALK_SCROLLS:-3}"
        self.assertIn(marker, original)
        broken = original.replace(marker, "\nlocal broken_outside_a_function=1" + marker, 1)
        try:
            with open(walk, "w", encoding="utf-8") as handle:
                handle.write(broken)
            got = subprocess.run(["bash", DRY_RUN], cwd=ROOT, capture_output=True, text=True, timeout=300)
        finally:
            with open(walk, "w", encoding="utf-8") as handle:
                handle.write(original)
        self.assertEqual(1, got.returncode, got.stdout + got.stderr)
        self.assertIn("can only be used in a function", got.stdout + got.stderr)

    def test_the_picture_branch_tests_the_status_not_the_output(self):
        # picture.py prints its percentage whether it passes or fails, so `[ -n "$COLOUR" ]` was true for a
        # blank viewer and run 53266892176 reported ok with "0.0% of the body is saturated colour". The branch
        # must test the helper's exit status. This reads the source because the dry run's recording never
        # reaches that branch - stated plainly rather than dressed up as a behavioural test.
        walk = os.path.join(ROOT, "tools", "ci", "ui-walk.sh")
        with open(walk, encoding="utf-8") as handle:
            text = handle.read()
        self.assertIn('if COLOUR=$($PY tools/ci/picture.py', text)
        self.assertNotIn('if [ -n "$COLOUR" ]; then', text)


if __name__ == "__main__":
    unittest.main()
