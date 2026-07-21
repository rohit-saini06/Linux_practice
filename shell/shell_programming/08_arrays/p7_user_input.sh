#!/bin/bash
read -p "enter first server : " s1
read -p "enter second server : " s2
read -p "enter third server : " s3

servers=("$s1" "$s2" "$s3")
echo ${servers[@]}
