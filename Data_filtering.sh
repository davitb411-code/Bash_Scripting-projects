#!/bin/bash

address=("192.168.787.888" "192.168.651.637" "162.645.726.728" "126.647.736.718" "192.168.912.351")

count=0

for i in {0..4} ; do
    if [[ ${address[i]} == 192.168.* ]]; then
        (( count++ ))
    fi
done

echo "$count"