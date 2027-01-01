#!/usr/bin/env bash
# Checks that the environment works, change this to load your own packages
set -e
Rscript -e 'library(praise); cat("R ok\n")'
python -c 'import humanize; print("python ok")'
echo "Environment validated"
