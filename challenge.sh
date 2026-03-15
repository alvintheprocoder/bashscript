#!/bin/bash

#read the user name
echo "Enter your name: "
read name

#ask to remove file
echo "Do you want to remove the previous files( Y|N ): "
read answer
answer=${answer^^}

#loops to remove files
if [ $answer == "Y" ]; then
    rm -f challengefolder/*.py
    echo -e "\nAll files removed.\n"
fi

run="Y"

while [ $run == 'Y' ]; do
    #if statement to search for the lastest file
    last=$(ls challengefolder | grep "^$name" | sed 's/'"$name"'//; s/\.py//' | sort -n | tail -1)
    if [ -z "$last" ]; then
        last=0
    fi 
    count=$((last + 1))

    end=$((count + 24))
    while [ $count -le $end ]; do
        touch $name$count.py
        echo "File $name$count.py has been created"
        mv $name$count.py challengefolder
        ((count++))
    done

    echo "Do you want to run the system again?( Y|N ): "
    read run
    run=${run^^}
done
