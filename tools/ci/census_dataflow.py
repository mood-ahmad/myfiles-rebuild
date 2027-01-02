#!/usr/bin/env python3
"""Dataflow census prototype, rebuilt against the five named rows (docs/census-dataflow-design.md).

The prototype that failed moved 287 of 309 rows. Its bugs, in the order they were found by the five-row
harness, all of them in the instruction model rather than the graph:
  1. liveness at exit was read from every visited block instead of only the blocks with no successor;
  2. the exception edge carried the block-end state, so a try body that overwrites the handle's register
     handed the handler a dead handle and lost Kotlin's use {} close;
  3. the move-result after the open call was treated as an overwrite of the handle instead of its
     definition, killing the handle one instruction after it was created;
  4. every instruction was treated as writing its first operand, so `if-nez p1, :cond_0` counted as an
     overwrite of p1. Registers are only written by opcodes that take a destination first.
"""
import os, re, sys

LABEL = re.compile(r'^(:[A-Za-z0-9_]+)')
BRANCH = re.compile(r'^(goto|if-[a-z]+)\b')
TERMINAL = re.compile(r'^(return|throw)\b')
CATCH = re.compile(r'^\.catch(?:all)?\s+\S*\s*\{:try_start_(\w+)\s*\.\.\s*:try_end_(\w+)\}\s*(:\S+)')
REG = re.compile(r'^[vp]\d+$')
RETAINS_UNUSED = re.compile(r'(?:AtomicReference|ConcurrentHashMap|HashMap|Map|List|ArrayList|Collection)'
                     r'->(?:compareAndSet|put|add|addLast|offer|set)\(',)
# A smali type descriptor ends with a semicolon before the arrow: `AtomicReference;->compareAndSet(`.
# The first version of this rule matched `AtomicReference->compareAndSet(` and never fired, which is why
# mq/m.smali:102 read as leaked for a day.
RETAINS = re.compile(r'(?:AtomicReference|ConcurrentHashMap|ConcurrentLinkedQueue|HashMap|ArrayList|Map|List|'
                     r'Collection|Set);?->(?:compareAndSet|put|putIfAbsent|add|addLast|offer|set)\(')
CAN_THROW = re.compile(r'^(invoke-|new-instance|new-array|aget|aput|iget|iput|sget|sput|div-|rem-|'
                       r'check-cast|array-length|monitor-enter|throw|fill-array-data|const-class)')
# A store the bytecode does not spell as a store. `java.lang.reflect.Field->set(Object, Object)` puts the value
# argument into a field, so for the purposes of this model it is `iput-object`/`sput-object` with the field's name
# in a string constant instead of in the instruction. `CommandDispatcher.clearState()` is the shape that needed it:
# it shuts the old static executors down and installs new ones into the same static fields through reflection.
REFLECT_STORE = re.compile(r'Ljava/lang/reflect/Field;->set\(Ljava/lang/Object;Ljava/lang/Object;\)V')
CLOSE_HELPER = re.compile(r'Lsg/z1;->e\(Ljava/io/Closeable;')
CLOSES = {'cursor': ('close',), 'stream': ('close',), 'db': ('close',), 'executor': ('shutdown', 'shutdownNow')}

# Opcodes whose first operand is a destination. Everything else writes nothing; treating an if-test's
# operand as a destination is bug 4 above.
DST_FIRST = tuple(p + '-' for p in (
    'move', 'move-result', 'move-exception', 'move-wide', 'move-object',
    'const', 'const-wide', 'const-string', 'const-class', 'const-method-handle', 'const-method-type',
    'new-instance', 'new-array',
    'aget', 'aput', 'iget', 'iput', 'sget', 'sput',
    'cmpl', 'cmpg', 'cmp', 'neg', 'not', 'int-to', 'long-to', 'float-to', 'double-to', 'byte-to',
    'char-to', 'short-to', 'add', 'sub', 'mul', 'div', 'rem', 'and', 'or', 'xor', 'shl', 'shr',
    'ushr', 'rsub', 'instance-of', 'array-length', 'check-cast',
)) + ('move', 'move-object', 'move-wide', 'move-result', 'move-result-object', 'move-result-wide',
      'move-exception', 'check-cast', 'instance-of', 'array-length')


