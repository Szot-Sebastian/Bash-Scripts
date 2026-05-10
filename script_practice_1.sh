# Author - Sebastian Szot
# Topic - File creator using loop.
# Script creates files with provided name from user until "q" will be provided.

#!/bin/bash

echo -n "Enter file name. To end type q. "

# Read user input

read file_name

# While loop asking for file name until "q" will be provided.

	while [ "$file_name" != "q" ]
	do

# Create file using name provided by user.

		touch $file_name
		echo -n "Enter file name. To end type q."
		read file_name
	done
