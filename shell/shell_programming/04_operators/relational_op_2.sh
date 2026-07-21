#!/bin/bash
#disk check
disk=80

if [ $disk -gt 60 ]

then
	echo "warning!! disk usage is high"
fi

#ram check
free_ram=4

if [ $free_ram -lt 8 ]

then
	echo "low ram"
fi

#CPU usage 
cpu=90

if [ $cpu -ge 80 ]

then
	echo "High CPU usage"
fi
