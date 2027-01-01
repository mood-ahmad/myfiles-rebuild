"""What the API-level scanner sees, and what it does not - pinned so the gap cannot drift silently.

The search route crashed at 33 on a FIELD read the scanner could not see at all, and the baseline only became
honest when it learned to scan fields. This test is the same question asked on purpose: build a tree with one
of each kind of above-floor reference and record which ones the scanner reports.

A positive control is a real assertion - construction and invocation must be caught. The negative case is a
recorded gap, not a pass: a field DECLARED with an above-floor type is not reported, and neither is a
parameter type. On ART those fail when they are used, not when the class loads, so the gap is lower severity
than a call - but it is the same family as the bug that started this, so it is written down rather than
forgotten.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "guards", "check_api_level.py")
XML = os.environ.get("API_XML", "/downloads/api-versions-android-34-318c8e87.xml")

TREE = {
    "smali/probe/A.smali": """.class public Lprobe/A;
.super Ljava/lang/Object;
.field private mGain:Landroid/graphics/Gainmap;
.method public run()V
    .locals 1
    new-instance v0, Landroid/graphics/Gainmap;
    invoke-direct {v0}, Landroid/graphics/Gainmap;-><init>()V
    return-void
.end method
""",
}


@unittest.skipUnless(os.path.exists(XML), "needs the platform API table (API_XML or the attached android-34 xml)")
class BlindSpotTests(unittest.TestCase):
    def test_construction_is_reported_and_a_declared_field_type_is_not(self):
        with tempfile.TemporaryDirectory() as d:
            for path, body in TREE.items():
                full = os.path.join(d, path)
                os.makedirs(os.path.dirname(full), exist_ok=True)
                open(full, "w").write(body)
            got = subprocess.run([sys.executable, TOOL, "--tree", d, "--xml", XML,
                                  "--floors", "33", "--fail-above", "33"],
                                 capture_output=True, text=True)
        self.assertEqual(1, got.returncode, "an above-floor construction must fail the gate")
        self.assertIn("android/graphics/Gainmap-><init>()V", got.stdout)
        # The recorded gap: the field's declared type is above the floor and is never counted.
        self.assertNotIn("mGain", got.stdout)
        self.assertIn("1 call site(s) above floor 33", got.stdout)


if __name__ == "__main__":
    unittest.main()
