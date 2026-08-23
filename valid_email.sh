#!/bin/bash

while true; do
    read -p "Enter email " email

    if [[ "$email" =~ ^[a-zA-Z0-9._]+@[a-zA-Z0-9.-]+\.[a-zA-Z]+$ ]]; then
        echo "OK "
        break
    else   
        echo "Invalid email "
    fi
done