import contextlib
import io
import os
import sys
import tempfile
import unittest

TOOLS_DIR = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, TOOLS_DIR)
import patch_api34_calls


class BackCallbackPatchTests(unittest.TestCase):
    def make_tree(self, content):
        root = tempfile.TemporaryDirectory()
        path = os.path.join(root.name, patch_api34_calls.BACK_CALLBACK)
        os.makedirs(os.path.dirname(path))
        with open(path, "w", encoding="utf-8") as fh:
            fh.write(content)
        return root, path

    def test_original_method_is_guarded(self):
        root, path = self.make_tree(patch_api34_calls.BACK_CALLBACK_BEFORE)
        try:
            result = patch_api34_calls.main(["--tree", root.name])
            with open(path, encoding="utf-8") as fh:
                content = fh.read()
            self.assertEqual(result, 0)
            self.assertIn(patch_api34_calls.BACK_CALLBACK_AFTER, content)
        finally:
            root.cleanup()

    def test_already_guarded_method_is_idempotent(self):
        root, path = self.make_tree(patch_api34_calls.BACK_CALLBACK_AFTER)
        try:
            result = patch_api34_calls.main(["--tree", root.name])
            self.assertEqual(result, 0)
        finally:
            root.cleanup()

    def test_unexpected_method_shape_fails_closed(self):
        root, _path = self.make_tree(".class public LExample;\\n")
        try:
            output = io.StringIO()
            with contextlib.redirect_stderr(output):
                result = patch_api34_calls.main(["--tree", root.name])
            self.assertEqual(result, 1)
            self.assertIn("does not match", output.getvalue())
        finally:
            root.cleanup()


if __name__ == "__main__":
    unittest.main()
