# Author - Sebastian Szot
# Topic - Unix ls Command Quick Menu
# Script show user menu options. Choosing specific number proper command will be executed.


#!/bin/bash

# Shows user possible options.

echo  "UNIX ls Command Quick Menu "
echo  "1. List current directory"
echo  "2. List current directory by timestamp"
echo  "3. List all files in current directory"
echo  "4. List all files in current directory by size"
echo  "5. List all files in the root of the file system directory by size"
echo  "Enter menu option: "

# Reading user input

read OPTION

# Using user input to execute proper command.

	case "$OPTION" in 
		"1")	ls -l;;
		"2")	ls -ltr;;
		"3")	ls -la;;
		"4")	ls -lSr;;
		"5")	ls -lSr /;;
		*)	echo "Not sure what you want";;
	esac

