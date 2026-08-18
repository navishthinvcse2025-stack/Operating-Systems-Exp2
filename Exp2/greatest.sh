#!/bin/bash

echo "Enter three numbers:"
read a b c

if [ $a -ge $b ] && [ $a -ge $c ]
then
    echo "Greatest = $a"
elif [ $b -ge $a ] && [ $b -ge $c ]
then
    echo "Greatest = $b"
else
    echo "Greatest = $c"
fi