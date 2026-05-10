# Author - Sebastian Szot
# Topic - Directory checker
# Script checking if directory what we want to create exists and verify if there is only one parameter provided.
 

#!/bin/bash

# Shows script name.

echo "Name of script: $0"

# Loop verifying parameter. Can be only one parameter provided.

	if [ "$#" -eq "0" ]
	then
		echo "You must probide one parameter"
	elif [ "$#" -gt "1" ]
	then
		echo "You must provide only one parameter"
	else

# Checking if current directory exists if not directory will be created.

		test -e $1
		if [ "$?" -eq "0" ]
		then
			echo "Already exists"
		else
			mkdir $1
			echo "$1 directory created."
		fi
	fi

