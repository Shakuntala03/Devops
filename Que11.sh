#!/bin/bash
set -x
echo "Enter two numbers"
read A B
if [ $A -gt $B ]
then
	Div=$((A/B))
else
	Div=$((B/A))
fi

