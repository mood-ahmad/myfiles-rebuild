"""`exact` must find the button and must not find the sentence that contains the same word.

Run 53166095609 is why this exists: the first-launch run searched the notification dialog for "Allow",
`find` matched the message "Allow My Files to send you notifications?" by substring, the tap landed on the
sentence, and the permission was never granted - so the run measured the screen after a denial while its own
log said it had tapped Allow.
"""
import importlib.util
import os
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
UIAUTO = os.path.join(ROOT, "tools", "ci", "uiauto.py")

DIALOG = """<?xml version="1.0" encoding="UTF-8"?><hierarchy rotation="0">
<node class="android.widget.FrameLayout" package="com.android.permissioncontroller" bounds="[0,0][1080,2400]">
  <node text="Allow My Files to send you notifications?" content-desc="" class="android.widget.TextView"
        package="com.android.permissioncontroller" bounds="[80,900][1000,1000]" />
  <node text="ALLOW" content-desc="" class="android.widget.Button"
        package="com.android.permissioncontroller" bounds="[80,1100][500,1180]" />
  <node text="DON\u2019T ALLOW" content-desc="" class="android.widget.Button"
        package="com.android.permissioncontroller" bounds="[560,1100][1000,1180]" />
</node></hierarchy>"""


def load():
    spec = importlib.util.spec_from_file_location("uiauto", UIAUTO)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


class ExactMatchTests(unittest.TestCase):
    def setUp(self):
        self.uiauto = load()
        handle, self.path = tempfile.mkstemp(suffix=".xml")
        with os.fdopen(handle, "w", encoding="utf-8") as fh:
            fh.write(DIALOG)
        self.root = self.uiauto.load(self.path)

    def test_the_button_is_found_by_its_own_label(self):
        centre = self.uiauto.bounds_centre
        found = [n for n in self.uiauto.nodes(self.root)
                 if (n.get("text") or "").strip().lower() == "allow"]
        self.assertEqual(len(found), 1, "exact match must find exactly the button")
        self.assertEqual(centre(found[0]), (290, 1140))

    def test_the_sentence_does_not_match_the_button_label(self):
        found = [n for n in self.uiauto.nodes(self.root)
                 if (n.get("text") or "").strip().lower() == "allow"]
        sentences = [n for n in self.uiauto.nodes(self.root) if "notifications" in (n.get("text") or "")]
        self.assertEqual(len(sentences), 1)
        self.assertNotIn(sentences[0], found, "the sentence must not be the node the exact match returns")


if __name__ == "__main__":
    unittest.main()
