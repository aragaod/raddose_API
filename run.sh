#!/usr/bin/bash
# Run from the folder this script is in. uvicorn must be on the PATH.
cd "$(dirname "$0")"
uvicorn main:app --reload --host 0.0.0.0
