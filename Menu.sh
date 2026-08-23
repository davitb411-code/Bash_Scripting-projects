#!/bin/bash

while true; do
    echo "1.Check the network "
    echo "2.See the processes "
    echo "3.Exit "

    read -p "Enter your Choise " choise

    case $choise in
        1)
            ping -c 1 8.8.8.8
            ;;
        2)
            ps aux
            ;;
        3)
            break
            ;;
        *)
            echo "Invalid choise "
            ;;
    esac
done