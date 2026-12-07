#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/src"
python fetch_data.py
python build_datasets.py
python render_map.py
