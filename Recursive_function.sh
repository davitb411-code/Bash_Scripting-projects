#!/bin/bash

factorial(){
    local n="$1"

    if (( n <= 1 )); then
        echo 1
        return 
    fi

    local previous=$(factorial $(( n - 1 )))

    echo $((n * previous))
}

factorial "$1"
