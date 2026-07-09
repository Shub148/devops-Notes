#!/bin/bash

#This is my firsh shell scripting text

<<'comment'

it is a multiline comment.
comment


#name="Landufgh"

#echo "How are you my freind $name"



<<'comment'

Now i am going to make a story and used different variable name to undestand it.


girl="Shivangi"

Mummy="Mummy"

Brother="Bhai"

Papa="Papa"

echo "Papa said to $girl do this work"
echo "I am not doing this ask $Brother  to do this work"

echo "At which book it is written only girl do work not boys"

echo " $Papa abused her not do any work"

echo "Now enter of $Mummy none any of you do work i do myself" 

echo "$Papa rehne de I do it"

echo "$girl starting watched there anime in a mobile and $Brother sitting outside and do work and $Mummy help to $Papa at work and $Papa again abused $girl"

echo "Thanks"
echo "Written by- Shubham Bhaiya"
echo "Date - $(date)"

#Now from here we take a username from the user
 
echo "Enter username"

read username

echo "Hi!, $username I think You are good!"

#Second  method to take a username from the user  

comment

read -p "Enter Username"   username 



echo "Hi! $username
      Maybe You are good
      Today what is In your mind?"

# Now we are going to add a user so for that we used this commmand same to create a username and tae a username from the user


sudo useradd -m $username

echo "Congrulations! New user added - $username"
