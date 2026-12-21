#!/bin/bash
target="/home/devops/devops_lab/scripts"
if [ -f "$target" ]; then
	echo "$target is a regular file."
	which $target
elif [ -d "$taget" ]; then
	echo "$target is a directory."
	which $target
else
	echo "$target does not exist."
fi


