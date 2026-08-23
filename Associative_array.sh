#!/bin/bash

declare -A countries

countries[Armenia]="Erevan"
countries[Spain]="Madrid"
countries[France]="Paris"
countries[Canada]="Ottawa"

read -p "Enter your country " country

if [[ -v "countries[$country]" ]]; then
    echo "${countries[$country]}"
else
    echo "There is no such country in the list"
fi