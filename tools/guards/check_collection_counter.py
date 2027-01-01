#!/usr/bin/env python3
"""The operation's file collection must not wait on a counter that a failed folder never decrements.

`vj/b.v` expands a selection into the list of files an operation will act on. It submits one `wj/a` callable per
folder, and `wj/a.<init>` increments an `AtomicInteger` for each one; the consumer loop decrements it after a
successful `Future.get()` and loops while it is above zero. An `ExecutionException` - a folder walk that threw
anything other than the app's own `ch/c` - was printed and sent back to the loop head **without** the decrement,
so the counter could never reach zero and `take()` blocked on it: the compress or extract hung instead of
failing. An `InterruptedException` took the same path, which also spins or blocks on an interrupted thread.

This check reads the tree and fails when:
  - the ExecutionException handler does not decrement the counter;
  - that handler does not report the failure, so the operation goes on to compress, extract or delete a list
    that is missing the folder it could not read, and reports success;
  - `wj/a.call()` returns the partial list it built instead of rethrowing the app's own `ch/c`, which is what
    puts the folder's failure into the future in the first place;
  - the InterruptedException handler returns to the loop head at all, or does not restore the interrupt flag -
    an interrupt is a cancellation and must leave the loop, not wait for the remaining futures.

  tools/guards/check_collection_counter.py --tree build/tree

Exit 0 when both hold, 1 when one does not, 2 when the file, the method or a handler cannot be found.
"""
import argparse
import os
import re
import sys

TARGET = "smali_classes3/vj/b.smali"
CALLABLE = "smali_classes3/wj/a.smali"
CALL = "call()Ljava/lang/Object;"
METHOD = "v(Lih/b;Lhh/p;Landroid/util/SparseArray;)Lih/k;"
COUNTER = "Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I"
COUNTER_GET = "Ljava/util/concurrent/atomic/AtomicInteger;->get()I"
INTERRUPT = "Ljava/lang/Thread;->interrupt()V"
CATCH_ANY = re.compile(r"\.catch Lch/c; \{[^}]*\} :(\S+)")
EXEC_CATCH = re.compile(r"\.catch Ljava/util/concurrent/ExecutionException; \{[^}]*\} :(\S+)")
INT_CATCH = re.compile(r"\.catch Ljava/lang/InterruptedException; \{[^}]*\} :(\S+)")
GOTO = re.compile(r"^goto(?:/16|/32)? :(\S+)$")
SIG = re.compile(r"\.method[^\n]*?([\w$<>]+)\(([^)]*)\)(\S+)")


def method_body(text, want):
    """The lines of one method, matched on name and parameters so an overload is not mistaken for it."""
    cur, body, found = None, [], None
    for line in text.splitlines():
        if cur is None:
            if line.startswith(".method"):
                m = SIG.search(line)
                cur = (m.group(1) + "(" + m.group(2) + ")" if m else None)
                body = []
            continue
        if line.startswith(".end method"):
            if cur == want.split("(")[0] + "(" + want.split("(", 1)[1].rsplit(")", 1)[0] + ")":
                found = list(body)
            cur = None
            continue
        body.append(line)
    return found


def blocks(body):
    """{label: [instruction lines]} for one method body."""
    out, cur = {}, None
    for line in body:
        s = line.strip()
        if s.startswith(":"):
            cur = s
            out.setdefault(cur, [])
            continue
        if cur is not None and s and not s.startswith("."):
            out[cur].append(s)
    return out


def follow(table, label, stop=None, hops=4):
    """The instructions a handler reaches, following its gotos, and the label it finally branches to.

    Following stops at `stop` (the loop head): reading on through it would walk the loop body and lose the
    branch that got there, which is the thing this check is about.
    """
    seen, out, cur = set(), [], label
    for _ in range(hops):
        if cur is None or cur in seen or cur not in table:
            break
        seen.add(cur)
        body = table[cur]
        out.extend(body)
        nxt = None
        for line in body:
            m = GOTO.match(line)
            if m:
                nxt = ":" + m.group(1)
        if nxt == stop:
            return out, stop
        cur = nxt
    return out, cur


