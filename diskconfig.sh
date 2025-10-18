#!/bin/bash
# diskconfig.sh
# Displays disk usage and configuration information

echo "Disk Configuration Report"
echo "---------------------------"
df -h
echo
lsblk
