#!/usr/bin/env python3
"""Proves check_cursor_close.py fails on the things it says it fails on.

Every case here breaks one thing and asserts the guard names it. The cases that matter most are the ones the
census got wrong in the other direction: a cursor closed through `sg/z1;->e` (Kotlin's `use {}`) is closed, and
a cursor handed to another method is not a leak once the row names who closes it - but is a leak while it does
not, because that is how a handle stops having an owner.
"""
import os
import subprocess
import sys
import tempfile
import unittest

GUARD = os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), 'guards', 'check_cursor_close.py')
MARKER = 'a(Ljava/nio/channels/SeekableByteChannel;Ljava/nio/ByteBuffer;)V'

CLOSED = """.class public Lx/a;
.method public static m(Landroid/content/ContentResolver;)V
    invoke-virtual {p0}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    move-result-object v0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    return-void
.end method
"""

USE_FORM = """.class public Lx/b;
.method public static m(Landroid/content/ContentResolver;)V
    invoke-virtual {p0}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    move-result-object v0
    invoke-static {v0, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    return-void
.end method
"""

LEAK = """.class public Lx/c;
.method public static m(Landroid/content/ContentResolver;)V
    invoke-virtual {p0}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    move-result-object v0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z
    return-void
.end method
"""

DROPPED = """.class public Lx/d;
.method public static m(Landroid/content/ContentResolver;)V
    invoke-virtual {p0}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    return-void
.end method
"""

HANDOFF = """.class public Lx/e;
.method public static m(Landroid/content/ContentResolver;)Landroid/database/Cursor;
    invoke-virtual {p0}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    move-result-object v0
    return-object v0
.end method
"""


def tree(files, patched=True):
    root = tempfile.mkdtemp()
    os.makedirs(os.path.join(root, 'smali_classes3', 'ov'))
    with open(os.path.join(root, 'smali_classes3', 'ov', 'y.smali'), 'w') as fh:
        fh.write('.class public Lov/y;\n' + ('.method public static a(Ljava/nio/channels/SeekableByteChannel;Ljava/nio/ByteBuffer;)V\n.end method\n' if patched else ''))
    os.makedirs(os.path.join(root, 'smali_classes3', 'x'))
    for name, body in files.items():
        with open(os.path.join(root, 'smali_classes3', 'x', name), 'w') as fh:
            fh.write(body)
    return root


def run(root, table, *extra):
    return subprocess.run([sys.executable, GUARD, '--tree', root, '--table', table] + list(extra),
                          capture_output=True, text=True)


