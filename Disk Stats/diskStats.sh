#!/bin/bash

echo "The disc Status is here"
uptime

echo "The Memory is left"

echo "The availble storage/Used storage" && df -h | xargs | awk '{print $11 "/" $10}'

echo "Device Connected"
w
echo "Last login"
last -a | head -3

echo "-------------------"
echo "utilization and most expensive procces"
top -b | head -3