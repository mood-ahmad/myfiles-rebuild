#!/usr/bin/env python3
"""Every call whose return value is the failure signal, and what the code does with it.

A failure can vanish two ways: a catch that swallows the exception (swallowed_catch.py counts those), or a
call that reports failure in its return value - false, -1, a short count - and the caller drops it. The
second kind never throws, so no census of catches will ever see it. This script reads a decoded tree and
records every call to a method that answers "did this work?" for every site in the app, with the verdict
on the value: discarded (no move-result), logged-only (read, then handed only to a log call), or used.

What the value means is fixed by the API. What the user loses when it was false is a reading of the
surrounding code and lives in JUDGEMENTS, keyed by file and line, with the reason written out. --check
refuses a tree where a discarded or logged-only value has no judgement: a new silent failure cannot arrive
unnoticed.

usage:
  discarded_result.py --tree build/tree            # write the table
  discarded_result.py --tree build/tree --tsv F    # write it somewhere else
  discarded_result.py --check --tree build/tree    # compare the tree with the committed table
"""
import argparse
import os
import re
import sys

# Methods whose return value is a failure signal. The name is matched with its return type so that a
# same-named method with a different contract is not counted: File.delete answers boolean, Os.remove answers
# void and throws, and conflating them would be the F-038 mistake in a new place.
SIGNALS = {
    ('delete', 'Z'): 'false: the file is still there',
    ('delete', 'I'): 'the row count: fewer than expected means rows were not deleted',
    ('deleteIfExists', 'Z'): 'false: nothing was there to delete',
    ('renameTo', 'Z'): 'false: the file was not moved or renamed',
    ('mkdir', 'Z'): 'false: the directory was not created',
    ('mkdirs', 'Z'): 'false: the directory was not created',
    ('createNewFile', 'Z'): 'false: the file was not created (it exists, or it could not be)',
    ('commit', 'Z'): 'false: the change was not persisted',
    ('copyFile', 'I'): 'a byte count: a short copy is a truncated file',
    ('copyFile', 'Z'): 'false: the copy did not happen',
    ('setReadable', 'Z'): 'false: the permission was not set',
    ('setWritable', 'Z'): 'false: the permission was not set',
    ('setExecutable', 'Z'): 'false: the permission was not set',
    ('setLastModified', 'Z'): 'false: the timestamp was not set',
    ('write', 'I'): 'a short write: the buffer was not fully written',
}
# java.io.PrintStream and PrintWriter do not throw on IO failure - they set an internal flag that only
# checkError() reports. A write to one of these is a failure signal nobody sees unless someone checks.
PRINT_CLASSES = ('Ljava/io/PrintStream;', 'Ljava/io/PrintWriter;')

INVOKE_RE = re.compile(r'^(invoke-\S+)\s+\{[^}]*\},\s*(L[^;]+;)->(\w+)\((.*)\)(\S+)\s*$')
METHOD_RE = re.compile(r'^\.method\s+.*?(\w+)\((.*)\)(\S+)\s*$')
LOG_RE = re.compile(r'Leh/a;->[a-z]\(')

FAMILIES = {
    'delete': 'a delete of a file or a row',
    'rename': 'a rename or move',
    'create': 'a directory or file creation',
    'persist': 'a preference or database write',
    'copy': 'a copy',
    'perm': 'a permission or timestamp change',
    'print': 'a write to a PrintStream or PrintWriter',
}



