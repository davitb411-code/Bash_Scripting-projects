#!/bin/bash

read name

if [ "$name" == "admin" ] || [ "$name" == "superuser" ]; then
    echo "Welcome, Administrator!"
else
    echo "Hello $name!"
fi