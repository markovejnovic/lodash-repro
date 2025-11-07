#!/bin/env bash

set -euo pipefail
set -x

RUNTIME="$(which bun)"

"$RUNTIME" add git+ssh://github.com/markovejnovic/lodash.git#933e1061b8c344d3fc742cdc400175d5ffc99bce
