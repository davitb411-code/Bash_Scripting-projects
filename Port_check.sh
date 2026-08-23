#!/bin/bash

host="$1"

ports=(22 80 443)

for port in "${ports[@]}"; do

    echo "Checking $port..."
    
    if echo > /dev/tcp/"$host"/"$port" 2>/dev/null; then
        echo "OPEN"
    else 
        echo "CLOSED"
    fi
done