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
        self.assertIn('uiauto.py find "$RUNNER_TEMP/launcher-anr.xml" text "Wait"', smoke)
        self.assertIn('am start -W -n "$ACT"', smoke)
        self.assertIn('mCurrentFocus.*$PKG', smoke)

    def test_dispatch_matrix_escapes_json_braces_for_format(self):
        workflow = (ROOT / ".github" / "workflows" / "aosp-smoke.yml").read_text()
        self.assertIn('fromJSON(format(\'[{{"api_level":"{0}"', workflow)


if __name__ == "__main__":
    unittest.main()
