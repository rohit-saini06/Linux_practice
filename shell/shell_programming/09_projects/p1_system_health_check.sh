#!/bin/bash
echo  "=====SYSTEM HEALTH CHECK====="

echo
echo "hostname"
hostname

echo
echo "username :"
whoami

echo
echo "today's date :"
date

echo
echo "system uptime :"
uptime

echo
echo "Disk usage"
df -h

echo
echo "Memory usage"
free -h
