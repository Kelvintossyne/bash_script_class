#!/bin/bash

read -p "Enter the name of your car brand: "  car

case $car in
    Tesla)
	#Runs if car variable is exactly Tesla
	echo " -n ${car}'s car factory in the USA "
	# -n means no newline - next echo continues on the same line
	echo " Na Elon Musk get am"
	;;
    BMW | Mercedes | Audi | Porsche)
	#Runs if $car matches any of the four patterns
        echo -n "${car}'s factory is in Germany "
	echo " Engineering BABA"
	;;

    Toyota | Mazda | Mitsubishi | subaru)
	#Runs if $car matches any of the four patterns
	echo -n "${car}'s factory is in Japan "
        echo " Engineering BABA"
        ;;

    *) 
        #This is the DEFAULT case - runs for all other brand
	echo -n "${car}'s factory is unknown, I don't know this brand"
	echo " You can educate me"
esac #End of case statement

echo ""
echo "You are a curious being"
