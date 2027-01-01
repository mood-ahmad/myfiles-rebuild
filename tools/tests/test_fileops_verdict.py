"""Behavioural tests for tools/ci/fileops_verdict.py - the verdict of a file-operations run.

These replace the sentence-matching they sit beside. tools/tests/test_file_ops.py checks that file-ops.sh
contains the right words; before this file, inverting the failure gate (a failed operation exiting 0) and
inverting the summary (a skipped run claiming every operation worked) both left that suite green. Each case
here is a run written to a temporary file and handed to the program, so a verdict that cannot fail a test
is now a verdict that cannot pass one either.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
VERDICT = os.path.join(ROOT, "tools", "ci", "fileops_verdict.py")


def run(rows):
    with tempfile.NamedTemporaryFile("w", suffix=".txt", delete=False, encoding="utf-8") as fh:
        fh.write("\n".join(rows) + ("\n" if rows else ""))
        path = fh.name
    try:
        return subprocess.run([sys.executable, VERDICT, path], capture_output=True, text=True)
    finally:
        os.unlink(path)


class FileOpsVerdictTests(unittest.TestCase):
    def test_a_run_where_every_operation_worked_is_green(self):
        got = run(["create-folder\tworked\tscreen\tthe directory exists",
                   "copy\tworked\tscreen\tthe file appeared"])
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertIn("every file operation worked, checked on the device", got.stdout)

    def test_a_skipped_native_operation_is_green_and_says_so(self):
        got = run(["open-pdf\tskipped\t\tnative PDF engine unavailable for x86_64",
                   "copy\tworked\tscreen\tthe file appeared"])
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertIn("not run or not typable: open-pdf (skipped)", got.stdout)
        self.assertIn("native-only operations were skipped", got.stdout)
        self.assertNotIn("every file operation worked", got.stdout)

    def test_a_name_the_harness_could_not_type_is_green_and_named(self):
        # Main's harness records `cannot-type` when the field will not take the text: the operation never
        # ran, and that is the harness's failure, not the app's. It must not be green silently either.
        got = run(["create-quoted-name\tcannot-type\tscreen\tthe field would not take the name",
                   "copy\tworked\tscreen\tthe file appeared"])
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertIn("not run or not typable: create-quoted-name (cannot-type)", got.stdout)

    def test_an_operation_the_app_survived_is_green(self):
        got = run(["open-after-delete\thandled\tscreen\tthe row's file was removed and the app stayed up"])
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)

    def test_a_failed_operation_is_red(self):
        got = run(["copy\tfailed\tscreen\tno file in the destination"])
        self.assertEqual(1, got.returncode)
        self.assertIn("copy: failed", got.stdout)

    def test_a_blocked_operation_is_red(self):
        got = run(["move\tblocked\t\tnone", "copy\tworked\tscreen\tok"])
        self.assertEqual(1, got.returncode)
        self.assertIn("move: blocked", got.stdout)

    def test_a_run_that_only_reached_walls_is_red(self):
        """The case the shell version called green: 13 `wall` rows, FAILED still 0, "every operation worked"."""
        got = run(["create-folder\twall\tscreen\tcould not reach the folder browser",
                   "copy\twall\tscreen\tcould not reach the folder browser",
                   "delete\twall\tscreen\tcould not reach the folder browser"])
        self.assertEqual(1, got.returncode, got.stdout)
        self.assertIn("create-folder: wall", got.stdout)
        self.assertNotIn("every file operation worked", got.stdout)

    def test_a_refused_name_is_an_answer_not_a_failure(self):
        """op_create_named records `refused` for a name the filesystem will not take, and the run is green."""
        got = run(["create-long-name\trefused\tscreen\tno such name on the device",
                   "copy\tworked\tscreen\tthe file appeared"])
        self.assertEqual(0, got.returncode, got.stdout)
        self.assertIn("every file operation worked", got.stdout)

    def test_the_trash_notice_row_is_a_verdict_like_any_other(self):
        # the 30-day notice is pinned to the Trash screen by a row in file-ops.sh; a run where the notice is
        # missing must be red, and one where it is present must not be the only row claiming success
        rows = ["delete\tworked\tscreen\tgone", "trash_notice\tworked\tscreen\tthe notice is there",
                "restore\tworked\tscreen\tback"]
        self.assertEqual(0, run(rows).returncode)
        rows[1] = "trash_notice\tfailed\tscreen\tno 30-day notice on the Trash screen"
        got = run(rows)
        self.assertEqual(1, got.returncode, "a missing notice must fail the run")
        self.assertIn("trash_notice", got.stdout)

    def test_a_run_with_no_rows_is_red(self):
        got = run([])
        self.assertEqual(1, got.returncode)
        self.assertIn("recorded no rows", got.stdout)

    def test_a_missing_file_is_red(self):
        got = subprocess.run([sys.executable, VERDICT, "/nonexistent/fileops.txt"],
                             capture_output=True, text=True)
        self.assertEqual(1, got.returncode)
        self.assertIn("recorded nothing", got.stdout)


if __name__ == "__main__":
    unittest.main()
