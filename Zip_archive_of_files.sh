#!/bin/bash

mkdir compressed

for file in *txt; do
    if [[ -f "$file" ]]; then
        zip "compressed/${file%.txt}.zip" "$file"
    fi
done