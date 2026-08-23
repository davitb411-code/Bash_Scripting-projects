#!/bin/bash

file="$1"

if [[ ! -f "$file" ]]; then
    echo "File doesn't exist "
    exit 1
fi

read -p "Are you sure you want to delete this file? " delete

if [[ "$delete" == "yes" ]]; then 
    echo "File was successfully deleted "
    rm "$file"
else 
    echo "File was not deleted "
fi
