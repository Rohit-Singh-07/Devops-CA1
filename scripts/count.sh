#!/bin/bash
# Script to count all files in the hospital directory and subfolders

DIR="$HOME/devops/hospital"

# Find all items of type 'f' (file) and count them
FILE_COUNT=$(find "$DIR" -type f | wc -l)

echo "Total files in $DIR and subfolders: $FILE_COUNT"
