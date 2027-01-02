#!/usr/bin/env python3
"""Every resource the app opens, and whether every path closes it.

A leak in a file manager is not a style problem: a cursor left open on a folder with thousands of entries is a
file descriptor the process does not get back, and the failure it eventually produces - a crash, a stalled scan,
a query that never returns - shows up far from the code that leaked it.

This reads a decoded tree and records, per method, every open of a resource that has to be closed, and what
happens to it: closed in the same method, handed out (returned or stored in a field, so the owner is elsewhere),
or unclosed - opened and never closed on any path in the method it was opened in.

usage:
  unclosed_resource.py --tree build/tree            # write the table
  unclosed_resource.py --check --tree build/tree    # compare the tree with the committed table
Exit 0 when the tree matches the table, 1 otherwise, 2 when the directory is not a decoded tree.
"""
import argparse
import os
import re
import sys

INVOKE_RE = re.compile(r'^(invoke-\S+)\s+\{([^}]*)\},\s*(L[^;]+;)->(\w+)\((.*)\)(\S+)\s*$')
METHOD_RE = re.compile(r'^\.method\s+(?:.*?\s)?(\w+)\((.*)\)(\S+)\s*$')

# family: (open patterns matched against "Lcls;->method(", close method names)
STREAM_OPEN = (
    'Landroid/content/ContentResolver;->openInputStream(', 'Landroid/content/ContentResolver;->openOutputStream(',
    'Landroid/content/ContentResolver;->openFileDescriptor(', 'Landroid/content/ContentResolver;->openAssetFileDescriptor(',
    'Landroid/os/ParcelFileDescriptor;->open(', 'Ljava/io/FileInputStream;-><init>(',
    'Ljava/io/FileOutputStream;-><init>(', 'Ljava/io/FileReader;-><init>(', 'Ljava/io/FileWriter;-><init>(',
    'Ljava/io/RandomAccessFile;-><init>(', 'Ljava/util/zip/ZipFile;-><init>(',
    'Ljava/util/zip/ZipInputStream;-><init>(', 'Ljava/util/zip/ZipOutputStream;-><init>(',
    'Landroid/media/MediaMetadataRetriever;-><init>(',
)
CURSOR_OPEN = (
    'Landroid/content/ContentResolver;->query(', 'Landroid/database/sqlite/SQLiteDatabase;->query(',
    'Landroid/database/sqlite/SQLiteDatabase;->rawQuery(',
    'Landroid/database/CursorWrapper;-><init>(',
)
DB_OPEN = (
    'Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase(',
    'Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase(',
)

FAMILIES = (
    ('cursor', CURSOR_OPEN, ('close',)),
    ('stream', STREAM_OPEN, ('close', 'release')),
    ('db', DB_OPEN, ('close',)),
    ('observer', ('Landroid/content/ContentResolver;->registerContentObserver(',), ('unregisterContentObserver',)),
    ('receiver', ('Landroid/content/Context;->registerReceiver(', 'Landroid/content/ContextWrapper;->registerReceiver('),
     ('unregisterReceiver',)),
    ('executor', ('Ljava/util/concurrent/Executors;->new', 'Ljava/util/concurrent/ThreadPoolExecutor;-><init>('),
     ('shutdown', 'shutdownNow')),
)


def family_of(sig):
    for name, opens, closes in FAMILIES:
        for o in opens:
            if o in sig:
                return name, closes
    return None, ()


