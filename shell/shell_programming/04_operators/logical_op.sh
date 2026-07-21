#!/bin/bash

# && operator
server=1
internet=1

if [ $server -eq 1 ] && [ $internet -eq 1 ]

then
	echo "Deployment start"
fi

# || operator

usb=0
cloud=1

if [ $usb -eq 1 ] || [ $cloud -eq 1 ]

then
	echo "Backup possible"
fi
