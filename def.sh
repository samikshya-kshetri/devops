#!/bin/bash
read -p "enter a number:" NUM

if [ $NUM -gt 100 ]; then
   echo "Greater than 100"
elif [ $NUM -eq 100 ]; then
  echo "exactly 100"
else
   echo "less than 100"
 fi
 
 
 #string comparison
 FILE="/etc/passwd"
 if [ -f "$FILE" ]; then
   echo "$FILE exits and is a regular file"
 fi  
