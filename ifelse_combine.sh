#!/bin/bash

admin="Hunter"

read -p " Enter your name " username

#&& means AND - so both conditions must be true
#!= means "not equal to"

if [[ "${username}" != "${admin}" ]]  && [[ $EUID != 0 ]]
then
    echo "You are not the admin or root_user. Still be safe though!"
    df -h
else
    echo "Ypu have special privileges. Thread carefully"
fi
