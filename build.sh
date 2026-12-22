#!/bin/sh
set -eu
cd "$(dirname "$0")"
tectonic --keep-logs sharp-completion.tex
