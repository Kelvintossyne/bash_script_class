#!/bin/bash

#if [[ condition ]]
#then
#    <commands>
#else
#    <other commands>
#fi

read -p "What is your name" name

#check if empty
if [[ -z ${name} ]]
then
    #This runs ONLY if name is empty(true)
    echo "Please enter your name?"
else
    #This runs ONLY if name is not empty(false)
    echo "Hi there ${name}"
fi 
