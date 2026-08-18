#!/bin/bash

echo "Enter two numbers:"
read a b

echo "Enter operator (+ - * /):"
read op

case $op in
    +) result=$((a + b)) ;;
    -) result=$((a - b)) ;;
    \*) result=$((a * b)) ;;
    /) result=$((a / b)) ;;
    *) echo "Invalid operator"; exit ;;
esac

echo "Result = $result"