class CursorClose(unittest.TestCase):
    def measure(self, files):
        root = tree(files)
        table = os.path.join(tempfile.mkdtemp(), 't.tsv')
        r = run(root, table)
        self.assertEqual(r.returncode, 0, r.stdout + r.stderr)
        return root, table

    def test_a_closed_cursor_passes(self):
        root, table = self.measure({'a.smali': CLOSED})
        r = run(root, table, '--check', '--require-patched')
        self.assertEqual(r.returncode, 0, r.stdout)
        self.assertIn('1 of them not closed'.replace('1', '0'), r.stdout)

    def test_the_use_form_is_a_close(self):
        """Kotlin's `use {}` compiles to a catchall calling sg/z1.e - a search for Cursor;->close misses it."""
        root, table = self.measure({'b.smali': USE_FORM})
        with open(table) as fh:
            self.assertIn('\tclosed\t', fh.read())

    def test_an_unclosed_cursor_fails_when_the_row_names_nothing(self):
        root, table = self.measure({'c.smali': LEAK})
        r = run(root, table, '--check', '--require-patched')
        self.assertEqual(r.returncode, 1)
        self.assertIn('NO OWNER smali_classes3/x/c.smali:3', r.stdout)

    def test_an_unclosed_cursor_passes_once_the_row_names_a_finding(self):
        root, table = self.measure({'c.smali': LEAK})
        with open(table) as fh:
            rows = fh.read().replace('\tunclosed\t\n', '\tunclosed\tthe size query, never closed - F-999\n')
        with open(table, 'w') as fh:
            fh.write(rows)
        r = run(root, table, '--check', '--require-patched')
        self.assertEqual(r.returncode, 0, r.stdout)

    def test_a_dropped_cursor_is_not_a_pass(self):
        """No move-result-object: nothing holds the cursor, so nothing can close it."""
        root, table = self.measure({'d.smali': DROPPED})
        with open(table) as fh:
            self.assertIn('\tdropped\t', fh.read())
        r = run(root, table, '--check', '--require-patched')
        self.assertEqual(r.returncode, 1)
        self.assertIn('NO OWNER', r.stdout)

    def test_a_handoff_must_name_the_method_that_closes_it(self):
        root, table = self.measure({'e.smali': HANDOFF})
        r = run(root, table, '--check', '--require-patched')
        self.assertEqual(r.returncode, 1)
        self.assertIn('NO OWNER', r.stdout)
        with open(table) as fh:
            rows = fh.read().replace('\thanded-out\t\n', '\thanded-out\tclosed by caller z.smali:9\n')
        with open(table, 'w') as fh:
            fh.write(rows)
        self.assertEqual(run(root, table, '--check', '--require-patched').returncode, 0)

    def test_a_new_site_with_no_row_fails(self):
        root, table = self.measure({'a.smali': CLOSED})
        with open(os.path.join(root, 'smali_classes3', 'x', 'f.smali'), 'w') as fh:
            fh.write(LEAK.replace('Lx/c;', 'Lx/f;'))
        r = run(root, table, '--check', '--require-patched')
        self.assertEqual(r.returncode, 1)
        self.assertIn('UNRECORDED smali_classes3/x/f.smali:3', r.stdout)

    def test_a_site_that_vanished_fails(self):
        root, table = self.measure({'a.smali': CLOSED, 'c.smali': LEAK})
        os.remove(os.path.join(root, 'smali_classes3', 'x', 'c.smali'))
        r = run(root, table, '--check', '--require-patched')
        self.assertEqual(r.returncode, 1)
        self.assertIn('GONE smali_classes3/x/c.smali:3', r.stdout)

    def test_the_open_count_has_to_move_with_the_debt(self):
        """A gate that passes while the code leaks is the defect this repo ranks first: the count is strict."""
        root, table = self.measure({'c.smali': LEAK})
        with open(table) as fh:
            rows = fh.read().replace('\tunclosed\t\n', '\tunclosed\tF-999\n')
        with open(table, 'w') as fh:
            fh.write(rows)
        self.assertEqual(run(root, table, '--check', '--require-patched', '--expect-open', '1').returncode, 0)
        r = run(root, table, '--check', '--require-patched', '--expect-open', '0')
        self.assertEqual(r.returncode, 1)
        self.assertIn('OPEN COUNT 1, expected 0', r.stdout)
        self.assertIn('more than recorded', r.stdout)

    def test_a_fix_without_lowering_the_number_fails(self):
        root, table = self.measure({'a.smali': CLOSED})
        r = run(root, table, '--check', '--require-patched', '--expect-open', '3')
        self.assertEqual(r.returncode, 1)
        self.assertIn('fewer than recorded', r.stdout)

    def test_a_base_decode_is_skipped_with_a_reason(self):
        root = tree({'a.smali': CLOSED}, patched=False)
        r = run(root, os.path.join(tempfile.mkdtemp(), 't.tsv'), '--check', '--require-patched')
        self.assertEqual(r.returncode, 2)
        self.assertIn('NOT THE PATCHED TREE', r.stdout)

    def test_a_comment_at_the_top_of_the_table_is_skipped(self):
        """The table carries curated notes, and the warning about them belongs in the table itself.

        Observed before the fix, on the real table: IndexError: list index out of range at check_cursor_close.py:148,
        because the reader took the first line as a header and then split every later line on tabs. That is why the
        warning lived in the guard doc instead of next to the hazard it warns about.
        """
        root, table = self.measure({'c.smali': LEAK})
        with open(table) as fh:
            rows = fh.read()
        with open(table, 'w') as fh:
            fh.write('# COLUMNS: generated. The note column is curated and regeneration strips it.\n')
            fh.write('# renumber by hand when a patch shifts lines.\n')
            fh.write(rows)
        r = run(root, table, '--check', '--require-patched')
        self.assertIn('NO OWNER smali_classes3/x/c.smali:3', r.stdout)
        self.assertNotIn('Traceback', r.stderr)


if __name__ == '__main__':
    unittest.main(verbosity=2)
