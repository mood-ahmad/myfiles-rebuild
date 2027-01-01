"""The swallowed-catch census must refuse a swallow nobody has read.

The census is a table of every catch in the app package and what its handler does. Its guard is the part that
matters: a handler that does nothing observable, and that nobody has recorded a reading for, is exactly the
defect the census exists to find, so the tool exits 1 on it. These tests drive the tool's own entry point on
throwaway trees, because the rules are about smali, not about this branch.

Two of the classes are the ones a pattern gets wrong, so both are here: Kotlin's generated $WhenMappings enum
switch (a NoSuchFieldError catch that is deliberate) and a handler that logs through the app's own logger
(which is Log.i one call away, so a pattern that only looks at the handler sees silence).
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "ci", "swallowed_catch.py")
PKG = "smali_classes3/com/sec/android/app/myfiles"

HEADER = ".class public final Lcom/sec/android/app/myfiles/T;\n.super Ljava/lang/Object;\n\n"


def write(tree, rel, text):
    path = os.path.join(tree, rel)
    os.makedirs(os.path.dirname(path), exist_ok=True)
    with open(path, "w") as fh:
        fh.write(text)


def method(body, catch=".catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0"):
    return (".method public run()V\n    .locals 2\n\n    :try_start_0\n"
            "    invoke-static {}, Lcom/sec/android/app/myfiles/T;->mayThrow()V\n"
            "    :try_end_0\n    %s\n\n    return-void\n\n%s.end method\n" % (catch, body))


def run(tree, *args):
    got = subprocess.run([sys.executable, TOOL, "--tree", tree] + list(args),
                         capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


def table(tree):
    tsv = os.path.join(tree, "out.tsv")
    code, out = run(tree, "--tsv", tsv)
    rows = []
    if os.path.exists(tsv):
        with open(tsv) as fh:
            for line in fh:
                if line.startswith("#") or line.startswith("scope\t") or line.startswith("file\t"):
                    continue
                if line.strip():
                    rows.append(line.rstrip("\n").split("\t"))
    return code, out, rows


class SwallowedCatchTests(unittest.TestCase):
    def test_a_handler_that_does_nothing_is_refused(self):
        tree = tempfile.mkdtemp()
        write(tree, PKG + "/T.smali", HEADER + method("    :catch_0\n    move-exception v0\n\n"))
        code, out, rows = table(tree)
        self.assertEqual(1, code, out)
        self.assertIn("no judgement", out)
        self.assertEqual(["silent"], [r[7] for r in rows])

    def test_a_rethrow_is_not_a_swallow(self):
        tree = tempfile.mkdtemp()
        write(tree, PKG + "/T.smali", HEADER + method("    :catch_0\n    move-exception v0\n\n    throw v0\n"))
        code, out, rows = table(tree)
        self.assertEqual(0, code, out)
        self.assertEqual(["rethrow"], [r[7] for r in rows])

    def test_the_generated_enum_switch_is_not_a_swallow(self):
        tree = tempfile.mkdtemp()
        write(tree, PKG + "/T$WhenMappings.smali",
              HEADER + method("    :catch_0\n    :try_start_1\n    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;\n\n    return-void\n",
                              ".catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0"))
        code, out, rows = table(tree)
        self.assertEqual(0, code, out)
        self.assertEqual(["enum-map"], [r[7] for r in rows])

    def test_logging_through_the_app_logger_counts_as_logged(self):
        tree = tempfile.mkdtemp()
        write(tree, "smali/eh/a.smali",
              ".class public final Leh/a;\n.super Ljava/lang/Object;\n\n"
              ".method public static b(Ljava/lang/String;Ljava/lang/String;)V\n    .locals 0\n\n"
              "    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I\n\n"
              "    return-void\n.end method\n")
        write(tree, PKG + "/T.smali", HEADER + method(
            "    :catch_0\n    move-exception v0\n\n"
            "    invoke-static {v0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V\n\n"))
        code, out, rows = table(tree)
        self.assertEqual(0, code, out)
        self.assertEqual(["logged"], [r[7] for r in rows])

    def test_a_print_callback_is_a_failure_the_caller_sees(self):
        tree = tempfile.mkdtemp()
        write(tree, PKG + "/T.smali", HEADER + method(
            "    :catch_0\n    move-exception v0\n\n"
            "    invoke-virtual {v0}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteFailed(Ljava/lang/CharSequence;)V\n\n"))
        code, out, rows = table(tree)
        self.assertEqual(0, code, out)
        self.assertEqual(["propagates"], [r[7] for r in rows])

    def test_a_catch_missing_from_the_table_is_a_mismatch(self):
        tree = tempfile.mkdtemp()
        write(tree, PKG + "/T.smali", HEADER + method("    :catch_0\n    move-exception v0\n\n    throw v0\n"))
        tsv = os.path.join(tree, "out.tsv")
        code, out = run(tree, "--tsv", tsv)
        self.assertEqual(0, code, out)
        # the same tree with one more catch than the table records
        write(tree, PKG + "/U.smali", HEADER + method("    :catch_0\n    move-exception v0\n\n    throw v0\n"))
        code, out = run(tree, "--check", "--tsv", tsv)
        self.assertEqual(1, code, out)
        self.assertIn("MISMATCH", out)

    def test_the_operation_engine_is_derived_from_the_operation_interface(self):
        # The engine is obfuscated and has no package of its own, so the scope is computed: a class that
        # references ih/i and touches a file is in it, and one that does neither is not. This is the check that
        # the scope cannot silently come out empty, which is what happened the first time it was wired.
        tree = tempfile.mkdtemp()
        write(tree, "smali/ih/i.smali",
              ".class public interface abstract Lih/i;\n.super Ljava/lang/Object;\n")
        write(tree, "smali/zz/engine.smali",
              ".class public final Lzz/engine;\n.super Ljava/lang/Object;\n\n"
              ".method public run(Lih/i;)V\n    .locals 1\n\n"
              "    :try_start_0\n"
              "    new-instance v0, Ljava/io/File;\n"
              "    :try_end_0\n"
              "    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0\n\n"
              "    return-void\n\n    :catch_0\n    move-exception v0\n\n    throw v0\n.end method\n")
        write(tree, "smali/zz/elsewhere.smali",
              ".class public final Lzz/elsewhere;\n.super Ljava/lang/Object;\n\n"
              ".method public run()V\n    .locals 1\n\n"
              "    :try_start_0\n"
              "    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J\n"
              "    :try_end_0\n"
              "    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0\n\n"
              "    return-void\n\n    :catch_0\n    move-exception v0\n\n    throw v0\n.end method\n")
        code, out, rows = table(tree)
        self.assertEqual(0, code, out)
        scopes = dict((r[1].split("/")[-1], r[0]) for r in rows)
        self.assertEqual("engine", scopes.get("engine.smali"), out)
        self.assertNotIn("elsewhere.smali", scopes, out)

    def test_a_base_decode_is_skipped_rather_than_failed(self):
        # The census is measured on the tree the patches produce. On a base decode every judgement is stale for a
        # reason that is not a defect, so the gate says so and exits 2, which verify.sh reports as SKIPPED.
        tree = tempfile.mkdtemp()
        write(tree, PKG + "/T.smali", HEADER + method("    :catch_0\n    move-exception v0\n\n    throw v0\n"))
        tsv = os.path.join(tree, "out.tsv")
        run(tree, "--tsv", tsv)
        code, out = run(tree, "--check", "--require-patched", "--tsv", tsv)
        self.assertEqual(2, code, out)
        self.assertIn("base decode", out)

    def test_a_judgement_for_a_file_that_is_not_here_is_stale(self):
        tree = tempfile.mkdtemp()
        write(tree, PKG + "/T.smali", HEADER + method("    :catch_0\n    move-exception v0\n\n    throw v0\n"))
        tsv = os.path.join(tree, "out.tsv")
        run(tree, "--tsv", tsv)
        code, out = run(tree, "--check", "--tsv", tsv)
        self.assertEqual(1, code, out)
        self.assertIn("STALE JUDGEMENT", out)


if __name__ == "__main__":
    unittest.main()
