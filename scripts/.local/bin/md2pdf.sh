#!/bin/bash

if [ $# -lt 2 ]; then
	echo "Usage: $0 [input] [output]"
	exit 1
fi

input="$1"
output="$2"

margins="-V geometry=\"top=0.5in,left=0.5in,right=0.5in,bottom=0.5in\""

pdfengine="--pdf-engine=weasyprint"

pandoc "$input" -o "$output" "$margins" "$pdfengine"
