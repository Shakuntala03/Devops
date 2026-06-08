#!/bin/bash
set -x
echo "Enter two numbers:"
read a b
s=$((a+b))
di=$((a-b))
Mul=$((a*b))
if [ $a -gt $b ]
then
	d=$((a/b))
else
	d=$((b/a))
fi
echo "Sum=$s"
echo "Difference=$di"
echo "Multiplication=$Mul"
echo "Division=$d"