def is_dst(op):
    # `const/4`, `const/16` and `const-wide/16` are the slash forms of writes the dash list already carries as
    # `const-`, so a `const/4 v7, 0x0` did not clear v7: the pool created at vj/b.smali:1721 stayed in the
    # register after it was reused for a HashSet, and the HashSet->add at :1788 read as a retain of the pool,
    # so the row said process-lifetime for a pool nothing shuts down. `instance-of` writes its first operand
    # the same way and was missing from the list entirely.
    return op in DST_FIRST or op.startswith(DST_FIRST) or op.startswith(('const/', 'instance-of'))


def regs(t):
    toks = [x.rstrip(',') for x in t.split()]
    if not toks:
        return '', []
    return toks[0], [x for x in toks[1:] if REG.match(x)]


def blocks_of(lines):
    starts = {0}
    for i, line in enumerate(lines):
        t = line.strip()
        if LABEL.match(t) or TERMINAL.match(t) or BRANCH.match(t):
            if LABEL.match(t):
                starts.add(i)
            if TERMINAL.match(t) or BRANCH.match(t):
                starts.add(i + 1)
    starts = sorted(s for s in starts if s < len(lines))
    blocks = []
    for bi, s in enumerate(starts):
        e = starts[bi + 1] if bi + 1 < len(starts) else len(lines)
        blocks.append({'s': s, 'e': e, 'succ': set()})
    label_block, line_block = {}, {}
    for bi, b in enumerate(blocks):
        m = LABEL.match(lines[b['s']].strip())
        if m:
            label_block[m.group(1)] = bi
        for i in range(b['s'], b['e']):
            line_block[i] = bi
    for bi, b in enumerate(blocks):
        last = lines[b['e'] - 1].strip() if b['e'] > b['s'] else ''
        # An unconditional `goto` has one successor, its target. Adding the fall-through as well invents a
        # path that does not exist, and in the SCS analyzer family that path ran from `goto :goto_1` into
        # the next block and on to a `return` that the close at :goto_1 had already preceded - 14 rows
        # read as leaks because of one extra edge (BasicNlpAnalyzer:969).
        if not TERMINAL.match(last) and not last.startswith('goto') and bi + 1 < len(blocks):
            b['succ'].add(bi + 1)
        b['targets'] = set()
        if BRANCH.match(last):
            tgt = last.split()[-1]
            if tgt in label_block:
                b['succ'].add(label_block[tgt])
                b['targets'].add(label_block[tgt])
    # Exception edges are per instruction: any instruction inside a try range may throw into its handler
    # and the handler sees the state at that instruction (bug 2).
    instr_handler = {}
    for line in lines:
        m = CATCH.match(line.strip())
        if not m:
            continue
        # The labels are :try_start_<n> / :try_end_<n>; the group holds only <n>.
        ts, te, handler = ':try_start_' + m.group(1), ':try_end_' + m.group(2), m.group(3)
        hb = label_block.get(handler)
        if hb is None:
            continue
        inside = False
        for i in range(len(lines)):
            t = lines[i].strip()
            if t == ts:
                inside = True
            if inside:
                instr_handler.setdefault(i, set()).add(hb)
            if t == te:
                inside = False
    return blocks, line_block, instr_handler


