#!/bin/bash

count=0

while true ; do
    read line
    if [ "$line" == "exit" ]; then
        ((count++))
        if (( count == 3 )); then
            break
        fi
    fi
done