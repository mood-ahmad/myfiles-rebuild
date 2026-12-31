#!/usr/bin/env python3
"""Moved to tools/guards/check_api_level.py. Shim for callers written against the old path.

build.sh calls this path, and tools/check_guards.py imports it as a module to reuse the same scan and the
same definition of "above the floor". So this shim has to be both runnable and importable: a runpy shim
executes the real file's argparse on import and fails, which is what happened the first time this file
was moved.
"""
import importlib.util
import os
import sys

HERE = os.path.dirname(os.path.abspath(__file__))
TARGET = os.path.join(HERE, "guards", "check_api_level.py")

_spec = importlib.util.spec_from_file_location("check_api_level_impl", TARGET)
_impl = importlib.util.module_from_spec(_spec)
_spec.loader.exec_module(_impl)

# Re-export everything the real module defines, so "import check_api_level as api" keeps working.
globals().update({k: v for k, v in vars(_impl).items() if not k.startswith("__")})

if __name__ == "__main__":
    sys.exit(_impl.main())
