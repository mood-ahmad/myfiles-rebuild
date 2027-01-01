#!/usr/bin/env python3
"""The operation's file collection must not wait on a counter that a failed folder never decrements.

`vj/b.v` expands a selection into the list of files an operation will act on. It submits one `wj/a` callable per
folder, and `wj/a.<init>` increments an `AtomicInteger` for each one; the consumer loop decrements it after a
successful `Future.get()` and loops while it is above zero. An `ExecutionException` - a folder walk that threw
anything other than the app's own `ch/c` - was printed and sent back to the loop head **without** the decrement,
so the counter could never reach zero and `take()` blocked on it: the compress or extract hung instead of
failing. An `InterruptedException` took the same path, which also spins or blocks on an interrupted thread.

This check reads the tree and fails when:
  - the ExecutionException handler does not decrement the counter before it returns to the loop head;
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
METHOD = "v(Lih/b;Lhh/p;Landroid/util/SparseArray;)Lih/k;"
COUNTER = "Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I"
COUNTER_GET = "Ljava/util/concurrent/atomic/AtomicInteger;->get()I"
INTERRUPT = "Ljava/lang/Thread;->interrupt()V"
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
        bad.append("the ExecutionException handler does not decrement the counter (%s) before it returns to the "
                   "loop, so a failed folder leaves the counter above zero and take() waits on it forever" % COUNTER)
    if end != loop_head:
        bad.append("the ExecutionException handler does not return to the loop head (%s) - read it: it now ends "
                   "at %s, and this check no longer knows what that path does" % (loop_head, end))

    lines, end = follow(table, ":" + int_handler, stop=loop_head)
    if end == loop_head:
        bad.append("the InterruptedException handler returns to the loop head (%s) - an interrupt is a "
                   "cancellation and must leave the loop, not wait for the remaining futures" % loop_head)
    if not any(INTERRUPT in line for line in lines):
        bad.append("the InterruptedException handler does not restore the interrupt flag (%s)" % INTERRUPT)

    if bad:
        print("FAIL: the operation's file collection can still wait on a failed folder (%d problem(s))" % len(bad))
        for b in bad:
            print("             %s" % b)
        return 1
    print("OK: a failed folder decrements the counter before the loop continues, and an interrupt leaves the loop")
    return 0


if __name__ == "__main__":
    sys.exit(main())
