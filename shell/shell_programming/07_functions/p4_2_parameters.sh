#!/bin/bash
greet() {
	echo "first number is : $1"
	echo "second number is : $2"
	echo "sum = $(( $1 + $2 ))"
}
greet 20 30
