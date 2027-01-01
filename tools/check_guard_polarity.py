#!/usr/bin/env python3
"""Moved to tools/guards/check_guard_polarity.py. Shim for callers written against the old path."""
import os
import runpy
import sys

TARGET = os.path.join(os.path.dirname(os.path.abspath(__file__)), "guards", "check_guard_polarity.py")
sys.argv[0] = TARGET
runpy.run_path(TARGET, run_name="__main__")
