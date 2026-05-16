#!/bin/bash

echo -e "\nSystem Hostname:"
hostname

echo -e "\n============================="

echo -e "\nOperating System:"
grep "PRETTY_NAME" /etc/os-release | cut -d '"' -f 2

echo -e "\n============================="

echo -e "\nSystem Uptime:"
uptime -p

echo -e "\n============================="

echo -e "\nLinux Kernel Version:"
uname -r

echo -e "\n============================="

echo -e "\nCPU Information:"
lscpu

echo -e "\n============================="

echo -e "\nMemory Available and Free:"
free -h

echo -e "\n============================="

echo -e "\nIP information:"
ip addr show

echo -e "\n============================="

echo -e "\nFilesystem Utilization:"
df -hT

echo -e "\nLast 5 Errors in Log:"
grep -i "error" /var/log/syslog | tail -n 5

echo -e "\n======================================================"