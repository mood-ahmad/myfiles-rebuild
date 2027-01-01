"""Regression checks for file-operations that depend on native SDK libraries."""
import os
import sys
import unittest

sys.path.insert(0, os.path.join(os.path.dirname(__file__), "..", "ci"))
from pdf_native_abi import select_pdf_abi

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
SCRIPT = os.path.join(ROOT, "tools", "ci", "file-ops.sh")


class FileOpsNativeTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        with open(SCRIPT, encoding="utf-8") as fh:
            cls.script = fh.read()

    def test_pdf_checks_the_running_abi_specific_native_viewer(self):
        self.assertIn('adb shell getprop ro.product.cpu.abi', self.script)
        self.assertIn('adb shell getprop ro.product.cpu.abilist', self.script)
        self.assertIn('tools/ci/pdf_native_abi.py', self.script)
        self.assertIn('unzip -Z1 "$APK"', self.script)
        self.assertIn('lib/$pdf_abi/libSPenPdfViewer.so', self.script)

    def test_pdf_is_marked_skipped_when_the_native_viewer_is_not_packaged(self):
        self.assertIn('record open-pdf "skipped"', self.script)
        self.assertIn('APK has no lib/$pdf_abi/libSPenPdfViewer.so', self.script)

    def test_arm64_translation_is_selected_only_when_the_device_advertises_it(self):
        entries = {"lib/arm64-v8a/libSPenPdfViewer.so"}
        self.assertEqual(
            "arm64-v8a",
            select_pdf_abi("x86_64", "x86_64,x86,arm64-v8a,armeabi-v7a", entries),
        )
        self.assertEqual(
            "x86_64",
            select_pdf_abi("x86_64", "x86_64,x86", entries),
        )

    def test_native_primary_abi_wins_when_its_library_is_present(self):
        entries = {
            "lib/x86_64/libSPenPdfViewer.so",
            "lib/arm64-v8a/libSPenPdfViewer.so",
        }
        self.assertEqual("x86_64", select_pdf_abi("x86_64", "x86_64,x86,arm64-v8a", entries))

    def test_arm64_device_keeps_its_native_abi(self):
        entries = {"lib/arm64-v8a/libSPenPdfViewer.so"}
        self.assertEqual("arm64-v8a", select_pdf_abi("arm64-v8a", "arm64-v8a,armeabi-v7a", entries))

    def test_rename_falls_back_to_explicit_select_mode_when_long_press_does_not_select(self):
        self.assertIn('c=$(find_text "Select")', self.script)
        self.assertIn('tap_node "$c"; dump || true', self.script)
        self.assertIn('c=$(find_scroll "$FOLDER" 6)', self.script)
        self.assertIn('no Rename action after long-press and Select fallback', self.script)

    def test_summary_does_not_claim_skipped_operations_were_run(self):
        # The summary is decided in tools/ci/fileops_verdict.py since it became a program with behaviour
        # tests (tools/tests/test_fileops_verdict.py); this keeps the sentences in one place and points at
        # it rather than at the shell script that used to hold them.
        with open(os.path.join(ROOT, "tools", "ci", "fileops_verdict.py"), encoding="utf-8") as fh:
            verdict = fh.read()
        self.assertIn('all runnable file operations worked', verdict)
        self.assertIn('native-only operations were skipped', verdict)
        self.assertIn('fileops_verdict.py', self.script)


if __name__ == "__main__":
    unittest.main()