# What the user loses at a site, where the code was read. Keyed by file and line; a row with no reading here
# or in FILE_NOTES is refused by --check, so a discarded value cannot arrive without someone having looked at
# it. Ranked rows carry their rank in the words.
JUDGEMENTS = {
    ('smali_classes3/ov/k.smali', '164'): 'rank 1: the zip entry writer drops the byte count from SeekableByteChannel.write. A short write leaves the channel short of the buffer while the CRC and the offset bookkeeping advance by the whole buffer, so the archive it produces will not open while the compress reports success',
    ('smali_classes3/ov/k.smali', '261'): 'rank 1: same write, second site',
    ('smali_classes3/ov/k.smali', '280'): 'rank 1: same write, third site',
    ('smali_classes3/ov/y.smali', '1832'): 'rank 1: the same writer in its array form - CRC32.update() is given the whole byte array after a write whose count was dropped',
    ('smali_classes3/ov/y.smali', '1918'): 'rank 1: same write, second site',
    ('smali_classes3/sk/b.smali', '441'): 'rank 2: the MediaStore row delete on the trash path, count dropped. A delete that matched no row leaves the file gone from the list and its row alive, so the media database and the disk disagree - F-053 territory',
    ('smali_classes3/uh/e.smali', '1638'): 'rank 3: ContentResolver.delete on a MediaStore row, count dropped and the site writes a log line instead - the logged variant: the app knows the row survived, the user does not',
    ('smali_classes3/uh/b.smali', '116'): 'rank 3: same MediaStore delete, same shape',
    ('smali_classes3/si/b.smali', '2481'): 'rank 4: createNewFile for the copy destination, value dropped. If it fails the write fails later and is caught, so the failure is late rather than silent, but the reason is lost',
    ('smali_classes3/si/b.smali', '1060'): 'rank 5: mkdirs for the destination folder of a copy, value dropped; same shape as 2481',
    ('smali_classes3/vj/g.smali', '1097'): 'rank 6: mkdir for a directory an operation is about to write into; the result is dropped and the next instruction tests an unrelated collection',
    ('smali_classes3/uj/d.smali', '780'): 'rank 7: the source delete after a move, value dropped - a delete that fails leaves the file the user believes is gone',
    ('smali_classes3/nl/p.smali', '285'): 'rank 7: same shape, the source delete after a move',
    ('smali_classes3/si/b.smali', '2797'): 'rank 8: setLastModified on the copy destination, dropped - the timestamp silently is not preserved, so the file metadata is a small lie',
    ('smali_classes3/vj/g.smali', '491'): 'rank 8: same timestamp drop on the extract path',
    ('smali_classes2/e7/l.smali', '1046'): 'rank 9: mkdirs in CreateFileOperator - the operation then creates the file, so a failure surfaces at the create',
    ('smali_classes2/e7/l.smali', '1062'): 'rank 9: same operator, second site',
    ('smali_classes2/e7/l.smali', '2042'): 'rank 9: same operator, third site',
    ('smali_classes3/com/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter.smali', '264'): 'rank 10: the PDF exporter cache directory, value dropped; if it fails the bitmap write fails and the export reports through its caller',
    ('smali_classes3/com/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter.smali', '274'): 'rank 10: same cache directory, second site',
}

