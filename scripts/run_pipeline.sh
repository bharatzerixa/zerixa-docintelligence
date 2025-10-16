#!/usr/bin/env bash
set -euo pipefail
python scripts/convert_to_json.py
python scripts/validate_against_contracts.py