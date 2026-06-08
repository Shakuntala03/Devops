#!/bin/bash
set -x
echo "Enter the filename"
read filename
if [ -d "$filename" ]
then
	echo "$filename is a directory"
elif
	 [ -f "$filename" ]
 then
	 echo "$filename is a file"
	 cat "$filename"
 else
	 echo "File does not exist"
fi
