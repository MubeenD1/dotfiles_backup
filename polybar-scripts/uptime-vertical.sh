#!/bin/bash
uptime -p | sed 's/up //' | sed 's/,//g' | awk '{for(i=1;i<=NF;i+=2) print $i" "$(i+1)}'
