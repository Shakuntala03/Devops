#!/bin/bash
FILE="/c/Users/Jayanth S/Downloads/Ratings"
echo "Find the customer who has given 5 star"
grep "5$" "$FILE" | awk -F '{print $1}'
