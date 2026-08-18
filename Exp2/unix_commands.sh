#!/bin/bash

echo "Current Directory:"
pwd

echo
echo "Files and Directories:"
ls

echo
echo "Creating a sample file..."
echo "Operating Systems Lab" > sample.txt

echo
echo "File Content:"
cat sample.txt

echo
echo "Number of Lines:"
wc -l sample.txt

echo
echo "Number of Words:"
wc -w sample.txt

echo
echo "Number of Characters:"
wc -c sample.txt

echo
echo "Searching for 'Operating':"
grep "Operating" sample.txt

echo
echo "Sorted Content:"
sort sample.txt