#!/usr/bin/env python3
"""Prove that verify_manifest.py reads android:exported's type, not just its value (F-019).

The check decided "exported" with `bool(data_value)`. That is right for a compiled
manifest, where the attribute is a typed boolean (0 or 0xffffffff), and wrong for any
manifest that is edited rather than compiled: a string-typed value is a string-pool
index, so "false" is a nonzero index and reads as exported. The check then reports an
exported component that is not exported.

A manifest aapt2 compiled cannot contain that case, so it is built here instead, with
axml_fixture.py - a hand-written binary manifest, no SDK. Every case below is a manifest
this checker will meet or be asked about, and the expected verdict is the one the
manifest's own text says.

Runs with no aapt2, no build-tools and no network. Exit 0 when every case behaves as
documented, 1 when one does not, naming it.
"""

import contextlib
import io
import os
import sys
import tempfile
import unittest

HERE = os.path.dirname(os.path.abspath(__file__))
TOOLS = os.path.dirname(HERE)
# verify_manifest.py lives in tools/identity/ after the split, and the file at the old path is a shim
# that runs the real one as __main__ when imported - so importing the shim executes its argparse. Import
# the real module instead.
sys.path.insert(0, TOOLS)
sys.path.insert(0, os.path.join(TOOLS, "identity"))
sys.path.insert(0, HERE)

# verify_manifest first: axml_fixture puts tools/ at the front of the path itself, and the file at the
# old path is a shim that runs the real one as __main__ when imported.
import verify_manifest  # noqa: E402
import axml_fixture as fx  # noqa: E402

PKG = "com.moodahmad.filez.manager"
NAME = PKG + ".presenter.receiver.SomeReceiver"

EXPORTED_FALSE_STR = fx.Attr("exported", "false", fx.TYPE_STRING, raw="false")
EXPORTED_TRUE_STR = fx.Attr("exported", "true", fx.TYPE_STRING, raw="true")
EXPORTED_MAYBE_STR = fx.Attr("exported", "maybe", fx.TYPE_STRING, raw="maybe")
EXPORTED_BOOL_FALSE = fx.Attr("exported", False, fx.TYPE_INT_BOOLEAN)
EXPORTED_BOOL_TRUE = fx.Attr("exported", True, fx.TYPE_INT_BOOLEAN)
# A reference is a resource id: the checker has no resource table, so it cannot know
# whether it points at true or false, and must say so instead of picking one.
EXPORTED_REFERENCE = fx.Attr("exported", 0x7F050001, fx.TYPE_REFERENCE, raw="@bool/x")

UNEXPORTED = "exported without a permission"
UNREADABLE = "android:exported cannot be read"


def manifest_with(exported, intent_filter=True, package=PKG, permission=None):
    return fx.simple_manifest(package, [
        fx.component("receiver", NAME, exported=exported, permission=permission,
                     intent_filter=intent_filter),
    ])


CASES = [
    # label, manifest, expected exit code, substring expected in the output
    ("int boolean false + intent-filter", manifest_with(EXPORTED_BOOL_FALSE), 0, None),
    ("int boolean true + intent-filter", manifest_with(EXPORTED_BOOL_TRUE), 1, UNEXPORTED),
    ("string 'false' + intent-filter", manifest_with(EXPORTED_FALSE_STR), 0, None),
    ("string 'true' + intent-filter", manifest_with(EXPORTED_TRUE_STR), 1, UNEXPORTED),
    ("string 'maybe' + intent-filter", manifest_with(EXPORTED_MAYBE_STR), 1, UNREADABLE),
    ("resource reference + intent-filter", manifest_with(EXPORTED_REFERENCE), 1, UNREADABLE),
    ("no exported + intent-filter", manifest_with(None), 1, UNEXPORTED),
    ("int boolean false, no intent-filter", manifest_with(EXPORTED_BOOL_FALSE, False), 0, None),
    ("int boolean true, with a permission",
     manifest_with(EXPORTED_BOOL_TRUE, True, permission="android.permission.DUMP"), 0, None),
    ("string 'false' with a permission",
     manifest_with(EXPORTED_FALSE_STR, True, permission="android.permission.DUMP"), 0, None),
    ("wrong manifest package", manifest_with(EXPORTED_BOOL_FALSE, package="com.sec.android.app.myfiles"),
     1, "manifest@package"),
]


def run_one(path):
    out = io.StringIO()
    with contextlib.redirect_stdout(out), contextlib.redirect_stderr(out):
        try:
            rc = verify_manifest.main(["--src", path, "--new", PKG])
        except SystemExit as e:      # argparse and die() paths
            rc = e.code if isinstance(e.code, int) else 1
    return rc, out.getvalue()


def main():
    failures = 0
    tmp = tempfile.mkdtemp(prefix="verify-manifest-")
    for i, (label, manifest, want_rc, want_text) in enumerate(CASES, 1):
        path = os.path.join(tmp, "case%02d.xml" % i)
        with open(path, "wb") as f:
            f.write(fx.build(manifest))
        rc, output = run_one(path)
        ok = (rc == want_rc) and (want_text is None or want_text in output)
        print("%s  %-38s exit %d (want %d)%s"
              % ("ok  " if ok else "FAIL", label, rc, want_rc,
                 "" if want_text is None else ", wants %r" % want_text))
        if not ok:
            failures += 1
            for line in output.splitlines():
                print("        " + line)
    print("%d case(s), %d failure(s)" % (len(CASES), failures))
    return 1 if failures else 0


class ExportedType(unittest.TestCase):
    """Discovery runs this; main() stays the script's entry point and keeps its per-case output."""

    def test_every_fixture_behaves_as_its_own_text_says(self):
        self.assertEqual(main(), 0)


if __name__ == "__main__":
    sys.exit(main())
