#!/bin/sh
# Verify greet.sh output.
dir=$(dirname "$0")/../src
[ "$(sh "$dir/greet.sh")" = "Hello, world!" ] || { echo "FAIL: default greeting"; exit 1; }
[ "$(sh "$dir/greet.sh" Ada)" = "Hello, Ada!" ] || { echo "FAIL: named greeting"; exit 1; }
echo "ok"
