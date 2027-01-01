"""The gate that keeps the ClassValue cache behind its runtime probe, driven at its entry point.

vu/p's superclass is java.lang.ClassValue, which is API 34: a class whose superclass does not exist cannot load,
so the only defence is that nothing constructs the cache implementations outside the branch on the probe. This
gate is what keeps that true, and nothing made it fail.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GATE = os.path.join(ROOT, "tools", "guards", "check_classvalue_probe.py")
PROBE = "smali_classes3/vu/l.smali"
CALLER = "smali_classes3/ru/j.smali"

PROBE_OK = """.class public final Lvu/l;
.super Ljava/lang/Object;
.method static constructor <clinit>()V
    .locals 1
    :try_start_0
    const-string v0, "java.lang.ClassValue"
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
    return-void
    :catchall_0
    move-exception v0
    return-void
.end method
"""

CALLER_OK = """.class public final Lru/j;
.super Ljava/lang/Object;
.method public a()V
    sget-boolean v0, Lvu/l;->a:Z
    if-eqz v0, :cond_0
    new-instance v0, Lsg/g1;
    invoke-direct {v0}, Lsg/g1;-><init>()V
    :cond_0
    return-void
.end method
.method public b()V
    sget-boolean v0, Lvu/l;->a:Z
    if-nez v0, :cond_0
    new-instance v0, Lsg/z;
    invoke-direct {v0}, Lsg/z;-><init>(Lhr/j;)V
    :cond_0
    return-void
.end method
"""

STRAY = """.class public final Lsg/other;
.super Ljava/lang/Object;
.method public a()V
    new-instance v0, Lsg/z;
    invoke-direct {v0}, Lsg/z;-><init>(Lhr/j;)V
    return-void
.end method
"""


def run(files):
    d = tempfile.mkdtemp()
    for rel, body in files.items():
        full = os.path.join(d, rel)
        os.makedirs(os.path.dirname(full), exist_ok=True)
        with open(full, "w") as fh:
            fh.write(body)
    got = subprocess.run([sys.executable, GATE, "--tree", d], capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


class ClassValueProbeTests(unittest.TestCase):
    def test_the_guarded_shape_passes(self):
        code, out = run({PROBE: PROBE_OK, CALLER: CALLER_OK})
        self.assertEqual(0, code, out)

    def test_a_constructor_outside_the_guarded_caller_fails(self):
        code, out = run({PROBE: PROBE_OK, CALLER: CALLER_OK, "smali_classes3/sg/other.smali": STRAY})
        self.assertEqual(1, code, out)
        self.assertIn("smali_classes3/sg/other.smali:5", out)

    def test_a_guarded_caller_with_no_fallback_fails(self):
        no_fallback = CALLER_OK.replace("    new-instance v0, Lsg/g1;\n    invoke-direct {v0}, Lsg/g1;-><init>()V\n", "")
        code, out = run({PROBE: PROBE_OK, CALLER: no_fallback})
        self.assertEqual(1, code, out)
        self.assertIn("no fallback construction", out)

    def test_a_missing_probe_fails(self):
        code, out = run({CALLER: CALLER_OK})
        self.assertEqual(1, code, out)
        self.assertIn("no source", out)

    def test_a_probe_without_a_catchall_fails(self):
        code, out = run({PROBE: PROBE_OK.replace(".catchall {:try_start_0 .. :try_end_0} :catchall_0", ""),
                         CALLER: CALLER_OK})
        self.assertEqual(1, code, out)
        self.assertIn("catchall", out)

    def test_a_probe_that_no_longer_asks_for_classvalue_fails(self):
        code, out = run({PROBE: PROBE_OK.replace('"java.lang.ClassValue"', '"java.lang.String"'),
                         CALLER: CALLER_OK})
        self.assertEqual(1, code, out)
        self.assertIn("no longer probes java.lang.ClassValue", out)


if __name__ == "__main__":
    unittest.main()
