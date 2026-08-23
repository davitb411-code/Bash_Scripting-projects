#!/bin/bash

file="$1"

if [[ ! -f "$file" ]]; then
    echo "File doesn't exist"
    exit 1
fi

echo "Linux is an operating system.
Bash is a powerful shell.
JavaScript is used for web development.
C is useful for system programming.
Processes are programs in execution.
Files store data on disk.
Sockets allow network communication.
Arrays store multiple values.
Functions help organize code.
Learning comes from practice." > file

line_count=0
word_count=0
character_count=0

while IFS= read -r line; do
    ((line_count++))

    read -ra words <<< "$line"
    ((word_count += ${#arr[@]}))

    ((character_count += ${#line}))

done < "$file"

echo "$line_count"
echo "$word_count"
echo "$character_count"