import glob
import os
import unittest


ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))

# The walk and the file-operations pass drive the app that lists shared storage. A uiautomator dump
# written to /sdcard is a real file in the folder the app is showing: it appears in the listing, moves
# the rows the pass taps, and is left behind on any device the harness runs against. Run 53127260373
# listed a 51 KB ui.xml next to the probe files while the rename step was failing to select a folder.
SHARED_STORAGE_PREFIXES = ("/sdcard/", "/storage/emulated/0/", "/mnt/sdcard/")


class HarnessDumpLocationTests(unittest.TestCase):
    def test_no_harness_script_dumps_into_shared_storage(self):
        scripts = sorted(glob.glob(os.path.join(ROOT, "tools", "ci", "*.sh")))
        self.assertTrue(scripts, "no harness scripts found")
        for path in scripts:
            with open(path, encoding="utf-8") as fh:
                for number, line in enumerate(fh, 1):
                    if "adb shell uiautomator dump" not in line or line.lstrip().startswith("#"):
                        continue
                    for prefix in SHARED_STORAGE_PREFIXES:
                        self.assertNotIn(
                            prefix,
                            line,
                            "%s:%d dumps the screen into the storage the app lists (%s); "
                            "use /data/local/tmp so the pass does not write into the folder it is testing"
                            % (os.path.relpath(path, ROOT), number, prefix),
                        )

    def test_dump_paths_are_under_data_local_tmp(self):
        for path in sorted(glob.glob(os.path.join(ROOT, "tools", "ci", "*.sh"))):
            with open(path, encoding="utf-8") as fh:
                for number, line in enumerate(fh, 1):
                    if "adb shell uiautomator dump" not in line or line.lstrip().startswith("#"):
                        continue
                    self.assertIn(
                        "/data/local/tmp/",
                        line,
                        "%s:%d" % (os.path.relpath(path, ROOT), number),
                    )


if __name__ == "__main__":
    unittest.main()
