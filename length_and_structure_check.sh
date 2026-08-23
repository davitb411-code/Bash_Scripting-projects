#!/bin/bash

while true; do
    read -p "Enter your password: " password
    echo

    if (( ${#password} < 8 )); then
        echo "Password must be at least 8 characters"
    elif [[ ! $password =~ [0-9] ]]; then
        echo "Password must contain at least one number"
    else
        echo "OK"
        break
    fi
done