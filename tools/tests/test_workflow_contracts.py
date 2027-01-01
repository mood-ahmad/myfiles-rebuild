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

    def test_dispatch_matrix_escapes_json_braces_for_format(self):
        workflow = (ROOT / ".github" / "workflows" / "aosp-smoke.yml").read_text()
        self.assertIn('fromJSON(format(\'[{{"api_level":"{0}"', workflow)


if __name__ == "__main__":
    unittest.main()
