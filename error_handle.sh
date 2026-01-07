#!/bin/bash
######### Author: Murtaza Khan  ##########

create_directory(){
	mkdir demo

}
if !  create_directory;then
	echo "the code is being exited as the directory already exists"
	exit 1
fi
