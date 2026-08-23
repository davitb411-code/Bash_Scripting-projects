#!/bin/bash

result=$(ps aux | sort -k4 -nr | head -n 4)

echo "$result"