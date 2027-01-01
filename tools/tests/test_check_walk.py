"""check_walk.py is the judge that turns a route regression into a red run, and nothing made it fail.

This drives it the way the pipeline does - the script, its two arguments, its exit code - not its helpers. Every
branch it can take is a case here: agreement, a changed status, a route that vanished from the report, a route the
table does not expect, a file that is not there, a table that expects nothing (which would pass any walk at all),
and a malformed table line. The judgements themselves are untouched; this only watches them.

  tools/tests/test_check_walk.py
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
CHECK = os.path.join(ROOT, "tools", "ci", "check_walk.py")


def run(report, expected, report_name="report.txt", expected_name="routes.expected.tsv"):
    d = tempfile.mkdtemp()
    rp, ep = os.path.join(d, report_name), os.path.join(d, expected_name)
    if report is not None:
        with open(rp, "w") as fh:
            fh.write(report)
    if expected is not None:
        with open(ep, "w") as fh:
            fh.write(expected)
    got = subprocess.run([sys.executable, CHECK, rp, ep], capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


TABLE = "home\tok\nsettings/general\tmissing\n"


class CheckWalkTests(unittest.TestCase):
    def test_agreement_passes(self):
        code, out = run("home\tok\tcontent\tHome\nsettings/general\tmissing\t-\tno node\n", TABLE)
        self.assertEqual(0, code, out)
        self.assertIn("OK: every route reported what", out)

    def test_a_changed_status_fails_and_names_both(self):
        code, out = run("home\tmissing\t-\tno node\nsettings/general\tmissing\t-\tno node\n", TABLE)
        self.assertEqual(1, code, out)
        self.assertIn("home: expected ok, reported missing", out)

    def test_a_route_that_vanished_fails(self):
        code, out = run("home\tok\tcontent\tHome\n", TABLE)
        self.assertEqual(1, code, out)
        self.assertIn("settings/general: expected missing, the walk never reported it", out)

    def test_a_route_the_table_does_not_expect_fails(self):
        code, out = run("home\tok\nsettings/general\tmissing\nhome/trash\tok\n", TABLE)
        self.assertEqual(1, code, out)
        self.assertIn("home/trash: reported ok, but", out)

    def test_a_missing_report_file_is_not_a_pass(self):
        code, out = run(None, TABLE)
        self.assertEqual(2, code, out)

    def test_a_table_that_expects_nothing_is_not_a_pass(self):
        code, out = run("home\tok\n", "# nothing here\n")
        self.assertEqual(2, code, out)
        self.assertIn("would pass any walk at all", out)

    def test_a_malformed_table_line_is_not_a_pass(self):
        code, out = run("home\tok\n", "home\tok\tcontent\n")
        self.assertEqual(2, code, out)
        self.assertIn("not route<TAB>status", out)

    def test_comment_lines_in_either_file_are_skipped(self):
        code, out = run("# a note\nhome\tok\nsettings/general\tmissing\n",
                        "# the table\nhome\tok\nsettings/general\tmissing\n")
        self.assertEqual(0, code, out)


if __name__ == "__main__":
    unittest.main()
