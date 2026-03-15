#!/bin/bash
# Question: Write a shell script to take marks as input and display grade

echo "Enter the mark:"
read mark

if [ "$mark" -ge 90 ]; then
       echo "Grade A"
elif [ "$mark" -lt 90 ] && [ "$mark" -ge 75 ]; then
       echo "Grade B"
elif [ "$mark" -lt 75 ] && [ "$mark" -ge 50 ]; then
       echo "Grade C"
else
       echo "Grade D"
fi
