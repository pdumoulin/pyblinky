#!/bin/bash

set -e

ruff check . --select I,F,E,W,B
ruff format . --diff --no-cache
mypy .
