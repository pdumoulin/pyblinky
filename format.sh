#!/bin/bash

set -e

ruff check --select I --fix .
ruff format .
