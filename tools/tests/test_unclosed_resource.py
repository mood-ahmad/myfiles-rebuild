"""The resource census: what happens to a handle, and which answers are answers.

The census is only worth reading if its verdicts mean different things. `unclosed` is a finding, `escapes` is
"the owner is elsewhere", `closed` is closed, and `process-lifetime` is the fourth answer this file added on
2027-01-01: an executor held in a static field is meant to live as long as the process, and calling it a leak
made 44 rows read as a number nobody could act on.

Two things are proved here that reading the code cannot: that a static store of an *executor* is
`process-lifetime`, and that a static store of anything else is not - a cursor in a static field is where the
leak lives, not where it is answered. And that the committed table is a guard: a verdict that changes without
the table changing fails `--check`.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "ci", "unclosed_resource.py")

SMALI = """\
.class public Lprobe/Probe;
.super Ljava/lang/Object;

%s
"""


def method(body, name="probe", sig="()V", flags="public static"):
    return """.method %s %s%s
    .locals 2

%s
.end method
""" % (flags, name, sig, body)


def tree(body):
    """A decoded-tree-shaped directory holding one class."""
    d = tempfile.mkdtemp()
    os.makedirs(os.path.join(d, "smali"))
    with open(os.path.join(d, "smali", "Probe.smali"), "w") as fh:
        fh.write(SMALI % body)
    return d


def run(d, *extra):
    tsv = os.path.join(d, "census.tsv")
    got = subprocess.run([sys.executable, TOOL, "--tree", d, "--tsv", tsv] + list(extra),
                         capture_output=True, text=True)
    rows = []
    if os.path.exists(tsv):
        with open(tsv, encoding="utf-8") as fh:
            next(fh)
            rows = [line.rstrip("\n").split("\t") for line in fh]
    return got, rows


OPEN_EXECUTOR = """\
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;
    move-result-object v0
"""

OPEN_CURSOR = """\
    invoke-static {}, Landroid/database/sqlite/SQLiteDatabase;->a()Landroid/database/sqlite/SQLiteDatabase;
    move-result-object v1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->query()Landroid/database/Cursor;
    move-result-object v0
