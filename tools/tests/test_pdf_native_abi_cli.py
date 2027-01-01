"""pdf_native_abi.py at its entry point: the ABI the PDF viewer will actually load from the APK.

The function was tested; the script was not. The difference matters because the script is what file-ops.sh calls,
and its three branches decide whether a PDF opens or the row reports a wall.
"""
import os
import subprocess
import sys
import tempfile
import unittest
import zipfile

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "ci", "pdf_native_abi.py")


def apk(entries):
    d = tempfile.mkdtemp()
    path = os.path.join(d, "a.apk")
    with zipfile.ZipFile(path, "w") as z:
        for e in entries:
            z.writestr(e, "x")
    return path


def run(path, primary, abis):
    got = subprocess.run([sys.executable, TOOL, path, primary, abis], capture_output=True, text=True)
    return got.returncode, got.stdout.strip(), got.stderr.strip()


class PdfAbiCliTests(unittest.TestCase):
    def test_the_primary_abi_wins_when_its_library_is_in_the_apk(self):
        code, out, _err = run(apk(["lib/x86_64/libSPenPdfViewer.so"]), "x86_64", "x86_64,arm64-v8a")
        self.assertEqual(0, code)
        self.assertEqual("x86_64", out)

    def test_x86_64_falls_back_to_arm64_when_only_that_library_is_present(self):
        code, out, _err = run(apk(["lib/arm64-v8a/libSPenPdfViewer.so"]), "x86_64", "x86_64,arm64-v8a")
        self.assertEqual(0, code)
        self.assertEqual("arm64-v8a", out)

    def test_a_device_with_neither_reports_the_primary_abi(self):
        code, out, _err = run(apk(["lib/arm64-v8a/libSPenPdfViewer.so"]), "x86_64", "x86_64")
        self.assertEqual(0, code)
        self.assertEqual("x86_64", out)

    def test_the_wrong_number_of_arguments_is_a_usage_error(self):
        got = subprocess.run([sys.executable, TOOL, "only-one"], capture_output=True, text=True)
        self.assertEqual(2, got.returncode)
        self.assertIn("usage", got.stderr)

    def test_a_file_that_is_not_an_apk_is_not_a_pass(self):
        d = tempfile.mkdtemp()
        path = os.path.join(d, "not-an-apk")
        with open(path, "w") as fh:
            fh.write("nope")
        got = subprocess.run([sys.executable, TOOL, path, "x86_64", "x86_64"], capture_output=True, text=True)
        self.assertNotEqual(0, got.returncode)


if __name__ == "__main__":
    unittest.main()
