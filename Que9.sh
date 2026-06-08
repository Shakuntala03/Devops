#!/bin/bash
set -x
echo "Enter number1"
read number1
echo "Enter number2"
read number2
if [ "$number1 -gt $number2" ]
then
	Div=$((number1/number2))

	echo "number1 is divisible by number2 = $Div"
else
	echo "number1 is not divisible by number2"
fi
