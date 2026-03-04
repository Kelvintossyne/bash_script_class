#!/bin/bash

# $? contains exist status of the last command (0=successful, >0=error)

#Sucessful Command

ls /tmp > /dev/null
if [[ "$? -eq 0" ]]; then
    echo "ls command succeeded"
else
    echo "This command failed"
fi
