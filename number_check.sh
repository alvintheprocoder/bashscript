
#!/bin/bash
#Question: Write a shell script to check whether a number entered by the user is positive or negative. 
echo "Enter a number:"
read num

if [ "$num" -lt 0 ]; then
       echo "$num is a negative number."	
else
	echo "$num is a positive number."
fi 
