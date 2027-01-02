"""One gate, one implementation: there is exactly one `check_api_level.py` that can hold the unknown-class gate.

F-041 was two different files with one name: `tools/check_api_level.py` (429 lines, the unknown-class gate) and
`tools/guards/check_api_level.py` (199 lines, a different tool with no gate at all). The tree resolved it the way the
reorg moves every tool - the implementation lives in `guards/`, and the old path is a shim that loads it by absolute
path - but the failure mode that made the row worth writing is not "someone edits the wrong file". It is "someone
adds a third copy", and no test would have noticed.

So this test enforces the shape rather than the agreement:

  * exactly two files in the tree may be named `check_api_level.py`: the implementation under `guards/`, and the
    shim at the top level that loads it;
  * the shim must load the implementation by absolute path (a `TARGET` that names `guards/check_api_level.py`), so
    it cannot point somewhere else and still pass;
  * the implementation must be the file that carries the unknown-class gate - the `--unknown-baseline` flag its
    callers pass (`build.sh:849`, `verify.sh:226`, `preflight.sh:104`) - so a copy without the gate cannot quietly
    become the one the shim loads.

The third clause is the one that matters: it is what makes "a second file with that name" a red test rather than a
review note.
"""
import os
import re
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
NAME = "check_api_level.py"
IMPL = os.path.join("tools", "guards", NAME)
SHIM = os.path.join("tools", NAME)


def files_named(root, name):
    found = []
    for dirpath, dirnames, filenames in os.walk(root):
        dirnames[:] = [d for d in dirnames if d not in (".git", "build", "__pycache__", "node_modules")]
        if name in filenames:
            found.append(os.path.relpath(os.path.join(dirpath, name), root))
    return sorted(found)


class OneCheckApiLevelTests(unittest.TestCase):
    def test_exactly_one_implementation_and_one_shim(self):
        found = files_named(ROOT, NAME)
        self.assertEqual([SHIM, IMPL], found,
                         "the tree must hold exactly the shim and the implementation of %s; a third copy is how "
                         "F-041 comes back - found %r" % (NAME, found))

    def test_the_shim_loads_the_implementation(self):
        with open(os.path.join(ROOT, SHIM), encoding="utf-8") as fh:
            body = fh.read()
        self.assertRegex(body, r'TARGET\s*=\s*os\.path\.join\([^)]*"guards"\s*,\s*"%s"\)' % re.escape(NAME),
                         "the shim must load guards/%s by path, not import a name that could resolve anywhere" % NAME)
        self.assertIn("spec_from_file_location", body,
                      "the shim must load the file explicitly, so a missing implementation raises instead of "
                      "silently becoming a no-op")
        # The docstring names runpy to explain why it is not used, so the test looks for the import and the call
        # rather than the word.
        self.assertNotIn("import runpy", body,
                         "a runpy shim executes the real file's argparse on import, which is what broke the first "
                         "time this file moved")
        self.assertNotIn("runpy.run", body, "same: the shim must load the module object, not run the file")

    def test_the_implementation_is_the_one_with_the_unknown_class_gate(self):
        with open(os.path.join(ROOT, IMPL), encoding="utf-8") as fh:
            body = fh.read()
        # The gate is the `--unknown-baseline` flag; the callers pass the baseline path (build.sh:849,
        # verify.sh:226, preflight.sh:104), so the flag is what proves the implementation still holds it.
        self.assertIn("--unknown-baseline", body,
                      "guards/%s must be the file that carries the unknown-class gate (the --unknown-baseline "
                      "flag); if the gate moved, this test must move with it" % NAME)
        with open(os.path.join(ROOT, SHIM), encoding="utf-8") as fh:
            shim = fh.read()
        self.assertNotIn("--unknown-baseline", shim,
                         "the shim must not grow a second copy of the gate: it loads the implementation")


if __name__ == "__main__":
    unittest.main()
