#!/usr/bin/env bash
# omo-debt 入口演示。
# 运行：cd omo-debt && uv run bash examples/omo_debt_demo.sh
set -euo pipefail
uv run omo-debt --help | head -30