def scan(path, root):
    out = []
    lines = open(path, encoding='utf-8', errors='replace').read().splitlines()
    cur = ''
    for i, line in enumerate(lines):
        s = line.strip()
        if s.startswith('.method'):
            m = METHOD_RE.match(s)
            cur = '%s(%s)%s' % (m.group(1), m.group(2), m.group(3)) if m else ''
            continue
        if not s.startswith('invoke-'):
            continue
        m = INVOKE_RE.match(s)
        if not m:
            continue
        sig = '%s->%s(%s)%s' % (m.group(3), m.group(4), m.group(5), m.group(6))
        fam, closes = family_of(sig)
        if not fam:
            continue
        if fam in ('observer', 'receiver'):
            # the registration call returns a value nobody needs; what has to be undone is the registration
            # itself, and the undo lives in another method of the same class, so this is a class-level question
            out.append((os.path.relpath(path, root), i + 1, cur, fam, sig, '-', 'registered', ''))
            continue
        regs = [r.strip() for r in m.group(2).split(',') if r.strip()]
        if m.group(4) == '<init>':
            if not regs:
                continue
            reg = regs[0]
            opened_at = i
        else:
            j = i + 1
            while j < len(lines) and not lines[j].strip():
                j += 1
            nxt = lines[j].strip() if j < len(lines) else ''
            if not nxt.startswith('move-result'):
                out.append((os.path.relpath(path, root), i + 1, cur, fam, sig, '-', 'discarded',
                            'the open result is not even kept'))
                continue
            reg = nxt.split()[-1].rstrip(',')
            opened_at = j
        # what happens to the register afterwards, until it is overwritten or the method ends
        verdict, note = 'unclosed', ''
        for k in range(opened_at + 1, len(lines)):
            t = lines[k].strip()
            if t.startswith('.end method') or t.startswith('.method'):
                break
            # `'v0' in ['v0,', 'p0,']` is False: the store tests compared a bare register name against tokens
            # that carry their trailing comma, so every handle stored in a field was reported unclosed - 12 of
            # the executor rows were escapes that read as leaks.
            # A handler entry is not the end of the value's life: `move-exception v0` puts the throwable in
            # the register on the catch path, and the two paths meet again at a label a few lines later, where
            # the handle is what the code sees. Breaking here made qh/b.smali:258 read `unclosed` after it was
            # closed on both non-null paths (F-075) - a false positive that made the table wrong about a fixed
            # leak, which is the same rot as a false negative in a table people read instead of the code.
            if t.startswith('move-exception'):
                continue
            toks = [x.rstrip(',') for x in t.split()]
            if t.startswith(('return-object', 'iput-object')) and reg in toks:
                verdict = 'escapes'
                break
            if fam == 'db' and ('SQLiteOpenHelper;->getWritableDatabase(' in sig
                                or 'SQLiteOpenHelper;->getReadableDatabase(' in sig):
                # The helper owns the handle. `getWritableDatabase()` returns the helper's cached database,
                # opened on first use and closed by the helper's own close(); a caller that closed it would
                # break every later caller in the process. Nine rows were listed `unclosed` for this and
                # closing any of them would be the wrong fix - the answer is the owner, not a close. The rule
                # is on the callee, not on the family: a `SQLiteDatabase.openOrCreateDatabase` the code opens
                # itself is still its own to close, and stays unclosed.
                verdict = 'helper-owned'
                note = 'the SQLiteOpenHelper owns this handle; closing it would break every later caller'
                break
            if t.startswith('sput-object') and reg in toks:
                # A handle in a static field belongs to the class loader's lifetime, not to the method. For an
                # executor that is the normal shape of a shared pool - `Executors.newCachedThreadPool()` into
                # `sBackgroundExecutor` in <clinit> - and there is no path that should shut it down: shutting it
                # down would break every later caller. That is `process-lifetime`, an answer, not `unclosed`.
                # It is not an answer for a cursor, a stream or a database: those have no process lifetime, so a
                # static field is where the leak lives and the family check below is what keeps them apart.
                if fam == 'executor':
                    verdict = 'process-lifetime'
                    note = 'held in the static field %s for the life of the process' % toks[-1]
                    break
            # Kotlin's use {} compiles to a catchall that closes through sg/z1.e(Closeable, Throwable), so a
            # site closed that way is closed on the exception path too - the strongest shape, not a leak.
            if t.startswith('invoke-') and 'Lsg/z1;->e(' in t and re.search(r'\{[^}]*\b%s\b' % re.escape(reg), t):
                verdict = 'closed'
                break
            if t.startswith('invoke-') and ('->%s(' % '|->'.join(closes) in t or any('->%s(' % c in t for c in closes)):
                body = t
                if re.search(r'\{[^}]*\b%s\b' % re.escape(reg), body):
                    verdict = 'closed'
                    break
            if re.match(r'move-(result|object)[^,]*', t) and t.split()[-1].rstrip(',') == reg:
                break
            if re.match(r'move\S*\s', t) and t.split()[-1].rstrip(',') == reg and t.split()[0].startswith('move'):
                break
        out.append((os.path.relpath(path, root), i + 1, cur, fam, sig, reg, verdict, note))
    return out


