#!/bin/bash
echo "enter the filename:"
read filename
if [ -e "$filename" ]; then
	echo "file exists"

if [ -r "$filename" ]; then 
	echo "file is readable"
else 
	echo "file is not readable"
fi 

if [ -w "$filename" ];then
	echo "file is writable"
else 
	echo "file is not writable"
fi

if [ -r "$filename" ] && [ -w "$filename" ];then 
	echo "file is both r & w"
else
	echo "file is not both r & w"
fi
else 
echo "file does not exits"

fi
