"""check-release.py refuses a file that is not an APK with a sentence, not a stack trace.

A truncated or corrupt APK is exactly the file a release check is run against when something went wrong, and it used
to answer with BadZipFile at :93 and exit through a traceback: the right exit code and the wrong message, at the
moment a person is already worried. The two cases here are the two ways an APK-shaped file is not an APK: not a zip
at all, and a zip with no AndroidManifest.xml.
"""
import os
import subprocess
import sys
import tempfile
import unittest
import zipfile

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "check-release.py")


def run(path):
    got = subprocess.run([sys.executable, TOOL, "--apk", path, "--commit", "v0.2.11", "--repo", ROOT,
                          "--allow-foreign-cert"], capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


class CheckReleaseRefusalTests(unittest.TestCase):
    def test_a_file_that_is_not_a_zip_is_refused_with_a_sentence(self):
        d = tempfile.mkdtemp()
        path = os.path.join(d, "filemanager.apk")
        with open(path, "w") as fh:
            fh.write("this is not an apk")
        code, out = run(path)
        self.assertEqual(1, code, out)
        self.assertIn("REFUSE:", out)
        self.assertIn("not a zip file", out)
        self.assertNotIn("Traceback", out)

    def test_a_zip_with_no_manifest_is_refused_with_a_sentence(self):
        d = tempfile.mkdtemp()
        path = os.path.join(d, "filemanager.apk")
        with zipfile.ZipFile(path, "w") as z:
            z.writestr("classes.dex", "x")
        code, out = run(path)
        self.assertEqual(1, code, out)
        self.assertIn("no AndroidManifest.xml", out)
        self.assertNotIn("Traceback", out)


if __name__ == "__main__":
    unittest.main()