def collect(root, require_readings=False):
    rows = []
    class_text = {}
    for dirpath, _dirs, files in os.walk(root):
        for fn in files:
            if fn.endswith('.smali'):
                path = os.path.join(dirpath, fn)
                class_text[os.path.relpath(path, root)] = open(path, encoding='utf-8', errors='replace').read()
                rows.extend(scan(path, root))
    # pair each registration with an unregistration in the same class, and say which it is
    fixed = []
    for r in rows:
        if r[3] in ('observer', 'receiver'):
            text = class_text.get(r[0], '')
            undo = 'unregisterContentObserver(' if r[3] == 'observer' else 'unregisterReceiver('
            verdict = 'paired' if undo in text else 'no-unregister'
            r = (r[0], r[1], r[2], r[3], r[4], r[5], verdict, '' if verdict == 'paired' else 'nothing in this class unregisters it')
        fixed.append(r)
    # Two engines, and the table says which verdict came from which. The linear scan above decides the
    # observer/receiver rows, which have no per-path question. The modelled families - cursor, stream, db,
    # executor - are decided by the per-method dataflow in census_dataflow.py, because a register in this
    # bytecode holds a sequence of values and which one is live at a close is a property of the path taken.
    # A row moves when a reading says so, never when a model says so: every verdict the dataflow changes
    # must carry its reading in READINGS, and a moved row without one stops the run instead of shipping. The
    # requirement is on the measured tree (`--require-patched`, which is what verify.sh runs) because the
    # unit tests drive this script over one-method probe trees, where a row is a probe rather than a
    # measurement and there is nothing to record a reading about.
    modelled = {'cursor', 'stream', 'db', 'executor'}
    out_rows = []
    n_data = n_scan = n_moved = 0
    for r in fixed:
        if r[3] not in modelled:
            n_scan += 1
            out_rows.append(r)
            continue
        n_data += 1
        lines = class_text.get(r[0], '').splitlines()
        try:
            v = dataflow_verdict(lines, r[1] - 1, r[5], r[3])
        except Exception as exc:                      # a dataflow crash must not silently fall back
            raise SystemExit('dataflow failed on %s:%s (%s): %s' % (r[0], r[1], r[5], exc))
        note = r[7]
        if v != r[6]:
            reading = READINGS.get((r[0], str(r[1])))
            if require_readings and not reading:
                raise SystemExit('census_dataflow moves %s:%s from %s to %s and no reading is recorded for '
                                 'it: a row moves when a reading says so' % (r[0], r[1], r[6], v))
            if reading:
                note = reading + ' [dataflow]'
            n_moved += 1
        out_rows.append((r[0], r[1], r[2], r[3], r[4], r[5], v, note))
    out_rows.sort(key=lambda r: (r[0], r[1]))
    print('engines: dataflow %d rows, scan %d rows, moved %d rows' % (n_data, n_scan, n_moved))
    return out_rows


