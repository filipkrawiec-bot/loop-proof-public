#!/bin/sh
# Verify shout.sh output.
dir=$(dirname "$0")/../src
[ "$(sh "$dir/shout.sh")" = "HELLO, WORLD!" ] || { echo "FAIL: default shout"; exit 1; }
[ "$(sh "$dir/shout.sh" Ada)" = "HELLO, ADA!" ] || { echo "FAIL: named shout"; exit 1; }
echo "ok"
