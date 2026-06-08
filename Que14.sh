#!/bin/bash
set -x
echo "Enter number"
read A
if [ $((A%2)) -eq 0 ]
then
	echo "$A is Even number"
else
	echo "$A is Odd number"
fi
