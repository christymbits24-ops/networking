#!/bin/bash
echo -n "enter  mark sub1:"
read sub1
echo -n "enter  mark sub2:"
read sub2
echo -n "enter mark  sub3:"
read sub3
total=$((sub1+sub2+sub3))
echo "totalmark:$total"
if [ $total  -ge 270 ] ; then 
	grade="A"
elif  [ $total  -ge  240 ]  ; then
	grade="B"
elif  [ $total  -ge  210 ]  ; then
	grade="C"
elif  [ $total  -ge  180 ]  ; then
	grade="D"
else
	grade="F"
fi
echo "your grade:  $grade"


