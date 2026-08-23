#!/bin/bash

read -p "Which Day? " day

if [ "$day" -eq 1 ]; then 
    echo "Mondey "
elif [ "$day" -eq 2 ]; then
    echo "Tuesday "
elif [ "$day" -eq 3 ]; then
    echo "Wednesday "
elif [ "$day" -eq 4 ]; then
    echo "Thursday "
elif [ "$day" -eq 5 ]; then
    echo "Friday "
elif [ "$day" -eq 6 ]; then
    echo "Saturday "
elif [ "$day" -eq 7 ]; then
    echo "Sunday "
else
    echo "No such a day in week "
fi