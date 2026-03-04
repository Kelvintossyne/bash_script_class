#!/bin/bash

fruits=("apple" "banana" "carrot" "date" " eggplant")

#This would show all fruits
echo "These are currently present ${fruits[@]}"

#This would print out the second fruit
echo "Do you like ${fruits[1]}"

#This would print from the second to fourth
echo "I like  ${fruits[@]:1:3}"

#Print from fourth to the end
echo "I like  ${fruits[@]:3}"
