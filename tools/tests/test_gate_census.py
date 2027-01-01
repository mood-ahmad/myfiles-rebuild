"""The gate census has to describe the repo it is in, or it is a list of intentions.

`tools/ci/gate-census.tsv` is the answer to "what would have to be wrong for this gate to fail, and does anything
watch it fail". It is only worth reading if its rows are true of the tree: a gate that names a runner which does
not run it, or a test file that was deleted, is the same rot as a number in prose - true when written, wrong
later, and read as current by everyone after.

This holds each row to the tree in the three ways a row can go wrong: the gate file has to exist, a row that says
verify.sh runs it has to be found in verify.sh (same for build.sh), and a row that names a test has to name one
that exists.
"""
import os
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
CENSUS = os.path.join(ROOT, "tools", "ci", "gate-census.tsv")
VERIFY = os.path.join(ROOT, "tools", "pipeline", "verify.sh")
BUILD = os.path.join(ROOT, "tools", "pipeline", "build.sh")

STATUSES = {"proved", "cannot-be-driven-here", "not-a-gate", "not-a-judge", "function-level", ""}


def rows():
    out = []
    with open(CENSUS, encoding="utf-8") as fh:
        for line in fh:
            if not line.strip() or line.lstrip().startswith("#"):
                continue
            parts = line.rstrip("\n").split("\t")
            out.append(parts + [""] * (5 - len(parts)))
    return out


def read(path):
    with open(path, encoding="utf-8") as fh:
        return fh.read()


def invoked(text):
    """The lines of a script that would run something: a comment may name a gate without running it."""
    return "\n".join(l for l in text.splitlines() if not l.lstrip().startswith("#"))


class GateCensusTests(unittest.TestCase):
    def test_every_row_has_five_columns(self):
        for r in rows():
            self.assertEqual(5, len(r), "a row is not five columns: %r" % (r[:2],))

    def test_every_gate_named_is_a_file_that_exists(self):
        for gate, where, _wrong, _test, _status in rows():
            if "/" not in gate:
                continue
            self.assertTrue(os.path.exists(os.path.join(ROOT, gate)),
                            "%s is listed as a gate and is not in the tree (row runs in %s)" % (gate, where))

    def test_a_row_that_says_verify_runs_it_is_in_verify(self):
        text = invoked(read(VERIFY))
        for gate, where, _wrong, _test, _status in rows():
            if "verify.sh" not in where:
                continue
            self.assertTrue(os.path.basename(gate) in text,
                            "%s is recorded as run by verify.sh and verify.sh never runs it" % gate)

    def test_a_row_that_says_build_runs_it_is_in_build(self):
        if not os.path.exists(BUILD):
            self.skipTest("no build.sh in this tree")
        text = invoked(read(BUILD))
        for gate, where, _wrong, _test, _status in rows():
            if "build.sh" not in where:
                continue
            self.assertTrue(os.path.basename(gate) in text,
                            "%s is recorded as run by build.sh and build.sh never runs it" % gate)

    def test_every_test_a_row_names_exists(self):
        # A cell may name more than one test, comma-separated: check_guards.py is proved by two files.
        for gate, _where, _wrong, test, _status in rows():
            for name in [t.strip().split()[0] for t in test.split(",") if t.strip()]:
                if not name.startswith("tests/"):
                    continue
                self.assertTrue(os.path.exists(os.path.join(ROOT, "tools", name)),
                                "%s cites %s as the test that proves it, and it is not there" % (gate, name))

    def test_every_status_is_one_this_file_knows(self):
        for gate, _where, _wrong, _test, status in rows():
            self.assertIn(status, STATUSES, "%s has the status %r, which nothing here defines" % (gate, status))


if __name__ == "__main__":
    unittest.main()
