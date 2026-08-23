#!/bin/bash

mkdir -p backup

for i in ok/*.txt; do
    if [ -s "$i" ]; then
        mv "$i" backup/
    else 
        echo "$i is empty"
    fi
done