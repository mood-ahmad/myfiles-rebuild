"""The collection guard must fail on the tree that had the hang, and on the one that hid the short list.

`vj/b.v` counts its folder tasks in an `AtomicInteger` and loops while it is above zero. The defect was that the
ExecutionException path returned to the loop without decrementing, so the counter could never reach zero and
`take()` waited on it forever - a compress or extract that hangs instead of failing. The second defect was that
the same path, and `wj/a.call()` before it, treated a folder it could not read as a folder with nothing in it, so
the operation went on to act on a shorter list and reported success.

This drives `tools/guards/check_collection_counter.py` at its own exit code, on throwaway trees that carry each
shape. The shipped handler is a fixture, because that is the only honest proof that the check would have caught it.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GUARD = os.path.join(ROOT, "tools", "guards", "check_collection_counter.py")
TARGET = "smali_classes3/vj/b.smali"
CALLABLE = "smali_classes3/wj/a.smali"

HEADER = ".class public Lvj/b;\n.super Ljava/lang/Object;\n\n"

BODY = """.method public final v(Lih/b;Lhh/p;Landroid/util/SparseArray;)Lih/k;
    .locals 18

    :cond_a
    :goto_5
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_c

    :try_start_0
    invoke-virtual {v12}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_6
%s
    :goto_7
%s
    :cond_c
    return-object v0
.end method
"""

FIXED_EXEC = """    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Lch/c;

    if-eqz v2, :cond_wrap

    check-cast v1, Lch/c;

    throw v1

    :cond_wrap
    new-instance v1, Lch/f;

    throw v1
"""

FIXED_INT = """    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :cond_c
"""

# the handler that shipped: no decrement, no report, back to the loop
OLD_EXEC = """    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5
"""

OLD_INT = OLD_EXEC

# fix 1 only: the counter comes down, but the failure is still swallowed
COUNTER_ONLY_EXEC = """    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5
"""

CALLABLE_FIXED = """.class public final Lwj/a;
.super Ljava/lang/Object;

.method public call()Ljava/lang/Object;
    .locals 2

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
"""

CALLABLE_OLD = """.class public final Lwj/a;
.super Ljava/lang/Object;

.method public call()Ljava/lang/Object;
    .locals 2

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    return-object v0
.end method
"""


def tree(exec_body, int_body, callable=CALLABLE_FIXED):
    d = tempfile.mkdtemp()
    for rel, text in ((TARGET, HEADER + BODY % (exec_body, int_body)), (CALLABLE, callable)):
        path = os.path.join(d, rel)
        os.makedirs(os.path.dirname(path), exist_ok=True)
        with open(path, "w") as fh:
            fh.write(text)
    return d


def run(d):
    got = subprocess.run([sys.executable, GUARD, "--tree", d], capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


class CollectionCounterTests(unittest.TestCase):
    def test_the_fixed_handlers_pass(self):
        code, out = run(tree(FIXED_EXEC, FIXED_INT))
        self.assertEqual(0, code, out)

    def test_the_shipped_handler_fails_and_names_the_counter(self):
        code, out = run(tree(OLD_EXEC, OLD_INT))
        self.assertEqual(1, code, out)
        self.assertIn("does not decrement the counter", out)

    def test_a_handler_that_does_not_report_the_failure_fails(self):
        code, out = run(tree(COUNTER_ONLY_EXEC, FIXED_INT))
        self.assertEqual(1, code, out)
        self.assertIn("does not report the failure", out)

    def test_a_callable_that_returns_its_partial_list_fails(self):
        code, out = run(tree(FIXED_EXEC, FIXED_INT, callable=CALLABLE_OLD))
        self.assertEqual(1, code, out)
        self.assertIn("returns the partial list instead of rethrowing it", out)

    def test_an_interrupt_that_returns_to_the_loop_fails(self):
        code, out = run(tree(FIXED_EXEC, OLD_INT))
        self.assertEqual(1, code, out)
        self.assertIn("returns to the loop head", out)
        self.assertIn("interrupt flag", out)

    def test_a_tree_without_the_collection_step_refuses(self):
        code, out = run(tempfile.mkdtemp())
        self.assertEqual(2, code, out)
        self.assertIn("No such file", out)


if __name__ == "__main__":
    unittest.main()
