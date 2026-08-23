#!/bin/bash

count=$(lsof -i 4 -n -P | wc -l)

echo "$count"