# Sites whose purpose is settled at file granularity: cleanup of the app's own caches, third-party libraries, or
# diagnostics, where a failed delete leaves a stale file and nothing claims otherwise. The reason is written out.
FILE_NOTES = {
    'smali_classes2/e7/i.smali': 'mkdir in a file-operation class; the file the operation then creates reports the failure',
    'smali_classes3/im/b.smali': 'mkdirs of a parent directory before a write; the write reports',
    'smali_classes2/a/a.smali': 'a touch: exists() then createNewFile, best-effort; the caller writes and the write reports',
    'smali_classes3/wm/a.smali': 'thumbnail cache: each delete removes the previous thumbnail before the new one is written, so a failed delete leaves a stale thumbnail that the next write overwrites',
    'smali_classes3/qn/a.smali': 'diagnostic dump (meminfo, df, logcat): its mkdirs/createNewFile/delete act on a dump file outside the user data, and the mkdirs site re-reads isDirectory() afterwards, which is deliberate',
    'smali_classes3/xm/f.smali': 'archive handling: the delete removes a temporary extraction target; failure leaves a temp file and nothing claims otherwise',
    'smali_classes2/l5/e.smali': 'temp file cleanup beside the byte-count check',
    'smali_classes2/l5/d.smali': 'the temp file is deleted after a byte-count mismatch, which is already reported to the caller - the delete is cleanup',
    'smali_classes2/e2/a0.smali': 'the .tmp download area: mkdirs for its own directory and the delete of a temp file',
    'smali_classes2/v7/b.smali': "the library's own credential directory",
    'smali_classes3/oj/a.smali': 'cloud thumbnail cache, deleted on sign-out; best-effort',
    'smali_classes3/fg/b.smali': 'SDK database rows, not the user files',
    'smali_classes3/hg/a.smali': 'SDK database rows, not the user files',
    'smali_classes3/uj/f.smali': 'cloud thumbnail cache directory',
    'smali_classes2/k6/g.smali': 'SQLite database directory creation; a failure surfaces as a database error at open',
    'smali_classes2/m6/a.smali': 'SQLite lock directory creation; a failure surfaces as a database error',
    'smali_classes3/oh/a.smali': 'FileInfo/Account database maintenance',
    'smali_classes3/bw/h.smali': 'a history table delete (row count), not a file',
    'smali_classes3/sg/g1.smali': 'log table trim, deliberate',
    'smali_classes2/androidx/preference/v.smali': 'third-party preference library cleanup',
    'smali_classes2/androidx/profileinstaller/ProfileInstallReceiver.smali': 'third-party profile installer cleanup',
    'smali_classes2/com/github/junrar/LocalFolderExtractor.smali': 'junrar deletes a stale link before creating a symlink, so a failed delete surfaces as the create failing; third-party, on the user archive',
    'smali_classes2/com/google/android/gms/internal/auth/g.smali': 'Play Services internal',
    'smali_classes2/com/microsoft/identity/common/internal/migration/AdalMigrationAdapter.smali': 'MSAL migration status commit; third-party',
    'smali_classes2/com/samsung/android/livetranslation/common/Dump.smali': 'Samsung SDK dump file',
    'smali_classes3/com/samsung/android/sdk/pdf/SpenPdfAIModelLoader.smali': 'Samsung SDK model cache',
    'smali_classes3/com/samsung/android/sdk/pen/document/SpenNoteFile.smali': 'Samsung SDK note cache',
    'smali_classes3/com/samsung/android/sdk/pen/ocr/SpenOcrDataProviderHelper.smali': 'Samsung SDK OCR cache',
    'smali_classes3/com/samsung/android/sdk/pen/ocr/SpenOcrModelLoaderForLocalAssetFile.smali': 'Samsung SDK OCR model cache',
    'smali_classes3/com/sec/android/app/myfiles/external/providers/SearchCraftTestProvider.smali': 'a test provider, not shipped behaviour',
    'smali_classes3/net/lingala/zip4j/tasks/AbstractExtractFileTask.smali': 'zip4j deletes a partially extracted file before retrying; third-party, on the user archive',
    'smali_classes3/net/lingala/zip4j/util/FileUtils.smali': 'zip4j timestamp set; third-party',
}


def judgement_for(row):
    return JUDGEMENTS.get((row[0], str(row[1]))) or FILE_NOTES.get(row[0], '')


def family(method, ret, cls):
    if cls in PRINT_CLASSES:
        return 'print'
    if method == 'delete' or method == 'deleteIfExists':
        return 'delete'
    if method in ('renameTo',):
        return 'rename'
    if method in ('mkdir', 'mkdirs', 'createNewFile'):
        return 'create'
    if method == 'commit':
        return 'persist'
    if method in ('copyFile',):
        return 'copy'
    if method in ('setReadable', 'setWritable', 'setExecutable', 'setLastModified'):
        return 'perm'
    return 'other'


def scan(path, root):
    out = []
    cur_class = None
    cur_method = ''
    with open(path, encoding='utf-8', errors='replace') as fh:
        lines = fh.readlines()
    for i, raw in enumerate(lines):
        line = raw.strip()
        if line.startswith('.class'):
            m = re.search(r'(L\S+;)', line)
            if m:
                cur_class = m.group(1)
        elif line.startswith('.method'):
            m = METHOD_RE.match(line)
            cur_method = m.group(1) if m else ''
        elif line.startswith('invoke-'):
            m = INVOKE_RE.match(line)
            if not m:
                continue
            cls, name, params, ret = m.group(2), m.group(3), m.group(4), m.group(5)
            if (name, ret) not in SIGNALS:
                continue
            # the instruction that follows decides whether the value was kept
            j = i + 1
            while j < len(lines) and not lines[j].strip():
                j += 1
            nxt = lines[j].strip() if j < len(lines) else ''
            if nxt.startswith('move-result'):
                dest = nxt.split()[-1].rstrip(',')
                # logged-only: every read of dest before it is overwritten is an argument to a log call
                verdict = 'used'
                reads = 0
                logs = 0
                for k in range(j + 1, min(j + 40, len(lines))):
                    s = lines[k].strip()
                    if s.startswith(('return', '.end method', '.method')):
                        break
                    if not re.search(r'\b%s\b' % re.escape(dest), s):
                        continue
                    if s.startswith(('move-result', 'move-object', 'move')) and s.split()[-1].rstrip(',') == dest:
                        break
                    reads += 1
                    if LOG_RE.search(s):
                        logs += 1
                if reads and reads == logs:
                    verdict = 'logged-only'
            else:
                verdict = 'discarded'
            rel = os.path.relpath(path, root)
            out.append((rel, i + 1, cur_class or '', cur_method, '%s->%s(%s)%s' % (cls, name, params, ret),
                        SIGNALS[(name, ret)], verdict, family(name, ret, cls)))
    return out