READINGS = {
    # Every row the dataflow moves carries its reading here. A reading is a path through the code that can be
    # named by file and line - "the model says so" is not one, and the guard in collect() refuses a moved row
    # without one. Six of these were model bugs found by reading the row against the tree, and the readings are
    # what makes the table re-derivable by the next person instead of trusted.
    ('smali_classes2/com/samsung/android/rubin/sdk/module/inferenceengine/userprofile/internal/'
     'V15UserProfileModule.smali', '866'):
        'closed by the use{} close at :1010 and the sg/z1 helper at :1041 - the census carried this row as '
        'unclosed after the fix, F-076',
    ('smali_classes3/com/samsung/android/sdk/scs/ai/language/Extractor.smali', '225'):
        'closed at the :goto_4 join behind a null test, F-083',
    ('smali_classes3/com/samsung/android/sdk/scs/ai/language/WritingComposer.smali', '153'):
        'closed at the :goto_4 join behind a null test, F-083',
    ('smali_classes3/com/samsung/android/sdk/scs/ai/language/Suggester.smali', '452'):
        'closed at the join behind a null test - the folder-creation-failure path reached it with zero in '
        'the register, F-083',
    ('smali_classes3/mq/e.smali', '66'):
        'the scheduler is stored in the field Lmq/e;->n at :90, so the instance owns it',
    ('smali_classes3/mq/j.smali', '22'):
        'stored in the static Lmq/m;->c map at :36 and in the field Lmq/j;->d at :39 - it outlives the '
        'constructor by design',
    ('smali_classes3/mq/m.smali', '102'):
        'the winner of compareAndSet keeps the scheduler and the loser shuts it down at :131 - '
        'process-lifetime, by decision',
    # The two SCS descriptors F-078 left unresolved: the descriptor is handed to the service stub, and the
    # stub is in this tree (both are final classes here, not bare AIDL interfaces), so the hand-off is
    # readable. It closes nothing in any overload - n has i, j, k and l1 has f, i, j - which makes the
    # hand-off the SDK's ownership convention rather than a property of the list path. What the tree does not
    # show is the service's own close: that runs in Samsung's process, outside this APK. The qualifier is the
    # note's job; the verdict word stays `escapes` so the column stays comparable across rows.
    ('smali_classes3/com/samsung/android/sdk/scs/ai/language/Extractor.smali', '485'):
        'added to the list at :489 and handed to n->j at :604, which writes each descriptor into the binder '
        'Parcel and transacts; n closes nothing in i, j or k, so the hand-off is the SDK convention and the '
        "service's own close is outside this tree",
    ('smali_classes3/com/samsung/android/sdk/scs/ai/language/WritingComposer.smali', '438'):
        'added to the list at :442 and handed to l1->i at :567, which writes each descriptor into the binder '
        'Parcel and transacts; l1 closes nothing in f, i or j, so the hand-off is the SDK convention and the '
        "service's own close is outside this tree",
    # A store the bytecode spells as a reflective call. `clearState()` shuts the previous static executors down
    # (:487 and :491) and installs the new ones into the same static fields through `java.lang.reflect.Field->set`,
    # with the field fetched by name two instructions earlier, so the class owns both pools for the process
    # lifetime and nothing here is a leak.
    ('smali_classes2/com/microsoft/identity/common/java/controllers/CommandDispatcher.smali', '507'):
        'installed into the static field sSilentExecutor of this class: fetched by name at :495 and set through '
        'Field->set at :513, and clearState shuts the previous one down at :487 - process-lifetime',
    ('smali_classes2/com/microsoft/identity/common/java/controllers/CommandDispatcher.smali', '529'):
        'installed into the static field sInteractiveExecutor of this class: fetched by name at :521 and set '
        'through Field->set at :533, and clearState shuts the previous one down at :491 - process-lifetime',
    # A constructor that receives the handle holds it, so the object it builds is an alias: storing that object
    # stores the handle. Both rows below wrap the pool and store the wrapper in a field of the instance, and the
    # class shuts nothing down, so the owner is the instance and the row is a hand-off rather than a leak.
    ('smali_classes3/lj/c.smali', '1140'):
        'wrapped in Liu/b1 at :1150 and that wrapper stored in the field Llj/c;->i at :1152, so the instance owns '
        'the pool; the class shuts nothing down and nothing here closes it',
    ('smali_classes2/t3/r0.smali', '203'):
        'wrapped in Lx3/a at :215, wrapped again in Lw3/l at :217 and that stored in the field Lt3/r0;->B at '
        ':220, so the instance owns the pool; the class shuts nothing down',
    ('smali_classes2/a9/d.smali', '83'):
        'wrapped in Liu/b1 at :93 and returned at :95 - the caller owns the pool, which is why this control row '
        'is escapes and not unclosed',
    # The two stream rows, and the chain that decides them. `AssetFileDescriptor->createInputStream()` returns an
    # auto-close stream over the same descriptor, and `FileInputStream->getChannel()` returns a channel over the
    # same file, so both steps are the same resource one wrapper further down - which is why the model reads the
    # chain as live now instead of losing it at each step. The channel is then handed to junrar's Archive, and the
    # Archive closes it: `Archive.close()` calls `resetChannel()`, which calls `Le8/b->close()` on its channel, and
    # `yj/b.close()` (the `Le8/b` here) is `Ljava/nio/channels/Channel;->close()`. What is NOT closed is the
    # `AssetFileDescriptor` object itself: closing the channel bypasses the stream's own close, so the AFD's
    # ParcelFileDescriptor is left to the collector. That is an object, not a file descriptor, and the row's
    # verdict is about the handle leaving this method.
    ('smali_classes3/eg/b.smali', '3484'):
        'the same chain as auth/m.smali:366, stored instead of handed: createInputStream at :3493 and getChannel at '
        ':3499 keep the same resource, the channel is stored in Lov/s;->d at :3524 and the reader Lov/t is returned '
        'at :3545. The AFD is closed only on the exception path at :3553; on the success path the channel close '
        'bypasses the stream close, so the AFD object is left to the collector - an object, not a file descriptor',
    ('smali_classes2/com/google/android/gms/internal/auth/m.smali', '366'):
        'the descriptor chain is handed to the Archive: createInputStream at :374 and getChannel at :380 keep the '
        'same resource, the channel is wrapped in t/i at :396 and passed to com/github/junrar/Archive at :398, and '
        "Archive.close() closes it through resetChannel() and Le8/b->close() (yj/b.close() is Channel->close()); the "
        'AFD object itself is not closed because closing the channel bypasses the stream close',
    ('smali_classes3/mq/o.smali', '78'):
        'stored in the instance field Lmq/o;->a at :95 and in the static Lmq/m;->c map at :92, so it outlives '
        'the constructor - process-lifetime; the purge runnable j2/l only purges and drops already-shutdown '
        'entries, so nothing here shuts it down',
}


