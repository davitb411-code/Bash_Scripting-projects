#!/bin/bash

output=""

for string in "$@"; do
    if [[ "$output" != *"$string"* ]]; then
        echo "$string "
        output+=" $string"
    fi
done