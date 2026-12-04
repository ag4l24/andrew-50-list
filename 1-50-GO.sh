#!/bin/bash
# Hi! This is a simple script to count from 1 to 50 and prints directly in the terminal.

i=1
while [ $i -le 50 ]
do 
 echo $i 
 i=$((i+1))
done
