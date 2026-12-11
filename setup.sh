#!/bin/bash
if [ -z "$1" ]; then
echo "Usage: ./setup.sh <dockerhub-username>"
exit 1
fi
find . -path './.git' -prune -o -type f -exec sed -i '' "s/trkvv/$1/g" {} +
