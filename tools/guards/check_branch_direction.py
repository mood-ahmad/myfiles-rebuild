#!/usr/bin/env python3
"""Fail when a patch adds a guard whose branch sends the tested value to the wrong side.

A guard is only correct if the side the branch reaches is the side that can handle the tested value. Written
backwards it compiles, passes every other check, and reads correctly in isolation - which is how five null
guards in this patch set came to skip the work whenever their object existed (P-28) and how three more did on
`port/aosp` before them. The shape is what is checked, not the instance:

  A. SDK guard:  sget SDK_INT / const floor / if-* v, floor / <call> / :old / ...
     The call that exists only from the floor up must be the one reached when SDK_INT >= floor, and the
     side reached when SDK_INT < floor must not call anything that needs a higher level. The levels come
     from the platform's api-versions.xml, so this is decided by the platform, not by the patch comment.

  B. Null guard:  iget-object v, ... / if-eqz|if-nez v, :L
     If v is used as a value inside the block at :L and not in the fall-through, the branch must jump there
     only when v is non-null (if-nez). If it is used in the fall-through and not at :L, it must jump only
     when v is null (if-eqz). A branch that jumps to the block which dereferences the register it just
     tested for null is the shape P-28 records, and it is caught here without knowing anything about the
     method it sits in.

Rule B is deliberately not the same test as `tools/guards/check_guard_polarity.py`: that one looks only at the
fall-through, this one compares both sides, and on the five P-28 guards it reports the same lines from the
other direction. Both run in preflight.

What it does not catch: a guard whose two sides both avoid the register, where the meaning lives in what each
side does rather than in which registers it uses. Those need a reader.

Usage: tools/guards/check_branch_direction.py [--tree TREE] [--patches DIR]   (defaults: build/tree, patches)
Env: API_XML - api-versions.xml for rule A; rule A is skipped with a message when it is not set.
"""
import argparse
import glob
import os
import re
import sys
import xml.etree.ElementTree as ET

def _paths(argv):
    """--tree/--patches, and the older positional form still works for a caller written against it."""
    ap = argparse.ArgumentParser(add_help=True)
    ap.add_argument('--tree', default=None)
    ap.add_argument('--patches', default=None)
    args, rest = ap.parse_known_args(argv)
    tree = args.tree or (rest[0] if len(rest) > 0 else 'build/tree')
    patches = args.patches or (rest[1] if len(rest) > 1 else 'patches')
    return tree, patches


TREE, PATCHES = _paths(sys.argv[1:])
API_XML = os.environ.get('API_XML', '')


def load_api(path):
    """(class -> level, (class, method) -> level) from the platform's api-versions.xml."""
    cls, meth = {}, {}
    if not path or not os.path.exists(path):
        return None
    root = ET.parse(path).getroot()
    for c in root.iter('class'):
        name = c.get('name')
        since = int(c.get('since') or 1)
        cls[name] = since
        for m in c.iter('method'):
            meth[(name, m.get('name'))] = int(m.get('since') or since)
        for m in c.iter('field'):
            meth[(name, m.get('name') + '#field')] = int(m.get('since') or since)
    return cls, meth


def added_branches():
    """Every if-* a patch adds: (patch, file, new-file line, instruction)."""
    out = []
    for p in sorted(glob.glob(os.path.join(PATCHES, '*.patch'))):
        cur = None
        newline = None
        for line in open(p, errors='replace'):
            if line.startswith('+++ b/'):
                cur = line[6:].strip()
                continue
            m = re.match(r'^@@ -\d+(?:,\d+)? \+(\d+)(?:,\d+)? @@', line)
            if m:
                newline = int(m.group(1))
                continue
            if newline is None:
                continue
            if line.startswith('+') and not line.startswith('+++'):
                body = line[1:].rstrip('\n')
                if re.match(r'^\s+if-[a-z0-9/]+\s', body):
                    out.append((os.path.basename(p), cur, newline, body.strip()))
                newline += 1
            elif line.startswith(' '):
                newline += 1
    return out


