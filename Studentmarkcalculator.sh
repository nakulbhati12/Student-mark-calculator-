#!/bin/bash

echo "  STUDENT MARKS CALCULATOR"

echo -n "Enter Student Name: "
read name

echo -n "Enter marks of Subject 1: "
read m1
echo -n "Enter marks of Subject 2: "
read m2
echo -n "Enter marks of Subject 3: "
read m3

total=$((m1 + m2 + m3))
percentage=$((total / 3))

echo "----------------------------"
echo "Student Name: $name"
echo "Total Marks: $total"
echo "Percentage: $percentage %"

if [ $percentage -ge 75 ]
then
    echo "Grade: A"
elif [ $percentage -ge 60 ]
then
    echo "Grade: B"
elif [ $percentage -ge 50 ]
then
    echo "Grade: C"
else
    echo "Grade: Fail"
fi

echo "----------------------------"
