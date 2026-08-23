#!/bin/bash

netstat -an | grep "LISTEN" | awk '{print $4}'