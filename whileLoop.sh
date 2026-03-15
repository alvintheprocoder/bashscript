#!/bin/bash

# While loops execute a block of code as long as a specified condition is true.

# They are useful for tasks that need to repeat until a certain condition changes.

# The condition is enclosed in square brackets [ ], and the loop ends with done.

: 'count=1

while [ $count -le 5 ]; do
    echo "Count is $count"
    ((count++))
done'

#prints numbers 1 to 10.
: 'count=1
while [ $count -le 10 ]; do
    echo "$count"
    ((count++))
done'

# asks the user to enter numbers 
echo "Enter a number (0 to stop): "
read num

# keeps running until the user enters 0
while [ $num -ne 0 ]; do
    echo "Enter a number (0 to stop): "
    read num
done

