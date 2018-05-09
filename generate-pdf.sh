#!/bin/bash



for file in $(find . -name "*.md" | sed 's/.md$//')
do
    echo "Converting $file.md to PDF..."
    pandoc --variable urlcolor=cyan $file.md -o $file.pdf

done
