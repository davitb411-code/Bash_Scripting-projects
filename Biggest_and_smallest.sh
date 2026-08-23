#!/bin/bash

arr=(1 4 6 2 8 3 56 12 0 98 45)

max="${arr[0]}"

for i in "${arr[@]}"; do
    if [ "$max" -lt "$i" ]; then
        max="$i"
    fi
done

min="${arr[0]}"

for i in "${arr[@]}"; do
    if [ "$min" -gt "$i" ]; then
        min="$i"
    fi
done

echo "maximum: $max "
echo "minimum: $min "