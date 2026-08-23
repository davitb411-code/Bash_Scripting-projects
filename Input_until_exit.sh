#!/bin/bash

while true ; do
    read -p "Write your massage " line

    if [[ "$line" == "exit" ]]; then
        break
    else
        echo "$line"
    fi
done