#!/bin/bash
######Author : Murtaza Khan ##########

read -p "Enter username:" username
echo "you entered $username"
sudo useradd -m $username
echo "New user added"


#####calling arguments 
echo "this is our world $2"
