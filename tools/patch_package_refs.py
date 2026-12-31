#!/usr/bin/env python3
"""Moved to tools/identity/patch_package_refs.py.

This file stays so every caller written against the old path keeps working - build.sh calls several of
these by path. The split cannot break a build, and the callers move one at a time.
"""
import os
import runpy
import sys

HERE = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, os.path.join(HERE, "identity"))
sys.path.insert(0, HERE)  # axml.py stays at the top level: it is a library several of these import
runpy.run_path(os.path.join(HERE, "identity", "patch_package_refs.py"), run_name="__main__")
