#!/bin/bash

secret="secret123"

i=0

while [ $i -lt 3 ] ; do
    read -s -p "Enter your password " password
    if [[ "$password" == "$secret" ]]; then
        echo "Welcome! "
        break
    else    
        echo "Wrong password "
    fi
    ((i++))
done
