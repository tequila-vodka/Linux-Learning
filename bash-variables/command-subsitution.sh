#!/bin/bash

today=$(date +%F)
file_content=$(ls /etc | wc -l)


echo "Today date is $today"
echo "File counts in /etc is $file_content"
