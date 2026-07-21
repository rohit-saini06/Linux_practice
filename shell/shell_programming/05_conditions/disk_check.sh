#!/bin/bash
read -p "Enter disk usage : " disk

if [ $disk -ge 80 ]

then
	echo "disk usage over"
else
	echo "disk usage remainig"
fi

