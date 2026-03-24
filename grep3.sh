#!/bin/bash
echo "enter the word to search at the beginning of a file :"
read woed
echo "enter the filrname:"
read filename
grep "^$word" "$filename"
