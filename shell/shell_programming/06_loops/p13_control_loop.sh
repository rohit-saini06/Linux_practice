#!/bin/bash
for i in {1..10}
do
	if [ $i -eq 5 ]
	break
fi
	echo $i
done
