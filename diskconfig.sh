#!/bin/bash
# diskconfig.sh
# Displays disk usage and configuration information

echo "Disk Configuration Report"
echo "---------------------------"
df -h
echo
lsblk

echo -e "\n\n RAID Configuration: \n\n" >>$FILENAME.report
mdadm --detail /dev/md0 >>$FILENAME.report

