#!/bin/bash
calculate()
{
first_num=$num1
operator=$op
second_num=$num2
case  $operator in
	+)result=$(($first_num + second_num ));;
	-)result=$(($first_num  - second_num ));;
	\*)result=$(($first_num * second_num ));;
	/)result=$(($first_num / second_num ));;
	%)result=$(($first_num  %second_num ));;
	*) echo "invalid"; exit 1 ;;
esac
echo "result: $result"
}
echo "enter  first  number:"
read num1
echo " enter operator ( +,-,*,/,%):"
read op
echo  " enter second number:"
read num2
calculate $num1 $op $num2
