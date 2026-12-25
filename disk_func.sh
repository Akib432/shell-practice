#!/bin/bash
disk_func(){
disk_usage=$(df / | tail -1 | awk '{print $5}' | cut -d"%" -f1)
echo "Disk Usage is $disk_usage%"
if [ "$disk_usage" -gt 80 ]; then
	echo "Disk is full"
elif [ "$disk_usage" -gt 50 ]; then
echo "Disk is 50% Used"
else
	echo "Disk is Ok......."
fi

}
disk_func

