"""The gate that stops a reflective lookup nobody documented, driven at its entry point.

A compat wrapper's lookup returns nothing when the name is wrong, and the fallback runs - so a typo turns a feature
off on every device and nothing in the build notices. Nothing could make this gate fail.

The fixture is the real thing rather than a toy: two compat classes from the tree, vendored under
tools/tests/fixtures/hidden-api, scanned against the real inventory - because the scanner resolves helper methods
and factories, and a hand-written fixture would only exercise the shape I happened to think of. The failure is then
produced the way it happens in life: a documented member name changed to one the inventory does not carry.
"""
import glob
import os
import shutil
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GATE = os.path.join(ROOT, "tools", "guards", "check_hidden_api.py")
INVENTORY = os.path.join(ROOT, "docs", "hidden-api-inventory.md")
COMPAT = "com/sec/android/app/myfiles/ui/compat"
TREE = os.path.join(ROOT, "tools", "tests", "fixtures", "hidden-api")


def compat_files():
    return sorted(glob.glob(os.path.join(TREE, "smali*", COMPAT, "*Compat.smali")))


def copy_tree():
    """Two real compat classes, vendored, so the test does not depend on a decoded tree being on the box."""
    d = tempfile.mkdtemp()
    for src in compat_files():
        parts = os.path.relpath(src, TREE).split(os.sep)
        dest = os.path.join(d, *parts)
        os.makedirs(os.path.dirname(dest), exist_ok=True)
        shutil.copyfile(src, dest)
    return d


def run(tree, inventory=INVENTORY):
    got = subprocess.run([sys.executable, GATE, "--tree", tree, "--inventory", inventory],
                         capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


class HiddenApiTests(unittest.TestCase):
    def test_the_real_tree_passes(self):
        code, out = run(copy_tree())
        self.assertEqual(0, code, out)

    def test_a_lookup_the_inventory_does_not_carry_fails(self):
        tree = copy_tree()
        victim = sorted(glob.glob(os.path.join(tree, "smali*", COMPAT, "*Compat.smali")))[0]
        with open(victim) as fh:
            body = fh.read()
        # the first documented member string this file names, renamed to something nobody wrote down
        import re
        m = re.search(r'const-string(?:/jumbo)? (v\d+|p\d+), "([a-z][A-Za-z0-9_$]*)"', body)
        self.assertIsNotNone(m, "no member string to rename in %s" % victim)
        with open(victim, "w") as fh:
            fh.write(body[:m.start(2)] + "zzNotDocumented" + body[m.end(2):])
        code, out = run(tree)
        self.assertEqual(1, code, out)
        self.assertIn("zzNotDocumented", out)

    def test_a_missing_inventory_is_not_a_pass(self):
        code, out = run(copy_tree(), inventory=os.path.join(tempfile.mkdtemp(), "nope.md"))
        self.assertNotEqual(0, code, out)


if __name__ == "__main__":
    unittest.main()
