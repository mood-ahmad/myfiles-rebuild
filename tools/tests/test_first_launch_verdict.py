"""The first-launch verdict has to be able to say both yes and no.

A check that only ever reports the screen it was written for is the defect class this project keeps finding:
P-21's route read a popup that was not there, the file-operations pass reported "ok" on a screen it never
left. So the verdict is run here over three dumps - the home screen, the black screen from his report, and a
screen that is neither - and the last two must fail with the reason naming what was missing.

The home labels are the ones the walk of run 53157470932 read from a healthy build, and the settings labels
are that same run's settings row, so the "wrong screen" case is a real screen of this app rather than an
invented one.
"""
import importlib.util
import os
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
VERDICT = os.path.join(ROOT, "tools", "ci", "first_launch_verdict.py")

# run 53157470932, route `home`: the home screen's own labels.
HOME = ["My Files", "More options", "Downloads", "Docs", "Images", "Audio", "Videos", "Install files",
        "Recent files", "Storage", "Internal storage", "27% used", "2.2 GB used in 8.0 GB"]
# his report: the title bar and nothing else.
BLACK = ["My Files"]
# run 53157470932, route `settings`: a real screen of this app that is not the home screen. It carries
# "Storage", so a verdict that looked for one familiar label would pass it.
SETTINGS = ["Navigate up", "My Files settings", "Storage", "Notifications", "Cloud accounts", "OneDrive",
            "Google Drive", "File management", "Allow mobile data usage", "Show hidden system files"]


def dump(labels):
    """A uiautomator dump carrying these labels, one node each."""
    nodes = "".join(
        '<node text="%s" content-desc="" class="android.widget.TextView" package="com.mhmdahmd.myfiles" '
        'clickable="false" bounds="[0,%d][100,%d]" />' % (label, 100 + i * 50, 140 + i * 50)
        for i, label in enumerate(labels))
    return ('<?xml version="1.0" encoding="UTF-8"?><hierarchy rotation="0">'
            '<node class="android.widget.FrameLayout" package="com.mhmdahmd.myfiles" bounds="[0,0][1080,2400]">'
            + nodes + '</node></hierarchy>')


def load_verdict():
    spec = importlib.util.spec_from_file_location("first_launch_verdict", VERDICT)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


class FirstLaunchVerdictTests(unittest.TestCase):
    def setUp(self):
        self.verdict = load_verdict()
        self.dir = tempfile.mkdtemp()

    def write(self, name, labels):
        path = os.path.join(self.dir, name)
        with open(path, "w", encoding="utf-8") as fh:
            fh.write(dump(labels))
        return path

    def test_the_home_screen_passes(self):
        ok, sentence = self.verdict.judge(self.write("home.xml", HOME))
        self.assertTrue(ok, sentence)
        self.assertIn("all 8 categories", sentence)

    def test_the_black_screen_fails_and_names_what_is_missing(self):
        ok, sentence = self.verdict.judge(self.write("black.xml", BLACK))
        self.assertFalse(ok, sentence)
        self.assertIn("0 of 8 categories", sentence)
        self.assertIn("Downloads", sentence)

    def test_a_wrong_screen_that_is_not_blank_still_fails(self):
        ok, sentence = self.verdict.judge(self.write("settings.xml", SETTINGS))
        self.assertFalse(ok, sentence)
        # It carries one of the eight, which is exactly why one familiar label is not the rule.
        self.assertIn("1 of 8 categories", sentence)

    def test_an_unreadable_dump_fails_instead_of_passing(self):
        path = os.path.join(self.dir, "broken.xml")
        with open(path, "w", encoding="utf-8") as fh:
            fh.write("not xml")
        ok, sentence = self.verdict.judge(path)
        self.assertFalse(ok)
        self.assertIn("could not be read", sentence)


if __name__ == "__main__":
    unittest.main()
