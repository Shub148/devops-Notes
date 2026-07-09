#!/bin/bash

<<task
here $1 means - folder name
 $2 means starting range 
$3 it means end range basically $1$2$3 this all are argument



for ((num=$2 ; num<=$3 ; num++))
do
	mkdir "$1$num"

done

task

#Now we used while loop

num=0;

#while [[$num -le 5 ]]  le means less tha or equal to

while (( $num%2==0; && $num -le 10 )) #used (()) for arthimetic evaluation

do 
	echo "Jai Shri Ram"
        num=$num+1
done