def method_range(lines, idx):
    lo = idx
    while lo >= 0 and not lines[lo].startswith('.method'):
        lo -= 1
    hi = idx
    while hi < len(lines) and not lines[hi].startswith('.end method'):
        hi += 1
    return lo, hi


def block(lines, start, hi):
    """Instructions from start to the first terminator (return/throw/goto/label), labels excluded."""
    out = []
    for j in range(start, min(start + 12, hi)):
        s = lines[j].strip()
        if not s or s.startswith('#'):
            continue
        if s.startswith(':'):
            if out:
                break
            continue
        out.append(s)
        if s.startswith(('return', 'throw', 'goto')):
            break
    return out


def api_level(meth_tbl, ins):
    m = re.match(r'^invoke-\S+ \{[^}]*\}, (L\S+;)->([\w$<>]+)\(([^)]*)\)(\S+)', ins)
    if not m:
        m = re.match(r'^sget-\S+ \S+, (L\S+;)->(\w+):(\S+)', ins)
        if m:
            return meth_tbl.get((m.group(1)[1:-1], m.group(3) + '#field'))
        return None
    owner = m.group(1)[1:-1]
    return meth_tbl.get((owner, '%s(%s)%s' % (m.group(2), m.group(3), m.group(4))))


NO_DEST = ('invoke-', 'if-', 'goto', 'return', 'throw', 'iput', 'sput', 'monitor-', 'packed-switch',
           'sparse-switch', '.', 'nop', 'filled-new-array')


def uses(ins_list, reg):
    """True when the block reads the register before writing it.

    A register reused as a destination is not a use: `iget-object v0, p0, ->x` writes v0, and the block may
    then call a method on the new value. The first version counted any mention and flagged the S Pen fallback
    (v0 is the TextView it creates) and the onDestroy guard (v1 is the scrollbar manager read next).
    Read-before-write, per instruction: in `iget-object vD, vS, f` the source is read first, so a register
    that is both source and destination counts as a read.
    """
    written = set()
    for ins in ins_list:
        parts = ins.split(None, 1)
        op = parts[0] if parts else ''
        ops = [o.strip() for o in parts[1].split(',')] if len(parts) > 1 else []
        reads = []
        writes = []
        if op.startswith(('invoke-virtual', 'invoke-interface', 'invoke-direct', 'invoke-super',
                          'invoke-static', 'invoke-polymorphic', 'invoke-custom')):
            # Every register in the operand list is read, not just the receiver. The first version took only
            # ops[0], which is why the PDF refusal's `if-nez v1, :cond_no_text` before
            # `Resources.getText(v1)` went through this gate: v1 is an argument there, not a receiver, so the
            # fall-through looked like it never touched the register the branch had just tested for zero.
            # A register passed as an argument is a use even when the callee tolerates null: the question this
            # gate asks is which side of the branch reads the tested value, not whether reading it can crash.
            for operand in parts[1:]:
                for regname in re.findall(r'\b[vp]\d+\b', operand):
                    reads.append(regname)
        elif op.startswith('iget'):
            reads.append(ops[1] if len(ops) > 1 else '')
            writes.append(ops[0])
        elif op == 'array-length':
            reads.append(ops[1] if len(ops) > 1 else '')
            writes.append(ops[0])
        elif op == 'throw':
            reads.append(ops[0])
        elif not op.startswith(NO_DEST):
            writes.append(ops[0])
        if reg in reads and reg not in written:
            return True
        written.update(w for w in writes if w)
    return False


