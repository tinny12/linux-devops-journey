#!/bin/bash
NAME="$1"
if [ -z "$NAME" ]; then
    echo "Usage: ./greet.sh your-name"
    exit 1
fi
echo "Hello, $NAME"
for i in 1 2 3; do
    echo "Count: $i"
done
