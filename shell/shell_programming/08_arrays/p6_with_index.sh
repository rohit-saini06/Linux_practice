#!/bin/bash
servers=("dev" "prod" "test")
for((i=0; i<${#servers[@]}; i++))
do
echo "index : $i is ${servers[$i]}"
done
