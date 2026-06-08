#!/bin/bash
echo "Find the Factorial of given number"
echo "enter the number"
read num
fac=1
for(( i=1; i<=num; i++ ))
do 
	fac=$((fac*i))
done
echo "Factorial of the given number is $fac"
