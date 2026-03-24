#!/bin/bash
echo "enter filename"
read filename
sort "$filename" |  uniq -d 
