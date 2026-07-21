#!/bin/bash
servers=("db1" "db2" "bd3")
for i in ${servers[@]}
do
	echo "Taking bakcup of :$i"
done
