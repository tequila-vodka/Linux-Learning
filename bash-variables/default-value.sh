#!/bin/bash

## ${name:-default} gives you the value of name, or the default if name is empty or not set:
## This is useful for optional settings and arguments, for example port="${PORT:-8080}"


echo "Hello, ${name:-stranger}"

name="Thomas"

echo "Hello, ${name:-stranger}"
