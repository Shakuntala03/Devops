#!/bin/bash
set -x
echo "Enter the file name"
read filename
if [-f "$filename"]
then 
	echo "$filename name is correct"
else
	echo "$filename file name is Not Found"
fi
