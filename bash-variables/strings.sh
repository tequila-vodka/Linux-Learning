#!/bin/bash


file="backup-2026-01-05.tar.gz"

echo "${file}"
echo "${#file}"              ##length of the value
echo "${file#backup-}"       ##remove 'backup-' from the value
echo "${file%.tar.gz}"       ## removes .tar.gz from the end
echo "${file/2026/2025}"     ## replaces the first 2026 with 2027. Use // to replace every match.
echo "${file:0:6}"           ## takes 6 characters, starting at position 0.


name="Alex Done"

echo "${name,,}"             ## for Lowercase
echo "${name^^}"             ## for Uppercase



## OUTPUT
##24
##2026-01-05.tar.gz
##backup-2026-01-05
##backup-2025-01-05.tar.gz
##backup 
 


