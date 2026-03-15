#!/bin/bash
#take input from user 
echo "Enter your attendance percentage: "
read percentage

#output for attendance
if [ $percentage -ge 60 ]; then
	echo "You are eligible for the exam." 
else
	echo " You are not eligible for the exam. "
fi
