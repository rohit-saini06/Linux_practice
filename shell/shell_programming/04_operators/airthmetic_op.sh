 #!/bin/bash
read -p"Enter first number" a
echo "firt number is : $a"

read -p  "Enter second number" b
echo "second number is :$b"

sum=$((a + b))
echo "the adition of a and b is : $sum"
sub=$((a - b))
echo "substraction of a and b is :$sub"

mult=$((a * b))
echo "mulitplication of a and b is :$mult"
div=$((a / b))
echo "dividation of a and b is :$div"
