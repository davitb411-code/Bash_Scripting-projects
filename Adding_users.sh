#!/bin/bash

add_user() {
    usernam="$1"
    role="${2:-guest}"

    echo "Օգտատեր $username-ը ստեղծված է որպես $role"
}

add_user "Davit" "admin"
add_user "John"