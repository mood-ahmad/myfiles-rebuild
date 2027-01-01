"""Regression checks for file-operations that depend on native SDK libraries."""
import os
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
SCRIPT = os.path.join(ROOT, "tools", "ci", "file-ops.sh")


class FileOpsNativeTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        with open(SCRIPT, encoding="utf-8") as fh:
            cls.script = fh.read()

    def test_pdf_checks_the_running_abi_specific_native_viewer(self):
        self.assertIn('adb shell getprop ro.product.cpu.abi', self.script)
        self.assertIn('unzip -Z1 "$APK"', self.script)
        self.assertIn('lib/$abi/libSPenPdfViewer.so', self.script)

    def test_pdf_is_marked_skipped_when_the_native_viewer_is_not_packaged(self):
        self.assertIn('record open-pdf "skipped"', self.script)
        self.assertIn('APK has no lib/$abi/libSPenPdfViewer.so', self.script)

    def test_summary_does_not_claim_skipped_operations_were_run(self):
        self.assertIn('all runnable file operations worked', self.script)
        self.assertIn('native-only operations were skipped', self.script)


if __name__ == "__main__":
    unittest.main()
