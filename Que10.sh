#!/bin/bash
set -x
echo "Enter first number"
read first number
echo "Enter second number"
read second number
if [ $((A/B)) -eq 0 ]
then 
	echo "A is Divisble by B"
elif [ $((A/B)) -ne 0 ]
then
	echo "A is not Divisble by B"
fi
