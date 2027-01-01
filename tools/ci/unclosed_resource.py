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


def collect(root):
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
    fixed.sort(key=lambda r: (r[0], r[1]))
    return fixed


PATCHED_MARKER = 'a(Ljava/nio/channels/SeekableByteChannel;Ljava/nio/ByteBuffer;)V'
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
    rows = collect(a.tree)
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
