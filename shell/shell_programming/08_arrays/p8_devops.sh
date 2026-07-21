#!/bin/bash
servers=("dev" "test" "prod")
display(){
	echo "deploying in $1"
}
for i in ${servers[@]}
do
display $i
done