"""


def verdict_of(rows):
    return [(r[3], r[6], r[7]) for r in rows]


class UnclosedResourceTests(unittest.TestCase):
    def test_an_executor_in_a_static_field_is_process_lifetime(self):
        got, rows = run(tree(method(OPEN_EXECUTOR + """
    sput-object v0, Lprobe/Probe;->POOL:Ljava/util/concurrent/ExecutorService;
    return-void""", name="<clinit>", flags="static constructor")))
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertEqual([("executor", "process-lifetime",
                           "held in the static field Lprobe/Probe;->POOL:Ljava/util/concurrent/ExecutorService; "
                           "for the life of the process")], verdict_of(rows))

    def test_an_executor_in_an_instance_field_escapes(self):
        # The store tests compared a bare register name against tokens carrying their trailing comma, so
        # `'v0' in ['v0,', 'p0,']` was False and every handle stored in a field read as unclosed.
        got, rows = run(tree(method(OPEN_EXECUTOR + """
    iput-object v0, p0, Lprobe/Probe;->pool:Ljava/util/concurrent/ExecutorService;
    return-void""", flags="public")))
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertEqual([("executor", "escapes", "")], verdict_of(rows))

    def test_an_executor_nobody_stores_or_shuts_down_is_unclosed(self):
        got, rows = run(tree(method(OPEN_EXECUTOR + "    return-void")))
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertEqual([("executor", "unclosed", "")], verdict_of(rows))

    def test_a_shutdown_in_the_method_is_closed(self):
        got, rows = run(tree(method(OPEN_EXECUTOR + """
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    return-void""")))
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertEqual([("executor", "closed", "")], verdict_of(rows))

    def test_a_cursor_in_a_static_field_is_not_process_lifetime(self):
        # The family check is the whole safety of the rule: a cursor has no process lifetime, so a static
        # field is exactly where it leaks.
        got, rows = run(tree(method(OPEN_CURSOR + """
    sput-object v0, Lprobe/Probe;->LAST:Landroid/database/Cursor;
    return-void""", name="<clinit>", flags="static constructor")))
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertEqual([("cursor", "unclosed", "")], verdict_of(rows))

    def test_a_verdict_that_changes_without_the_table_fails_the_check(self):
        d = tree(method(OPEN_EXECUTOR + "    return-void"))
        got, rows = run(d)
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        tsv = os.path.join(d, "census.tsv")
        with open(tsv, encoding="utf-8") as fh:
            body = fh.read().replace("\tunclosed\t", "\tclosed\t")
        with open(tsv, "w", encoding="utf-8") as fh:
            fh.write(body)
        got, _ = run(d, "--check")
        self.assertEqual(1, got.returncode, got.stdout)
        self.assertIn("MISMATCH", got.stdout + got.stderr)

    def test_a_new_open_the_table_does_not_record_fails_the_check(self):
        d = tree(method(OPEN_EXECUTOR + "    return-void"))
        run(d)
        with open(os.path.join(d, "smali", "Probe.smali"), "a") as fh:
            fh.write(method(OPEN_EXECUTOR + "    return-void", name="second"))
        got, _ = run(d, "--check")
        self.assertEqual(1, got.returncode, got.stdout)
        self.assertIn("UNRECORDED", got.stdout + got.stderr)

    def test_a_close_after_a_catch_handler_is_seen(self):
        # F-075: the register holds the cursor on the try path and the throwable on the catch path, and the
        # two meet again at a label. Stopping at the handler's `move-exception` read a fixed leak as unclosed.
        body = method(OPEN_CURSOR + """
    goto :merge

    :catch
    move-exception v0
    move-object v0, v1

    :merge
    if-eqz v0, :done
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :done
    return-void""")
        got, rows = run(tree(body))
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertEqual([("cursor", "closed", "")], verdict_of(rows))

    def test_a_close_in_the_handler_alone_still_counts_the_open(self):
        # The other side of the same change: skipping the handler entry must not turn a handler-only close
        # into a method-wide one by accident - the register is still the cursor here. The expectation is
        # `unclosed`, and the reading is the dataflow's: the close sits on the catch path, the normal path
        # runs `goto :done` and returns without closing anything, so the cursor is leaked on the path that
        # succeeds. The linear scan read `closed` because it saw a close instruction somewhere in the method,
        # which is the limitation the dataflow was built to remove.
        body = method(OPEN_CURSOR + """
    :try_start
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end
    goto :done

    :catch
    move-exception v1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :done
    return-void""")
        got, rows = run(tree(body))
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertEqual([("cursor", "unclosed", "")], verdict_of(rows))

    def test_a_helper_database_is_owned_by_the_helper(self):
        # Nine rows read `unclosed` for calling getWritableDatabase and walking away. The helper caches that
        # handle and closes it in its own close(); a caller closing it breaks every later caller.
        got, rows = run(tree(method("""
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    move-result-object v0
    return-void""", flags="public")))
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertEqual([("db", "helper-owned", "the SQLiteOpenHelper owns this handle; closing it would break every later caller")], verdict_of(rows))

    def test_the_helper_rule_does_not_fire_for_a_database_the_census_does_not_watch(self):
        # `openOrCreateDatabase` is not in the census's open list at all, so no row is produced - which is the
        # right answer to "does the helper rule fire for it" (it must not) and a reminder that the list is
        # narrower than the class: the census watches the two helper getters, not every database opener.
        got, rows = run(tree(method("""
    invoke-static {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;
    move-result-object v0
    return-void""")))
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertEqual([], verdict_of(rows))


if __name__ == "__main__":
    unittest.main()
