#!/bin/bash
read -p "enter disk usage : " disk

if [ $disk -gt 80 ]

then
	echo "disk over"
elif [ $disk -eq 80 ]

then
	echo "disk balanced"

else
	echo "disk usage low"
fi

