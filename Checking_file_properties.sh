#!/bin/bash

filename="$1"

if [ -e "$filename" ]; then
    if [ -r "$filename" ] && [ -w "$filename" ]; then
        echo "File exist and it is readable and writable "
    elif [ -r "$filename" ]; then 
        echo "File exist and is readable "
    elif [ -w "$filename" ]; then
        echo "File exist and is writable "
    else 
        echo "File exist, but is not readable or writable "
    fi
else
    echo "File does not exist "
fi   