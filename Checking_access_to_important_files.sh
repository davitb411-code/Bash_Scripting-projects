#!/bin/bash

path=("/etc/passwd" "/etc/hosts" "/etc/resolv.conf")

for i in {0..2} ; do
    if [ ! -e "${path[$i]}" ] || [ ! -r "${path[$i]}" ]; then
        echo "File doesn't exixst or is unreadable "
    fi
done