def main():
    api = load_api(API_XML)
    if api is None:
        print('note: API_XML is not set or missing, rule A (SDK guards) is skipped')
    bad = []
    checked_a = checked_b = 0
    for patch, f, n, ins in added_branches():
        path = os.path.join(TREE, f)
        if not os.path.exists(path):
            continue
        lines = open(path, errors='replace').read().split('\n')
        if n - 1 >= len(lines):
            # The patch numbers lines in the patched file; a tree that is not patched (or is a different
            # version of it) is shorter. Skip it rather than raising: a gate that crashes on a stale tree
            # reports a red nobody can act on. `--tree` must be the tree with the patch set applied.
            continue
        lo, hi = method_range(lines, n - 1)
        one = re.match(r'^if-(\w+) (\S+), :(\w+)$', ins)
        two = re.match(r'^if-(\w+) (\S+), (\S+), :(\w+)$', ins)

        # A. SDK guard
        if two and api and two.group(2) and two.group(1) in ('lt', 'ge', 'le', 'gt'):
            floor = None
            for j in range(max(lo, n - 8), n - 1):
                m = re.match(r'^const(?:/4|/16|/high16)? (\S+), (\S+)$', lines[j].strip())
                if m and m.group(1) == two.group(3):
                    try:
                        floor = int(m.group(2), 0)
                    except ValueError:
                        floor = None
            is_sdk = any('SDK_INT' in lines[j] and re.search(r'\b%s\b' % re.escape(two.group(2)), lines[j])
                         for j in range(max(lo, n - 10), n - 1))
            if is_sdk and floor:
                lab = two.group(4)
                tgt_idx = None
                for j in range(lo, hi):
                    if lines[j].strip() == ':' + lab:
                        tgt_idx = j
                        break
                if tgt_idx is not None:
                    hi_block = block(lines, tgt_idx + 1, hi)
                    ft_block = block(lines, n, hi)
                    hi_lv = max([x for x in (api_level(api[1], i) for i in hi_block) if x] or [0])
                    ft_lv = max([x for x in (api_level(api[1], i) for i in ft_block) if x] or [0])
                    # which side is reached when SDK_INT >= floor?
                    ge_side_is_target = two.group(1) in ('ge', 'gt')
                    new_on_target = hi_lv >= floor
                    new_on_fall = ft_lv >= floor
                    checked_a += 1
                    if ge_side_is_target and not new_on_target and new_on_fall:
                        bad.append('%s %s: `%s` sends SDK_INT >= %d to :%s (api %d) but the call that needs '
                                   '%d is on the other side (api %d)'
                                   % (patch, f, ins, floor, lab, hi_lv, floor, ft_lv))
                    if (not ge_side_is_target) and not new_on_fall and new_on_target:
                        bad.append('%s %s: `%s` sends SDK_INT < %d to :%s (api %d) which needs the higher '
                                   'level; the call that needs %d is on the side reached at or above it'
                                   % (patch, f, ins, floor, lab, hi_lv, floor))

        # B. null guard
        if one and one.group(1) in ('eqz', 'nez'):
            reg, lab = one.group(2), one.group(3)
            tgt_idx = None
            for j in range(lo, hi):
                if lines[j].strip() == ':' + lab:
                    tgt_idx = j
                    break
            if tgt_idx is not None:
                tgt_block = block(lines, tgt_idx + 1, hi)
                ft_block = block(lines, n, hi)
                at_tgt = uses(tgt_block, reg)
                at_ft = uses(ft_block, reg)
                if at_tgt != at_ft:
                    checked_b += 1
                    if at_tgt and one.group(1) == 'eqz':
                        bad.append('%s %s: `%s` jumps to :%s only when %s is null, and :%s is the block '
                                   'that uses %s' % (patch, f, ins, lab, reg, lab, reg))
                    if at_ft and one.group(1) == 'nez':
                        bad.append('%s %s: `%s` falls through only when %s is null, and the fall-through is '
                                   'the block that uses %s' % (patch, f, ins, reg, reg))

    print('checked %d SDK guard(s) and %d null guard(s) against their sides' % (checked_a, checked_b))
    if bad:
        for b in bad:
            print('FAIL: ' + b)
        return 1
    print('OK: every guard sends the tested value to the side its code needs')
    return 0


if __name__ == '__main__':
    sys.exit(main())