def verdict(all_lines, open_line, reg, fam):
    closes = CLOSES[fam]
    start = max(i for i in range(open_line + 1) if all_lines[i].lstrip().startswith('.method'))
    end = next((i for i in range(open_line, len(all_lines)) if all_lines[i].lstrip().startswith('.end method')), len(all_lines))
    lines = all_lines[start:end]
    # A handle whose owner is the callee is not this method's to close. SQLiteOpenHelper caches the
    # database it returns, and closing it per call would break every later caller - which is what the
    # census's helper-owned verdict says, and the only family in this census where the census was right
    # and the dataflow had no word for it (13 rows: k6/g, fg/b, hg/a, sg/g1, all through Lig/a, which is
    # smali_classes3/ig/a.smali:2, `.super Landroid/database/sqlite/SQLiteOpenHelper;`).
    if re.search(r'Landroid/database/sqlite/SQLiteOpenHelper;->get(?:Writable|Readable)Database\(', all_lines[open_line]):
        return 'helper-owned'
    open_line -= start
    blocks, line_block, instr_handler = blocks_of(lines)
    sb = line_block[open_line]
    # The census names the instruction that opens the resource. The handle lands in `reg` at the move-result
    # that follows, so that move-result defines the handle instead of overwriting it (bug 3).
    defline = None
    for j in (open_line + 1, open_line + 2, open_line + 3):
        if j < len(lines) and lines[j].strip().startswith('move-result'):
            defline = j
            break
    all_flags = set()
    state = {sb: (frozenset([reg]), frozenset())}
    work = [sb]
    exit_states = []
    while work:
        bi = work.pop()
        regs0, flags = state[bi]
        b = blocks[bi]
        cur, curf = set(regs0), set(flags)
        first = (defline + 1) if bi == sb and defline is not None else (open_line + 2 if bi == sb else b['s'])
        for i in range(max(b['s'], first), b['e']):
            # Labels and directives are not instructions and cannot throw, so they carry no exception edge.
            # An edge from the `:try_end_0` label after the move-result handed the handler a live handle the
            # query had never returned (q4/d.smali:74 -> catch_0 -> move-exception p0).
            # A closing call's exception edge carries the state AFTER the close: if the close throws, the
            # handle is released anyway, and a handler that catches it is not holding a live handle
            # (q4/d.smali: the sg/z1->e helper sits inside a try whose handler does `move-exception p0`,
            # which the pre-close state turned into a leak on a path where the close had already run).
            _t = lines[i].strip()
            _closing = False
            if _t.startswith('invoke-'):
                _m = re.search(r'\{([^}]*)\}', _t)
                _named = [x.strip() for x in _m.group(1).split(',')] if _m else []
                _closing = bool([r for r in _named if r in cur]) and (
                    any('->%s(' % c in _t for c in closes) or CLOSE_HELPER.search(_t))
            _null_assert = bool(re.search(r'Lkotlin/jvm/internal/j;->[cde]\(', _t)) and bool(cur)
            # Only an instruction that can throw has an exception edge. `const-string`, moves, branches and
            # returns cannot, and giving them edges put a live cursor into catch_0 from the const-string
            # between the rawQuery and its null check (bw/h.smali:1611), a path that cannot be taken.
            _throws = bool(CAN_THROW.match(_t))
            for hb in (() if (_closing or not _throws) else (instr_handler.get(i, ()) if not _t.startswith((':', '.')) else ())):
                if os.environ.get('CD_TRACE') and cur:
                    print('TRACE edge', i, repr(lines[i].strip()[:40]), '->', hb, sorted(cur))
                cand = (frozenset(), frozenset(curf)) if _null_assert else (frozenset(cur), frozenset(curf))
                old = state.get(hb)
                if old is None:
                    state[hb] = cand
                    work.append(hb)
                else:
                    merged = (old[0] | cand[0], old[1] | cand[1])
                    if merged != old:
                        state[hb] = merged
                        work.append(hb)
            t = lines[i].strip()
            if i == defline:
                continue
            op, rs = regs(t)
            live_reads = [r for r in rs if r in cur]
            # A constructor that receives the handle holds a reference to it, so the object it builds is an alias
            # of the handle: storing that object stores the handle, and dropping it drops the handle. `invoke-direct
            # {v2, v1}, Liu/b1;-><init>(Ljava/util/concurrent/Executor;)V` makes v2 an alias of the pool in v1.
            if t.startswith('invoke-direct') and '-><init>(' in t:
                _m = re.search(r'\{([^}]*)\}', t)
                _named = [x.strip() for x in _m.group(1).split(',')] if _m else []
                if '..' not in t and len(_named) >= 2 and any(x in cur for x in _named[1:]):
                    cur.add(_named[0])
            if t.startswith('invoke-') and REFLECT_STORE.search(t):
                _m = re.search(r'\{([^}]*)\}', t)
                _named = [x.strip() for x in _m.group(1).split(',')] if _m else []
                if [r for r in _named if r in cur]:
                    curf.add('process-lifetime' if fam == 'executor' else 'escapes')
                    cur = set()
                    break
            if t.startswith('invoke-') and RETAINS.search(t):
                _m = re.search(r'\{([^}]*)\}', t)
                _named = [x.strip() for x in _m.group(1).split(',')] if _m else []
                if [r for r in _named if r in cur]:
                    curf.add('process-lifetime' if fam == 'executor' else 'escapes')
                    cur = set()
                    break
            if t.startswith('invoke-'):
                # Registers are passed in braces: `invoke-interface {p1}, ...`. Splitting the line on spaces
                # never yields a bare register, so a brace-blind close test finds no close at all (bug 5).
                m = re.search(r'\{([^}]*)\}', t)
                named = [x.strip() for x in m.group(1).split(',')] if m else []
                live_reads = [r for r in named if r in cur]
                if live_reads and (any('->%s(' % c in t for c in closes) or CLOSE_HELPER.search(t)):
                    if os.environ.get('CD_TRACE'):
                        print('TRACE close at', i, lines[i].strip()[:70], sorted(cur))
                    cur = set()
                    # A close that throws still released the handle: the handler that catches it must not be
                    # handed a live handle, or the `move-exception` that overwrites the register counts as a
                    # leak on a path where the resource was closed (q4/d.smali:147 -> catch_0).
                    for hb in instr_handler.get(i, ()):
                        cand = (frozenset(cur), frozenset(curf))
                        old = state.get(hb)
                        if old is None:
                            state[hb] = cand
                            work.append(hb)
                        else:
                            merged = (old[0] | cand[0], old[1] | cand[1])
                            if merged != old:
                                state[hb] = merged
                                work.append(hb)
                    break
                continue
            if not rs:
                continue
            if t.startswith(('return-object', 'iput-object')) and live_reads:
                curf.add('escapes')
                cur = set()
                break
            if t.startswith('sput-object') and live_reads:
                # A pool in a static field is the normal shape of a shared executor and has no path that
                # should shut it down. A cursor, a stream or a database in a static field is the opposite: a
                # static field is exactly where that leak lives, because nothing in the class will ever close
                # it, so it is a death rather than a hand-off. The unit suite's probe for this rule is
                # `test_a_cursor_in_a_static_field_is_not_process_lifetime`, and the wiring is what made the
                # model answer it: before, the model called every static store an escape and the probe's row
                # moved from unclosed to escapes for no reason a reader could act on.
                curf.add('process-lifetime' if fam == 'executor' else 'died')
                cur = set()
                break
            if t.startswith('move-object') and len(rs) >= 2:
                d, s = rs[0], rs[1]
                if s in cur:
                    cur.add(d)
                else:
                    cur.discard(d)
                continue
            # A check-cast re-tags the same reference; it does not produce a new object, so it must not be
            # treated as a write. Counting it as one killed the handle at
            # ConfirmDeleteDialogFragment:508, one instruction after the executor was created.
            if op.startswith('check-cast'):
                continue
            # A call made on the handle whose result lands back in the same register is a transform, not a death:
            # `p0 = p0.createInputStream()` and then `p0 = p0.getChannel()` keep the same resource one wrapper
            # further down. The two stream rows (`com/google/android/gms/internal/auth/m.smali:366` and
            # `eg/b.smali:3484`) read `unclosed` only because this chain was counted as a loss at each step.
            if op.startswith('move-result') and rs and rs[0] in cur and i:
                # smali puts a blank line between an invoke and its move-result, so the previous instruction is
                # the last non-blank line above, not simply the line above.
                prev = ''
                for _j in range(i - 1, max(-1, i - 4), -1):
                    if lines[_j].strip():
                        prev = lines[_j].strip()
                        break
                _pm = re.search(r'\{([^}]*)\}', prev)
                _pn = [x.strip() for x in _pm.group(1).split(',')] if _pm else []
                # Only a result in the same resource family is a transform. `p0 = p0.submit(...)` returns a
                # Future, which is not the executor any more, and reading that as a transform made an/f.smali:189
                # read `escapes` off a Future; the family check is on the declared return type, not on a list of
                # method names.
                _ret = prev.rsplit(')', 1)[-1] if ')' in prev else ''
                _same_family = _ret.startswith(('Ljava/io/', 'Ljava/nio/channels/', 'Landroid/os/ParcelFileDescriptor;'))
                if prev.startswith('invoke-') and _pn and _pn[0] == rs[0] and _same_family:
                    continue
            if is_dst(op) and rs and rs[0] in cur:
                # The handle is owned while ANY register still holds it. An alias that is overwritten while
                # another register keeps the same handle has not lost it (v2 -> v4 -> v5 in Extractor:225).
                cur.discard(rs[0])
                if not cur:
                    if os.environ.get('CD_TRACE'):
                        print('TRACE died at', i, t[:70])
                    curf.add('died')
        new = (frozenset(cur), frozenset(curf))
        all_flags |= curf
        if not b['succ']:
            # A `throw` inside a try range is not a method exit: its handler gets the state (the block that
            # throws is where Kotlin's use {} jumps from into the catchall that closes).
            last_t = lines[b['e'] - 1].strip() if b['e'] > b['s'] else ''
            # Only a normal return is an exit for this census. A `throw` that leaves the frame unwinds
            # through it: the caller gets the exception, not a handle it could close, and counting those
            # paths marks almost every resource in the tree as leaked (Suggester:452, whose only gap is
            # the RemoteException path out of the service call). A throw that a handler covers is not an
            # exit at all - it continues in the handler.
            if last_t.startswith('throw'):
                continue
            exit_states.append(new)
            if os.environ.get('CD_TRACE'):
                print('TRACE exit block at line', b['e'] - 1, repr(lines[b['e'] - 1].strip()[:50]))
            continue
        # A null test on the handle register splits the handle out of the null side. Dalvik's if-nez jumps
        # when the value is NOT zero, so the fall-through is the null side; if-eqz is the other way round.
        # Without this the error path that returns before using the cursor counts as overwriting a live
        # handle (the `if-nez p1` at V15UserProfileModule:870).
        null_side = None
        if b['e'] - 1 >= b['s']:
            last = lines[b['e'] - 1].strip()
            mm = re.match(r'^(if-nez|if-eqz)\s+([vp]\d+)', last)
            if mm and mm.group(2) in cur:
                null_side = 'target' if mm.group(1) == 'if-eqz' else 'fallthrough'
        for s in b['succ']:
            cand = new
            if null_side is not None:
                is_target = s in b.get('targets', ())
                if (null_side == 'target') == is_target:
                    # The registers in `cur` are aliases of one handle, so a null test on any one of them
                    # is a null test on the handle: the null side holds no handle at all. Dropping only
                    # the tested register left its aliases live and made Extractor's guarded join read as
                    # a leak on the branch the guard exists for.
                    cand = (frozenset(), new[1])
            old = state.get(s)
            if old is None:
                state[s] = cand
                work.append(s)
            else:
                merged = (old[0] | cand[0], old[1] | cand[1])
                if merged != old:
                    state[s] = merged
                    work.append(s)
    # A flag is evidence even when no exit is reachable from it: a method whose paths all end in `throw` has
    # no exit block, and reading that as `closed` made an escaping handle look safe (yn/e.smali:57, where the
    # executor is stored in a field at :61 and the model had no event at all).
    flags = set(all_flags)
    live_exit = False
    for regs1, fl in exit_states:
        flags |= fl
        if regs1:
            live_exit = True
    if os.environ.get('CD_TRACE'):
        print('TRACE exit_states', [(sorted(r), sorted(f)) for r, f in exit_states])
        print('TRACE flags', flags, 'live_exit', live_exit)
    if 'escapes' in flags:
        return 'escapes'
    if fam == 'executor' and 'process-lifetime' in flags:
        return 'process-lifetime'
    if live_exit or 'died' in flags:
        return 'unclosed'
    return 'closed'


