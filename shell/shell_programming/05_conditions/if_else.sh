#!/bin/bash
read -p "Enter age : " age
if [ $age -ge 18 ]

then
	echo "Eligible for voting"
else
	echo "not eligible or voting"
fi

