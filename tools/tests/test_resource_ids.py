"""The gate that catches a resource id the code uses that the shipped table does not have, and a locale key with
no default, driven at its entry point.

A missing id is a screen that renders nothing; a locale key with no default is deleted by aapt2 while the build
stays green. Nothing could make this gate fail. aapt2 is a stub - the one external tool this box does not have -
and it only prints ids; every decision is the gate's.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GATE = os.path.join(ROOT, "tools", "guards", "check_resource_ids.py")

DEFAULTS = """<?xml version="1.0" encoding="utf-8"?>
<resources><string name="kept">a</string></resources>
"""
LOCALE_ORPHAN = """<?xml version="1.0" encoding="utf-8"?>
<resources><string name="orphan">b</string></resources>
"""
LOCALE_OK = """<?xml version="1.0" encoding="utf-8"?>
<resources><string name="kept">b</string></resources>
"""
SMALI_USES = """.class public Lcom/x/A;
.super Ljava/lang/Object;
.method public a()V
    const v0, 0x7f0b0001
    return-void
.end method
"""


def tree(locale_body, smali=SMALI_USES):
    d = tempfile.mkdtemp()
    for rel, body in (("res/values/strings.xml", DEFAULTS),
                      ("res/values-fr/strings.xml", locale_body),
                      ("smali/com/x/A.smali", smali)):
        full = os.path.join(d, rel)
        os.makedirs(os.path.dirname(full), exist_ok=True)
        with open(full, "w") as fh:
            fh.write(body)
    return d


def stub_aapt2(ids):
    d = tempfile.mkdtemp()
    path = os.path.join(d, "aapt2")
    with open(path, "w") as fh:
        fh.write("#!/bin/sh\n" + "".join("echo 'resource 0x%08x entry'\n" % i for i in ids))
    os.chmod(path, 0o755)
    return path


def run(tree_dir, aapt2):
    apk = os.path.join(tree_dir, "filemanager.apk")
    open(apk, "wb").close()
    got = subprocess.run([sys.executable, GATE, "--apk", apk, "--tree", tree_dir, "--aapt2", aapt2],
                         capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


class ResourceIdsTests(unittest.TestCase):
    def test_a_consistent_tree_passes(self):
        d = tree(LOCALE_OK)
        code, out = run(d, stub_aapt2([0x7F0B0001]))
        self.assertEqual(0, code, out)

    def test_an_id_the_table_does_not_have_fails(self):
        d = tree(LOCALE_OK)
        code, out = run(d, stub_aapt2([0x7F0B0002]))
        self.assertEqual(1, code, out)
        self.assertIn("MISSING", out)
        self.assertIn("0x7f0b0001", out.lower())

    def test_a_locale_key_with_no_default_fails(self):
        d = tree(LOCALE_ORPHAN)
        code, out = run(d, stub_aapt2([0x7F0B0001]))
        self.assertEqual(1, code, out)
        self.assertIn("MISSING DEFAULT", out)
        self.assertIn("orphan", out)

    def test_a_tree_with_no_res_directory_fails(self):
        d = tempfile.mkdtemp()
        code, out = run(d, stub_aapt2([0x7F0B0001]))
        self.assertEqual(1, code, out)
        self.assertIn("no res/", out)

    def test_an_aapt2_that_cannot_dump_is_not_a_pass(self):
        d = tree(LOCALE_OK)
        broken = os.path.join(tempfile.mkdtemp(), "aapt2")
        with open(broken, "w") as fh:
            fh.write("#!/bin/sh\necho 'boom' >&2\nexit 1\n")
        os.chmod(broken, 0o755)
        code, out = run(d, broken)
        self.assertEqual(1, code, out)
        self.assertIn("REFUSE", out)


if __name__ == "__main__":
    unittest.main()
