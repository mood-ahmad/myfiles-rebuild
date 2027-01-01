"""The list of documents in AGENTS.md must be the documents that exist.

It said `docs/` holds five files and named five, while the directory held eight: `docs/README.md`,
`docs/audit-programme.md` and `docs/port-milestone2.md` were invisible to anyone who trusted the list. A
newcomer reading this file has no other index of what is worth reading, so the list is the index or it is
noise.

Both directions are checked: every file in `docs/` is named, and nothing named is missing.
"""
import os
import re
import unittest


ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
AGENTS = os.path.join(ROOT, "AGENTS.md")
DOCS = os.path.join(ROOT, "docs")

ANCHOR = "- `docs/README.md`"


class DocsFileListTests(unittest.TestCase):
    def listed(self):
        with open(AGENTS, encoding="utf-8") as fh:
            text = fh.read()
        start = text.find(ANCHOR)
        self.assertNotEqual(start, -1, "AGENTS.md no longer lists the documents")
        end = text.find("\n## ", start)
        block = text[start:end if end != -1 else len(text)]
        return set(re.findall(r"`docs/([A-Za-z0-9._-]+\.md)`", block))

    def on_disk(self):
        return {n for n in os.listdir(DOCS) if n.endswith(".md")}

    def test_every_document_is_listed(self):
        missing = sorted(self.on_disk() - self.listed())
        self.assertEqual(missing, [], "AGENTS.md never names %s" % ", ".join(missing))

    def test_nothing_listed_is_missing(self):
        absent = sorted(self.listed() - self.on_disk())
        self.assertEqual(absent, [], "AGENTS.md names %s, which docs/ does not have" % ", ".join(absent))


if __name__ == "__main__":
    unittest.main()
