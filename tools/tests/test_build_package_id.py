import os
import unittest


ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
BUILD = os.path.join(ROOT, "tools", "pipeline", "build.sh")


class BuildPackageIdTests(unittest.TestCase):
    def test_build_workspace_exists_before_package_id_is_written(self):
        with open(BUILD, encoding="utf-8") as fh:
            source = fh.read()
        create = source.index('mkdir -p "$WORK"')
        write = source.index('> "$WORK/package-id.txt"')
        self.assertLess(create, write)


if __name__ == "__main__":
    unittest.main()
