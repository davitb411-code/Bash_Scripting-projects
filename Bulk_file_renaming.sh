#!/bin/bash

for file in *.bin; do
    if [[ -f "$file" ]]; then
        mv "$file" "${file%.bin}.old"
    fi
done