#!/bin/bash

echo "Enter your name:"
read username
echo "Hello $username, welcome to your world!"

echo
echo "Today's date and time is:"
date | awk '{print $2, $3, $6, $4}'

echo
echo "System Uptime:"
uptime

echo
echo "CPU utilization (top 5 processes):"
top -b | head -5

echo
echo "Disk space (Available / Used):"
df -h | awk 'NR==2 {print $4 " available / " $3 " used"}'
