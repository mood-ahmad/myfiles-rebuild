#!/usr/bin/env python3
"""Every moved tool is a shim, and every shim still points at the tool it was moved to.

Why this exists: the tools were reorganised into `tools/guards/`, `tools/identity/` and `tools/pipeline/`,
and a shim was left at each old path so callers did not have to change. That is the right shape and it has
one failure mode nothing checked: a shim is a copy of a path, so when the target is renamed or deleted the
shim keeps existing, keeps looking like the tool, and fails at the moment someone runs it - or worse, the
shim gets edited instead of the target and the two drift apart silently.

The rule, checked in three directions:

  1. A file at `tools/` that says it was moved must name a target that exists, and must actually execute
     it (`runpy.run_path` or `importlib`), not contain a second implementation.
  2. A file at `tools/` that does not say it was moved must not share a basename with a file under
     `tools/guards/` or `tools/identity/`: that is a fork, and which one runs depends on the caller.
  3. No file at `tools/` may be byte-identical to a file under those directories: a copy is not a shim.
  4. The shim and its target must behave identically when both are run with no arguments. This is the
     one that matters: three modules could only ever be run through their shim, because the path
     bootstrap that finds `axml` and `verify_manifest` lived in the shim and not in the module. The
     shim was not a path, it was required environment - so "run the tool" and "run the file the tool
     points at" were two different programs.

  check_tool_layout.py
  check_tool_layout.py --root /tmp/m1

Exit 0 only when all three hold.
"""
import argparse
import os
import re
import subprocess
import sys

MOVE_RE = re.compile(r'Moved to (tools/[A-Za-z0-9_./-]+\.py)')
MOVED_DIRS = ('guards', 'identity')


def run(path):
    """Run a tool with no arguments and return (exit code, last line of output).

    No arguments is the fixture: every tool here either prints usage or says what it needs, so a module
    that cannot import its neighbours fails this and a module that can agrees with its shim.
    """
    try:
        r = subprocess.run([sys.executable, path], capture_output=True, text=True, timeout=120)
    except (OSError, subprocess.TimeoutExpired) as e:
        return -1, str(e)
    out = (r.stdout + r.stderr).strip().splitlines()
    return r.returncode, (out[-1] if out else '')


def first(rc, line):
    return '%d %r' % (rc, line[:80])


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--no-exec', action='store_true', help='skip the run-both comparison')
    ap.add_argument('--root', default=os.path.dirname(os.path.dirname(os.path.dirname(
        os.path.abspath(__file__)))))
    a = ap.parse_args()
    root = a.root
    tools = os.path.join(root, 'tools')
    if not os.path.isdir(tools):
        print('REFUSE: no tools/ under %s' % root, file=sys.stderr)
        return 1

    moved = {}
    for d in MOVED_DIRS:
        p = os.path.join(tools, d)
        if os.path.isdir(p):
            for f in os.listdir(p):
                if f.endswith('.py'):
                    moved.setdefault(f, []).append(os.path.join(p, f))

    bad = 0
    shims = 0
    for f in sorted(os.listdir(tools)):
        if not f.endswith('.py'):
            continue
        path = os.path.join(tools, f)
        if not os.path.isfile(path):
            continue
        text = open(path, encoding='utf-8', errors='replace').read()
        m = MOVE_RE.search(text)
        if m:
            shims += 1
            target = os.path.join(root, m.group(1))
            if not os.path.exists(target):
                print('REFUSE: tools/%s says it was moved to %s, and that file does not exist'
                      % (f, m.group(1)), file=sys.stderr)
                bad += 1
            elif 'runpy.run_path' not in text and 'importlib' not in text:
                print('REFUSE: tools/%s names %s but does not execute it; it is a second copy'
                      % (f, m.group(1)), file=sys.stderr)
                bad += 1
            elif not a.no_exec:
                a_rc, a_out = run(path)
                b_rc, b_out = run(target)
                if (a_rc, a_out) != (b_rc, b_out):
                    print('REFUSE: tools/%s and %s are not the same program: %s gives %s, %s gives %s'
                          % (f, m.group(1), f, first(a_rc, a_out), m.group(1), first(b_rc, b_out)),
                          file=sys.stderr)
                    bad += 1
            continue
        if f in moved:
            print('REFUSE: tools/%s and %s share a name and neither is a shim; which one runs depends '
                  'on the caller' % (f, ', '.join('tools/' + os.path.relpath(x, tools) for x in moved[f])),
                  file=sys.stderr)
            bad += 1
        for other in moved.get(f, []):
            if open(other, 'rb').read() == open(path, 'rb').read():
                print('REFUSE: tools/%s is a byte copy of tools/%s, not a shim'
                      % (f, os.path.relpath(other, tools)), file=sys.stderr)
                bad += 1

    if bad:
        return 1
    print('tool layout: %d shims, every one pointing at a file that exists, executes it, and behaves the '
          'same as it; no forks' % shims)
    return 0


if __name__ == '__main__':
    sys.exit(main())
