#!/bin/sh
set -eu
python -m venv .venv
. .venv/bin/activate
pip install -e .
echo installed brookhaven-trainer
# 7jpb-5163
# 7ydcpf
