#!/bin/bash

if [ $# -eq 0 ]; then
	echo "Usage: $0 [url] [add. options]"
	exit 1
fi

input="$1"
shift

yt-dlp -x "$input" --embed-thumbnail --embed-metadata --audio-quality 0 -f bestaudio $@
