#!/usr/bin/env python3
"""Moved to tools/guards/check_sequenced_collections.py. Shim for callers written against the old path.

The guards import each other and they import modules that now live in tools/identity (verify_manifest,
axml), so all three directories are on the path - guards first, so an import finds the real module and
not one of these shims.
"""
import os
import runpy
import sys

HERE = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, HERE)
sys.path.insert(0, os.path.join(HERE, "identity"))
sys.path.insert(0, os.path.join(HERE, "guards"))
runpy.run_path(os.path.join(HERE, "guards", "check_sequenced_collections.py"), run_name="__main__")
