#!/bin/bash

urls=(
    "google.com"
    "github.com"
    "example.com"
    "stackoverflow.com"
    "wikipedia.org"
)

for url in "${urls[@]}"; do
    code=$(curl -s -o /dev/null -w "%{http_code}" "$url")
done

if [[ "$code" == "200" ]]; then
    echo "OK"
elif [[ "$code" == "301" ]]; then
    echo "Redirect"
elif [[ "$code" == "403" ]]; then
    echo "Forbidden"
elif [[ "$code" == "404" ]]; then
    echo "Not Found"
elif [[ "$code" == "000" ]]; then
    echo "Connection refused"
fi