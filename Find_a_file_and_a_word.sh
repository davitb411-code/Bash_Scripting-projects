#!/bin/bash

read -p "Enter the file " file

if [[ -f "$file" ]]; then 
    read -p "Which word? " word

    until grep -n "$word" "$file"; do
        echo "word not found "
        read -p "Enter another word "
    done
else 
    echo "File doesn't exist "
fi
