#!/bin/bash

city="Paris"

##lets use bash -c to start a child bash in the current shell

bash -c 'echo "$city"'

##convert shel env by using 'export' to make it a env variable

export city

bash -c 'echo "exported $city"'


## You can also set an environment variable for one command only, by writing it before the command.
##city="Plovdiv" bash -c 'echo "Child shell sees: [$city]"' . 
