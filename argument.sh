#!/bin/bash

#so here we learn about argument and how to used that argument 

#We learn our sh file in a terminal o basically we run as this ./file name 

# so ishke bad jo space hai fie name ke baad ushe hi kahte hai argument so take e.g ./info.sh argument1 argument2


#in this ./filename is a $0 and argument1 is $1 and argument2 is a $2 so if we wNT to run also run argument1 and argument2 together with sh file name so we have to include that argument in our sh file 


echo "Enter Your Username:"

read username

echo " Hi! 
     We Got You $username 
     And your member are : $1 $2"
