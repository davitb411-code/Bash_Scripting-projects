#!/bin/bash

directory="$1"

for file in "$directory"/*; do
    if [ -f "$file" ]; then
        size=$(stat -f %z "$file")

        if (( size > 1048576 )); then
            echo "$file is larger then 1MB"
        else 
            continue
        fi
    fi
done