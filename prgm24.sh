#!/bin/bash
echo "enter filename:"
read filename
echo "enter word to search:"
read word
grep -m 1 "$word" "$filename"
