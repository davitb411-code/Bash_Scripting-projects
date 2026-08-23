#!/bin/bash

read -p "Enter your number " number

if [[ $number =~ ^-?[0-9]+$ ]]; then
    echo "$number "
else 
    echo "Error "
fi