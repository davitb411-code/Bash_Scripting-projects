#!/bin/bash

if (( "$#" == 0 )); then
    echo "No arguments "
    exit 1
fi

sum=0

for arg in "$@"; do
    (( sum += arg ))
done

echo "$sum "