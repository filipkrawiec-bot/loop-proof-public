#!/bin/sh
# Print the greeting from greet.sh in upper case.
sh "$(dirname "$0")/greet.sh" "$@" | tr '[:lower:]' '[:upper:]'
