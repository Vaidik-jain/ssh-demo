#!/bin/bash

show_help() {
    echo "User Management Script"
    echo
    echo "Usage:"
    echo "  $0 [OPTION]"
    echo
    echo "Options:"
    echo "  -c, --create     Create a new user account"
    echo "  -r, --reset      Reset password of an existing user"
    echo "  -l, --list       List all user accounts (username and UID)"
    echo "  -h, --help       Display this help message"
    echo
}

if [ "$1" == "-h" ] || [ "$1" == "--help" ]; then
        show_help
fi


