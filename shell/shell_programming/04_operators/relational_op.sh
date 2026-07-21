#!/bin/bash
read -p "Enter the number a " a
echo "a: $a"
read -p "Enter second number b " b
echo "b: $b"

#for Equal 
if [ $a -eq $b ]

then
 	echo "a and b are equals"
fi

# Greter then
if [ $a -gt $b ]

then
	echo "a is grater then b"
fi

# Less then
if [ $a -lt $b ]

then 
	echo "a is less then b"
fi

#Greter then equal
if [ $a -ge $b ]

then
	echo "a is greter or equal to b"
fi

#less then euals
if [ $a -le $b ]

then
	echo "a is less then or equals to b"
fi

