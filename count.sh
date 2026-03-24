#!/bin/bash
echo "enter filename"
read filename
wc -w < "$filename"
