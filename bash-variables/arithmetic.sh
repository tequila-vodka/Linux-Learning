#!/bin/bash
## arithmetic can be performed inside (())
count=5
count=$((count+1))

echo "$count"

echo "$(( 3 * 4 ))"
echo "$(( 11 / 5 ))"  ##notice it dropped the decimal