def collect(root):
    rows = []
    for dirpath, _dirs, files in os.walk(root):
        for fn in files:
            if fn.endswith('.smali'):
                rows.extend(scan(os.path.join(dirpath, fn), root))
    rows.sort(key=lambda r: (r[0], r[1]))
    return rows


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--tree', required=True)
    ap.add_argument('--tsv', default=os.path.join(os.path.dirname(os.path.abspath(__file__)),
                                                  'discarded-result.tsv'))
    ap.add_argument('--check', action='store_true')
    a = ap.parse_args()
    if not any(d.startswith('smali') and os.path.isdir(os.path.join(a.tree, d))
               for d in (os.listdir(a.tree) if os.path.isdir(a.tree) else [])):
        print('NOT A DECODED TREE: %s has no smali directory' % a.tree)
        return 2
    rows = collect(a.tree)
    key = lambda r: (r[0], str(r[1]), r[3], r[4])
    if not a.check:
        with open(a.tsv, 'w', encoding='utf-8') as fh:
            fh.write('file\tline\tclass\tmethod\tcallee\tvalue_means\tverdict\tfamily\tjudgement\n')
            for r in rows:
                j = judgement_for(r) if r[6] != 'used' else ''
                fh.write('\t'.join(str(x) for x in r) + '\t' + j + '\n')
        print('wrote %d rows to %s' % (len(rows), a.tsv))
        by = {}
        for r in rows:
            by[r[6]] = by.get(r[6], 0) + 1
        print('verdicts:', ', '.join('%s %d' % kv for kv in sorted(by.items())))
        un = [r for r in rows if r[6] != 'used' and not judgement_for(r)]
        if un:
            print('%d unjudged discarded site(s):' % len(un))
            for r in un:
                print('  UNJUDGED %s:%s %s' % (r[0], r[1], r[4]))
        return 0
    if not os.path.exists(a.tsv):
        print('MISSING TABLE %s' % a.tsv)
        return 1
    have = {}
    with open(a.tsv, encoding='utf-8') as fh:
        next(fh)
        for line in fh:
            p = line.rstrip('\n').split('\t')
            have[(p[0], p[1], p[3], p[4])] = p
    bad = 0
    for r in rows:
        if key(r) not in have:
            print('UNRECORDED %s:%s %s %s' % (r[0], r[1], r[3], r[4]))
            bad += 1
    seen = set(key(r) for r in rows)
    for k in have:
        if k not in seen:
            print('GONE %s:%s %s %s' % k)
            bad += 1
    for r in rows:
        if r[6] != 'used' and not judgement_for(r):
            print('UNJUDGED %s:%s %s' % (r[0], r[1], r[4]))
            bad += 1
    seen_lines = set((k[0], k[1]) for k in have)
    for (f, l) in JUDGEMENTS:
        if (f, l) not in seen_lines:
            print('STALE JUDGEMENT %s:%s names a site that is gone' % (f, l))
            bad += 1
    for f in FILE_NOTES:
        if not any(k[0] == f for k in have):
            print('STALE NOTE %s names a file with no site' % f)
            bad += 1
    if bad:
        print('%d mismatch(es)' % bad)
        return 1
    print('OK: %d sites match the table' % len(rows))
    return 0


if __name__ == '__main__':
    sys.exit(main())