def main(argv=None):
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    args = ap.parse_args(argv)

    path = os.path.join(args.tree, TARGET)
    try:
        with open(path, encoding="utf-8", errors="replace") as fh:
            text = fh.read()
    except OSError as exc:
        print("FAIL: %s" % exc, file=sys.stderr)
        return 2

    body = method_body(text, METHOD)
    if body is None:
        print("FAIL: %s has no %s - the collection step this check is about is not here any more" % (TARGET, METHOD),
              file=sys.stderr)
        return 2
    table = blocks(body)

    loop_head = None
    for label, lines in table.items():
        if any(COUNTER_GET in line for line in lines):
            loop_head = label
            break
    exec_handler = next((m.group(1) for line in body for m in [EXEC_CATCH.search(line)] if m), None)
    int_handler = next((m.group(1) for line in body for m in [INT_CATCH.search(line)] if m), None)
    missing = [n for n, v in (("loop head", loop_head), ("ExecutionException handler", exec_handler),
                              ("InterruptedException handler", int_handler)) if not v]
    if missing:
        print("FAIL: %s no longer has a %s - this check cannot say the collection step is safe"
              % (TARGET, ", ".join(missing)), file=sys.stderr)
        return 2

    bad = []
    lines, end = follow(table, ":" + exec_handler, stop=loop_head)
    if not any(COUNTER in line for line in lines):
        bad.append("the ExecutionException handler does not decrement the counter (%s), so a failed folder leaves "
                   "the counter above zero and take() waits on it forever" % COUNTER)
    if not any(line.startswith("throw") for line in lines):
        bad.append("the ExecutionException handler does not report the failure - it returns to the loop (%s) and "
                   "the operation goes on to act on a list that is missing the folder it could not read, then "
                   "reports success" % end)

    lines, end = follow(table, ":" + int_handler, stop=loop_head)
    if end == loop_head:
        bad.append("the InterruptedException handler returns to the loop head (%s) - an interrupt is a "
                   "cancellation and must leave the loop, not wait for the remaining futures" % loop_head)
    if not any(INTERRUPT in line for line in lines):
        bad.append("the InterruptedException handler does not restore the interrupt flag (%s)" % INTERRUPT)

    # The folder's own failure has to reach the future: wj/a.call() catches the app's ch/c and must rethrow it.
    try:
        with open(os.path.join(args.tree, CALLABLE), encoding="utf-8", errors="replace") as fh:
            callable_text = fh.read()
    except OSError as exc:
        print("FAIL: %s" % exc, file=sys.stderr)
        return 2
    call_body = method_body(callable_text, CALL)
    if call_body is None:
        print("FAIL: %s has no %s - this check cannot say the folder's failure reaches the future" % (CALLABLE, CALL),
              file=sys.stderr)
        return 2
    call_catch = next((m.group(1) for line in call_body for m in [CATCH_ANY.search(line)] if m), None)
    if not call_catch:
        print("FAIL: %s no longer catches anything in call() - this check cannot say what happens to a folder that "
              "fails" % CALLABLE, file=sys.stderr)
        return 2
    lines, end = follow(blocks(call_body), ":" + call_catch)
    if not any(line.startswith("throw") for line in lines):
        bad.append("%s catches the app's own ch/c in call() and returns the partial list instead of rethrowing it, "
                   "so the folder's failure never reaches the future and the operation compresses, extracts or "
                   "deletes a shorter list than the user selected" % CALLABLE)

    if bad:
        print("FAIL: the operation's file collection can still wait on or hide a failed folder (%d problem(s))"
              % len(bad))
        for b in bad:
            print("             %s" % b)
        return 1
    print("OK: a failed folder decrements the counter, reports the failure and is rethrown by its callable; an "
          "interrupt leaves the loop")
    return 0


if __name__ == "__main__":
    sys.exit(main())
