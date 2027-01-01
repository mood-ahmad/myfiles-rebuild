import pathlib
import unittest


ROOT = pathlib.Path(__file__).resolve().parents[2]


class WorkflowContractTests(unittest.TestCase):
    def test_aosp_report_publisher_defines_authenticated_remote(self):
        workflow = (ROOT / ".github" / "workflows" / "aosp-smoke.yml").read_text()
        publish = workflow.split("- name: Publish the evidence", 1)[1]
        self.assertIn('GITHUB_TOKEN: ${{ secrets.GITHUB_TOKEN }}', publish)
        self.assertIn('URL="https://x-access-token:${GITHUB_TOKEN}@github.com/${GITHUB_REPOSITORY}.git"', publish)
        self.assertIn('--remote "$URL"', publish)

    def test_launcher_anr_recovery_only_handles_the_identified_system_dialog(self):
        smoke = (ROOT / "tools" / "ci" / "aosp-smoke.sh").read_text()
        self.assertIn("Application Not Responding: com.google.android.apps.nexuslauncher", smoke)
        self.assertIn('uiauto.py find "launcher-anr.xml" text "Wait"', smoke)
        self.assertIn('am start -W -n "$ACT"', smoke)
        self.assertIn('mCurrentFocus.*$PKG', smoke)

    def test_problem_ledger_keeps_the_full_audit_history(self):
        ledger = (ROOT / "PROBLEMS.md").read_text()
        self.assertTrue(ledger.startswith("# Problems\n"))
        for row in ("| P-01 |", "| P-18 |", "| P-19 |", "| P-20 |", "| P-21 |", "| P-22 |", "| P-23 |", "| P-24 |"):
            self.assertIn(row, ledger)
        self.assertGreaterEqual(sum(line.startswith("| P-") for line in ledger.splitlines()), 24)
        ids = [line.split("|", 2)[1].strip()
               for line in ledger.splitlines() if line.startswith("| P-")]
        self.assertEqual(len(ids), len(set(ids)), "problem IDs must be unique")
        # Contiguous from P-01 up to the number of rows, not a fixed ceiling: the ledger gains rows as the
        # hunt finds things, and a hard-coded 24 turned two new problems into a red suite instead of a
        # longer list. What must hold is that every number between 1 and the count is used exactly once.
        self.assertEqual(set(ids), {"P-%02d" % n for n in range(1, len(ids) + 1)},
                         "the ledger must use each problem ID from P-01 through P-%02d exactly once" % len(ids))

    def test_dispatch_matrix_escapes_json_braces_for_format(self):
        workflow = (ROOT / ".github" / "workflows" / "aosp-smoke.yml").read_text()
        self.assertIn('fromJSON(format(\'[{{"api_level":"{0}"', workflow)


if __name__ == "__main__":
    unittest.main()
