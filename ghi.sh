#!/bin/bash

COUNTER=0
while [ $COUNTER -lt 5 ]; do
 echo "Counter: $COUNTER"
  COUNTER=$((COUNTER +1))
done

#read file line by line
while IFS= read -r LINE; do
   echo "Line: $LINE"
done < /etc/hostname
