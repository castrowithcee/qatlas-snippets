#!/bin/sh
# Lists the 20 largest folders below a folder, at most two levels deep, without other file systems.
du -xk -d 2 -- "${1:-.}" 2>/dev/null | sort -rn | head -n 20 | awk '{ size = $1; sub(/^[0-9]+[ \t]+/, ""); printf "%8.1f MB  %s\n", size / 1024, $0 }'
