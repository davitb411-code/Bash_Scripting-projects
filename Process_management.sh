#!/bin/bash

stop_process() {
    pid=$(pgrep "$1")
    
    if [[ -n "$pid" ]]; then
        echo "Stopping the process: $pid "
    else    
        echo "Can't find the process "
    fi       
}

stop_process "nginx"