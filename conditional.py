#!/bin/bash
###### Author : Murtaza Khan #######

read -p "Enter Your age: " age 

if [[ $age == 18 ]];
then 
    echo "you can vote"
elif [[ $age -ge 18 ]];
then
   echo "you can vote hehe"
else
    echo "you cannot vote"
fi
