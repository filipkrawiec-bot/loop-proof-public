#!/bin/sh
# Verify farewell.sh output.
dir=$(dirname "$0")/../src
[ "$(sh "$dir/farewell.sh")" = "Goodbye, world!" ] || { echo "FAIL: default farewell"; exit 1; }
[ "$(sh "$dir/farewell.sh" Ada)" = "Goodbye, Ada!" ] || { echo "FAIL: named farewell"; exit 1; }
echo "ok"
