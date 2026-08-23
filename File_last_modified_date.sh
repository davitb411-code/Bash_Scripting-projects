#!/bin/bash

filename="$1"
week=7

modified=$(stat -f %m "$filename")
current=$(date +%s)

difference=$(( $current - $modified ))

in_days=$(( difference / 86400 ))

if [ $in_days -gt $week ]; then
    echo "older "
else
    echo "younger "
fi