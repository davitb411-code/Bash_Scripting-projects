#!/bin/bash

read -p "Enter the number: " number

if (( "$number" % 2 == 0 )); then
    echo "Even"
else
    echo "odd"
fi

