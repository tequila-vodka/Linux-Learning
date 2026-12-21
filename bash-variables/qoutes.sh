#!/bin/bash

#filename="my file.txt"

#touch $filename
#touch "$filename"

##curly braces to use when name followed by characters

greet="Hello"
GREET='Hello'
echo "$greet"
echo "${GREET}World"
