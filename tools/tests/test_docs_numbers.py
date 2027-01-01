"""The numbers in AGENTS.md, checked against the files that own them.

A number in prose is not a gate: it is true when written and nobody notices when it stops being true. This
file has already said the patch set was 69 while it was 87, and it has quoted a baseline count after the
baseline moved. The ratchets themselves are held by the build; what nothing held was the sentence in
AGENTS.md that repeats them, so the two could disagree in silence.

This test reads the numbers out of `tools/ratchets.env` and the two baseline headers and requires AGENTS.md
to state those same numbers. A reworded sentence fails here rather than drifting, which is the point: the
author updates both, or the number stops being quoted.
"""
import os
import re
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
AGENTS = os.path.join(ROOT, "AGENTS.md")
RATCHETS = os.path.join(ROOT, "tools", "ratchets.env")
FLOOR = os.path.join(ROOT, "tools", "api-floor-baseline.tsv")
UNKNOWN = os.path.join(ROOT, "tools", "api-unknown-baseline.tsv")


def read(path):
    with open(path, encoding="utf-8") as fh:
        return fh.read()


def prose(path):
    """The file with its line breaks collapsed, so a sentence that wraps still matches."""
    return re.sub(r"\s+", " ", read(path))


def ratchet(path):
    m = re.search(r"^#\s*ratchet:\s*(\d+)\s*$", read(path), re.M)
    if not m:
        raise AssertionError("%s has no `# ratchet: N` header" % path)
    return int(m.group(1))


def entries(path):
    return [line for line in read(path).splitlines() if line.strip() and not line.startswith("#")]


def vendor_ceiling(name):
    m = re.search(r'^\s*:\s*"\$\{%s:=(\d+)\}"' % name, read(RATCHETS), re.M)
    if not m:
        raise AssertionError("%s does not set %s" % (RATCHETS, name))
    return int(m.group(1))


WALK = os.path.join(ROOT, "tools", "ci", "ui-walk.sh")
RECORD = re.compile(r'record "\$route" "([a-z-]+)"')


class DocsNumberTests(unittest.TestCase):
    def test_the_floor_baseline_is_its_own_ratchet(self):
        self.assertEqual(len(entries(FLOOR)), ratchet(FLOOR),
                         "tools/api-floor-baseline.tsv holds more entries than its ratchet allows")

    def test_the_unknown_baseline_is_its_own_ratchet(self):
        self.assertEqual(len(entries(UNKNOWN)), ratchet(UNKNOWN),
                         "tools/api-unknown-baseline.tsv holds more entries than its ratchet allows")

    def test_agents_md_quotes_the_floor_ratchet_it_owns(self):
        want = "`# ratchet: %d`" % ratchet(FLOOR)
        self.assertTrue(want in prose(AGENTS),
                        "AGENTS.md no longer quotes %s, or the baseline moved and the sentence did not" % want)

    def test_agents_md_quotes_the_vendor_ceilings_it_owns(self):
        agents = prose(AGENTS)
        sites = vendor_ceiling("VENDOR_MAX")
        members = vendor_ceiling("VENDOR_MEMBER_MAX")
        self.assertTrue("**%d class operands across" % sites in agents,
                        "AGENTS.md does not quote VENDOR_MAX=%d from tools/ratchets.env" % sites)
        self.assertTrue("**%d member sites across" % members in agents,
                        "AGENTS.md does not quote VENDOR_MEMBER_MAX=%d from tools/ratchets.env" % members)

    def test_agents_md_quotes_the_unknown_baseline_it_owns(self):
        rows = entries(UNKNOWN)
        classes = len({row.split("\t")[0] for row in rows})
        want = "%d classes over %d sites" % (classes, len(rows))
        self.assertTrue(want in prose(AGENTS),
                        "AGENTS.md does not quote the unknown baseline as %r" % want)

    def test_agents_md_anchors_every_patch_count(self):
        # "all 87 patches apply" was true at one commit and stayed in the file after the set became 88 - the
        # same rot as the walk figure. A count is allowed only where it is a claim about a named moment: the
        # sentence names the commit or run it came from, or the number is the set's current size.
        current = len([n for n in os.listdir(os.path.join(ROOT, "patches")) if n.endswith(".patch")])
        text = prose(AGENTS)
        for m in re.finditer(r"(\d+) patches", text):
            sentence = text[max(0, text.rfind(". ", 0, m.start()) + 2):text.find(". ", m.end())]
            anchored = re.search(r"\b[0-9a-f]{7,40}\b|\b\d{8,}\b", sentence)
            self.assertTrue(anchored or int(m.group(1)) == current,
                            "AGENTS.md says %s patches and names neither a commit nor a run: %r"
                            % (m.group(1), sentence[:160]))

    def test_the_programme_anchors_its_route_count_too(self):
        # The count lives in docs/audit-programme.md as well as AGENTS.md, and it went stale there the moment a
        # route was added: 24 while the table held 25. Same rule, same check.
        routes = os.path.join(ROOT, "tools", "ci", "routes.tsv")
        current = len([line for line in read(routes).splitlines()
                       if line.strip() and not line.lstrip().startswith("#")])
        doc = prose(os.path.join(ROOT, "docs", "audit-programme.md"))
        for m in re.finditer(r"\*\*(\d+)\*\* routes", doc):
            sentence = doc[max(0, doc.rfind(". ", 0, m.start()) + 2):doc.find(". ", m.end())]
            anchored = re.search(r"\b[0-9a-f]{7,40}\b|\b\d{8,}\b", sentence)
            self.assertTrue(anchored or int(m.group(1)) == current,
                            "docs/audit-programme.md says %s routes and names neither a commit nor a run"
                            % m.group(1))

    def test_agents_md_anchors_every_route_count(self):
        # A count of routes is a claim about tools/ci/routes.tsv at one moment. Either the sentence says which
        # commit or run it came from, or the number has to be the table's current count.
        routes = os.path.join(ROOT, "tools", "ci", "routes.tsv")
        current = len([line for line in read(routes).splitlines()
                       if line.strip() and not line.lstrip().startswith("#")])
        text = prose(AGENTS)
        for m in re.finditer(r"(\d+) routes", text):
            sentence = text[max(0, text.rfind(". ", 0, m.start()) + 2):text.find(". ", m.end())]
            anchored = re.search(r"\b[0-9a-f]{7,40}\b|\b\d{8,}\b", sentence)
            self.assertTrue(anchored or int(m.group(1)) == current,
                            "AGENTS.md says %s routes and names neither a commit nor a run: %r"
                            % (m.group(1), sentence[:160]))

    def test_agents_md_names_every_status_the_walk_records(self):
        statuses = set(RECORD.findall(read(WALK)))
        self.assertTrue(statuses, "no literal status found in tools/ci/ui-walk.sh - did the record shape move?")
        agents = prose(AGENTS)
        missing = sorted(s for s in statuses if "`%s`" % s not in agents)
        self.assertEqual(missing, [],
                         "the walk records %s and AGENTS.md never names them" % ", ".join(missing))


if __name__ == "__main__":
    unittest.main()
