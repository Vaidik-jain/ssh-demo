#!/bin/bash

list_acc(){
	   echo "Username        UID"
           echo "----------------------"

    awk -F: '{ print $1, $3 }' /etc/passwd
}
 if [ "$1" == "-l" ] || [ "$1" == "--list" ]; then
                list_acc
        fi

