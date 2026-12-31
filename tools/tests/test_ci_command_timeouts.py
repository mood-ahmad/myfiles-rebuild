import os
import unittest


ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))


class CiCommandTimeoutTests(unittest.TestCase):
    def test_ui_dumps_are_bounded(self):
        for relative in ("tools/ci/ui-walk.sh", "tools/ci/file-ops.sh", "tools/ci/update-channel.sh"):
            with open(os.path.join(ROOT, relative), encoding="utf-8") as fh:
                source = fh.read()
            for line in source.splitlines():
                if "adb shell uiautomator dump" in line:
                    self.assertIn("timeout 12s", line, relative)

    def test_wait_for_activity_start_is_bounded(self):
        for relative in ("tools/ci/ui-walk.sh", "tools/ci/update-channel.sh", "tools/ci/aosp-smoke.sh"):
            with open(os.path.join(ROOT, relative), encoding="utf-8") as fh:
                source = fh.read()
            for line in source.splitlines():
                if "adb shell am start -W" in line:
                    self.assertIn("timeout 30s", line, relative)


if __name__ == "__main__":
    unittest.main()
