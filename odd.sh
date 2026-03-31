#!/bin/bash

echo "Odd numbers from 1 to 50:"

for ((i=1; i<=50; i++))
do
    if (( i % 2 != 0 ))
    then
        echo $i
    fi
done
