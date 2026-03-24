#!/bin/bash
read  -p "entera string:" str
rev=$(echo "$str" | rev)
echo "reversed string: $rev"
if  [  " $str"  ==  "$rev" ] ; then 
	echo "the string is palindrome "
else 
	echo "it is not "
fi