# The harness. Two rules govern a change to it, and the second is the exception to the first.
#
# 1. An expectation is corrected in its own commit, with no model change in the same diff, and the reading goes
#    next to the expectation. A harness that is corrected in the same breath as the model it checks is how a
#    loosening passes for a fix.
#
# 2. The exception: when the correction cannot be made without the model change - because the old expectation was
#    only ever true of the model's blindness, and correcting it first would commit a harness that is red on
#    purpose - the correction rides with the model change, and the commit message lists the two movements
#    separately: the rows the model change moves, and the row the correction moves. A reviewer must be able to see
#    from the message alone that the correction did not carry the model. `a9/d.smali:83` is the case that wrote
#    this rule: it read `unclosed` only because the model had no notion of an alias, and `escapes` is the reading.
CASES = [
    ('smali_classes2/com/samsung/android/rubin/sdk/module/inferenceengine/userprofile/internal/V15UserProfileModule.smali', 866, 'p1', 'cursor', 'closed'),
    ('smali_classes3/com/samsung/android/sdk/scs/ai/language/Extractor.smali', 225, 'v2', 'stream', 'closed'),
    ('smali_classes3/com/samsung/android/sdk/scs/ai/language/WritingComposer.smali', 153, 'v2', 'stream', 'closed'),
    ('smali_classes3/com/samsung/android/sdk/scs/ai/language/Suggester.smali', 452, 'v3', 'stream', 'closed'),
    # The control, and its expectation is corrected here rather than defended. It read `unclosed` while the
    # dataflow had no notion of an alias; the reading is `escapes`: `invoke()` builds the pool at :83, wraps it in
    # `Liu/b1` at :93 and returns that wrapper at :95, so the handle leaves the method and its owner is the caller.
    # The control still must not read `closed` - nothing here closes or shuts anything down - and `escapes` is a
    # true positive of the same kind, so the harness keeps its control. The correction travels with the alias rule
    # in one commit because splitting them would commit a harness that is red on purpose.
    ('smali_classes2/a9/d.smali', 83, 'p0', 'executor', 'escapes'),
    # The helper-owned class, which the dataflow had no word for until the 13-row reading: the callee
    # owns the handle, so this method must not close it. Without this row the rule would be untested.
    ('smali_classes2/k6/g.smali', 263, 'v1', 'db', 'helper-owned'),
    # A reused register. The pool created at vj/b.smali:1721 is overwritten at :1729 by `const/4 v7, 0x0`
    # and at :1733 by a HashSet, and the model kept the pool in v7 across both writes, so the HashSet->add
    # at :1788 looked like a retain and the row read process-lifetime. The pool is local to the method, is
    # handed to an ExecutorCompletionService at :1727, and nothing in the class shuts it down: unclosed is
    # the reading, and this row is what proves a write clears the register.
    ('smali_classes3/vj/b.smali', 1721, 'v7', 'executor', 'unclosed'),
    # A store the bytecode does not spell as a store. `CommandDispatcher.clearState()` shuts the old static
    # executors down (`shutdownNow` at :487 and :491) and installs new ones into the same static fields through
    # `java.lang.reflect.Field->set` at :513 and :533, with the field names as constants (`sSilentExecutor` at
    # :495, `sInteractiveExecutor` at :521). No `sput-object` appears, so the model called both rows unclosed.
    ('smali_classes2/com/microsoft/identity/common/java/controllers/CommandDispatcher.smali', 507, 'v2',
     'executor', 'process-lifetime'),
    # A constructor that receives the handle holds it, so the object it builds is an alias of the handle. Two rows
    # prove it in both directions: `lj/c.smali:1140` wraps the pool in `Liu/b1` at `:1150` and stores that wrapper
    # in the field `Llj/c;->i` at `:1152`, which is a hand-off; `vj/b.smali:1721` wraps its pool in a local
    # `ExecutorCompletionService` and stores it nowhere, which is a leak. Without the alias the model saw neither
    # store and called both rows unclosed.
    ('smali_classes3/lj/c.smali', 1140, 'v1', 'executor', 'escapes'),
    ('smali_classes2/t3/r0.smali', 203, 'p4', 'executor', 'escapes'),
]

if __name__ == '__main__':
    root = sys.argv[1] if len(sys.argv) > 1 else '/tmp/pt16'
    ok = 0
    for path, line, reg, fam, want in CASES:
        got = verdict(open(root + '/' + path).read().splitlines(), line - 1, reg, fam)
        ok += got == want
        print('%-6s %s:%s want %s got %s' % ('OK' if got == want else 'WRONG', path.split('/')[-1], line, want, got))
    print('%d/%d' % (ok, len(CASES)))
