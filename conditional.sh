#!/bin/bash

<<Info

In this section we learn about how to used conditional statement in  a shell 

Info


#our first conditional loop is if loop

#Now we first take input from a user 

 read -p "Jethalal ne Kisko dekha: " bandi

<<Conditionifelse


 if [[ $bandi == "daya" ]];
then 
	echo "Jetha is a Param Inshaan"

else 
	echo "Jetha is bhenkaland"

fi
Conditionifelse


read -p "Jethalal ka Pyaar ka Percentage: " pecentage

if [[ $percentage -ge 100 ]];
then 
	echo "Jethalal is Chutiya"

elif [[ $bandi == "Daya" ]];

then 
	echo "Jethalal is MahanInshan"

else  
	echo "Jethalal isChutiya"

fi


