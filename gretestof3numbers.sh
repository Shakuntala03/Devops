#!/bin/bash
set -x
echo "Enter 3 numbers"
read A
read B
read C
if [ $A -gt $B ] && [ $A -gt $C ]
then
	echo " print $A is Big number"
elif [ $B -gt $A ] && [ $B -gt $C ]
then 
	echo "print $B is big"
else
	echo "print $C is big"
fi
