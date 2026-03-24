#!/bin/bash
echo "enter movie filename:"
read file
while true
do
echo "1.search for a moviename"
echo "2.count occurence of a moviename"
echo "3.find movie starting or ending with a word"
echo "4.display only first match"
echo "5.count total movies(word)"
echo "6.replace a movie name"
echo "7.exit "
echo "enter your choice :"
read choice
case $choice in


1) echo "enter movie name to search:"
read movie 
 grep "$movie" "$file"
 ;;
 
 
2)  echo "enter movie name to count:"
read movie 
grep -c "$movie" "$file" 
;;


3)  echo "enter word"
read word
echo "movie starting with '$word':"
grep "^ $word" $file
echo "movie ending with '$word':"
grep "$word $" "$file"
;;


4)  echo "enter movie name:"
    read movie 
    grep -m 1  "$movie" "$file"
    ;;
    
5)  echo "total number of words( moves):"
    wc -w "$file"
    ;;
    
6) echo "enter movie name to replace:"
read old 
echo "enter new movie name:"
read new
sed -i "s/$old/$new/g"  "$file"
echo "replacement done"
;;
  
  
7)   echo "exiting "
break;
;;


*)
   echo   "invalid choice "
   ;;
   
   
   
   esac
   done
   
