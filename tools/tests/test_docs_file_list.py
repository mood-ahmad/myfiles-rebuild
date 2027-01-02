"""The list of documents in AGENTS.md must be the documents that exist.

It said `docs/` holds five files and named five, while the directory held eight: `docs/README.md`,
`docs/audit-programme.md` and `docs/port-milestone2.md` were invisible to anyone who trusted the list. A
newcomer reading this file has no other index of what is worth reading, so the list is the index or it is
noise.

The rule has one implementation and it is not this file: `tools/guards/check_docs_index.py` checks both
lists - the block here in AGENTS.md and the table in `docs/README.md` - because two lists of one thing is
how they come to disagree. This test calls that guard, and keeps a case that proves the guard refuses
when a document is missing from the list.
"""
import os
import shutil
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GUARD = os.path.join(ROOT, "tools", "guards", "check_docs_index.py")


def run_guard(root):
    r = subprocess.run([sys.executable, GUARD, "--root", root], capture_output=True, text=True)
    return r.returncode, (r.stdout + r.stderr)


class DocsFileListTests(unittest.TestCase):
    def test_the_repository_passes(self):
        code, out = run_guard(ROOT)
        self.assertEqual(code, 0, out)

    def test_a_document_that_is_not_listed_is_refused(self):
        """The break, run for real: a document on disk that neither list names."""
        tmp = tempfile.mkdtemp()
        try:
            shutil.copytree(os.path.join(ROOT, "docs"), os.path.join(tmp, "docs"))
            shutil.copy(os.path.join(ROOT, "AGENTS.md"), tmp)
            with open(os.path.join(tmp, "docs", "unlisted.md"), "w") as fh:
                fh.write("# a document nobody indexed\n")
            code, out = run_guard(tmp)
            self.assertEqual(code, 1, out)
            self.assertIn("docs/unlisted.md exists and docs/README.md does not name it", out)
            self.assertIn("docs/unlisted.md exists and AGENTS.md does not list it", out)
        finally:
            shutil.rmtree(tmp)

    def test_a_name_with_no_document_is_refused(self):
        """The other direction: a list entry whose document was renamed or deleted."""
        tmp = tempfile.mkdtemp()
        try:
            shutil.copytree(os.path.join(ROOT, "docs"), os.path.join(tmp, "docs"))
            shutil.copy(os.path.join(ROOT, "AGENTS.md"), tmp)
            os.remove(os.path.join(tmp, "docs", "port-analyzer.md"))
            code, out = run_guard(tmp)
            self.assertEqual(code, 1, out)
            self.assertIn("names port-analyzer.md, and no such document exists", out)
            self.assertIn("AGENTS.md lists docs/port-analyzer.md, which does not exist", out)
        finally:
            shutil.rmtree(tmp)


if __name__ == "__main__":
    unittest.main()
