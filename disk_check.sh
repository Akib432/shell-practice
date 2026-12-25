#!/bin/bash
USAGE=$(df / | tail -1 | awk '{print $5}' | cut -d"%" -f1)
echo "disk usage is  $USAGE%"
if [ $USAGE -gt 80 ]; then
echo "DISK is full"
elif [ $USAGE -gt 50 ]; then
echo "Disk 50% full"	
else 
echo "DISK OKK....."	
fi
