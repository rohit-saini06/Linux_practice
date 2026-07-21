#!/bin/bash
usage=$( df / | awk 'NR==2 {print $5}' | tr -d '%' )
echo "disk usage=$usage%"
if [ "$usage" -gt 80 ]
then
	echo "disk usage overloaded"
else
	echo "disk usage normal"
fi
