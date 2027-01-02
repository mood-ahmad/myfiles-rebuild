#!/usr/bin/env python3
"""Moved to tools/identity/patch_xml_strings.py. Shim for callers written against the old path."""
import os
import runpy
import sys

HERE = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, os.path.join(HERE, "identity"))
sys.path.insert(0, HERE)
runpy.run_path(os.path.join(HERE, "identity", "patch_xml_strings.py"), run_name="__main__")
