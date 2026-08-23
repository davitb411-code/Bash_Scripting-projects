#!/bin/bash

for string in "$@"; do
    new="${string^^}"
    echo "$new"
done