#!/bin/bash


<<Info

Here we used the function command or function loop

Info

function this_is_func() {

read -p "Enter Your Name:  " name

if [[ $name == "Shubham" ]];

then 
	echo "Namaskar Shubham BhaiyaJii"

else 
	echo "Muh Dhokar AA Gandu $name"

fi
}
this_is_func  #here we call our function if oit is not here then our code is not show anyhting only execute but no output
