#!/bin/bash

#For loops allow you to iterate over a list of items or a range of numbers. 
#They are useful for repeating tasks a specific number of times.

#print the files in the directory
: 'for i in  $( ls -l ); do
	echo $i
done'

#sequence from 1 to 200
: 'for i in `seq 1  200`; do
	echo $i
done'

#sequence print same thing
for i in {1..5}; do
	echo "Iteration $i"
done

