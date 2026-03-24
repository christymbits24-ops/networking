#!/bin/bash
echo "enter filename"
read filename
echo "enter the word to replace:"
read oldword
echo "enter the new word"
read nreword
sed -i "s/$oldword/$newword/g" "$filename"
