#!/bin/bash

hostname="$1"

ping -c 1 "$hostname" > /dev/null 2>&1

if [[ $? -eq 0 ]]; then
    echo "OK "
else 
    echo "Wrong "
fi