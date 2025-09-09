#!/bin/bash

LOG_FILE="$HOME/system_report.log"

echo "----- System Report: $(date) -----" >> $LOG_FILE
echo "CPU Usage:" >> $LOG_FILE
top -bn1 | grep "Cpu(s)" >> $LOG_FILE

echo "Memory Usage:" >> $LOG_FILE
free -h >> $LOG_FILE

echo "Disk Usage:" >> $LOG_FILE
df -h >> $LOG_FILE

echo "-----------------------------------" >> $LOG_FILE

echo "✅ System report saved to $LOG_FILE"