def _load_dataflow():
    import importlib.util
    path = os.path.join(os.path.dirname(os.path.abspath(__file__)), 'census_dataflow.py')
    spec = importlib.util.spec_from_file_location('census_dataflow', path)
    mod = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(mod)
    return mod.verdict


dataflow_verdict = _load_dataflow()

PATCHED_MARKER = PATCHED_MARKER = 'a(Ljava/nio/channels/SeekableByteChannel;Ljava/nio/ByteBuffer;)V'
PATCHED_FILE = os.path.join('smali_classes3', 'ov', 'y.smali')


def is_patched(tree):
    """True when the tree carries a construct only the patch set adds.

    The marker is the whole-buffer write helper `ov/y.a(SeekableByteChannel, ByteBuffer)`, which
    `smali_classes3_ov_y_write_all.patch` introduces and no base decode has. It is a marker rather than a
    general question because the answer has to be cheap and it has to be right about one thing: whether this
    tree is the one the table was measured on.
    """
    path = os.path.join(tree, PATCHED_FILE)
    if not os.path.isfile(path):
        return False
    with open(path, encoding='utf-8', errors='replace') as fh:
        return PATCHED_MARKER in fh.read()


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--tree', required=True)
    ap.add_argument('--require-patched', action='store_true',
                    help='exit 2 on a base decode: the table is measured on the tree the patches produce')
    ap.add_argument('--tsv', default=os.path.join(os.path.dirname(os.path.abspath(__file__)),
                                                  'unclosed-resource.tsv'))
    ap.add_argument('--check', action='store_true')
    a = ap.parse_args()
    if not any(d.startswith('smali') and os.path.isdir(os.path.join(a.tree, d))
               for d in (os.listdir(a.tree) if os.path.isdir(a.tree) else [])):
        print('NOT A DECODED TREE: %s has no smali directory' % a.tree)
        return 2
    if a.require_patched and not is_patched(a.tree):
        print('resource census: SKIPPED - %s is a base decode, not the tree the patches produce; the census '
              'is measured on the built tree' % a.tree, file=sys.stderr)
        return 2
    rows = collect(a.tree, require_readings=a.require_patched)
    if not a.check:
        with open(a.tsv, 'w', encoding='utf-8') as fh:
            fh.write('file\tline\tmethod\tfamily\tcallee\tregister\tverdict\tnote\n')
            for r in rows:
                fh.write('\t'.join(str(x) for x in r) + '\n')
        print('wrote %d rows to %s' % (len(rows), a.tsv))
        by = {}
        for r in rows:
            by[(r[3], r[6])] = by.get((r[3], r[6]), 0) + 1
        for k in sorted(by):
            print('  %-9s %-9s %d' % (k[0], k[1], by[k]))
        return 0
    if not os.path.exists(a.tsv):
        print('MISSING TABLE %s' % a.tsv)
        return 1
    have = {}
    with open(a.tsv, encoding='utf-8') as fh:
        next(fh)
        for line in fh:
            p = line.rstrip('\n').split('\t')
            have[(p[0], p[1], p[2], p[4])] = p
    bad = 0
    for r in rows:
        k = (r[0], str(r[1]), r[2], r[4])
        if k not in have:
            print('UNRECORDED %s:%s %s' % (r[0], r[1], r[4]))
            bad += 1
        elif have[k][6] != r[6]:
            print('MISMATCH %s:%s was %s, now %s' % (r[0], r[1], have[k][6], r[6]))
            bad += 1
    seen = set((r[0], str(r[1]), r[2], r[4]) for r in rows)
    for k in have:
        if k not in seen:
            # k is (file, line, method, family), so the message takes the three that name the row. It was
            # `% k` on a 4-tuple: the branch raised TypeError instead of reporting, so a vanished row failed
            # with a traceback and no row named - a gate whose failure path was never executed.
            print('GONE %s:%s %s' % (k[0], k[1], k[3]))
            bad += 1
    if bad:
        print('%d mismatch(es)' % bad)
        return 1
    print('OK: %d opens match the table' % len(rows))
    return 0


if __name__ == '__main__':
    sys.exit(main())
