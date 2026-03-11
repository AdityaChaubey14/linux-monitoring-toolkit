#!/bin/bash

LOG_FILE="../logs/system_report.log"

echo "===== DISK USAGE =====" >> $LOG_FILE
df -h >> $LOG_FILE
echo " " >> $LOG_FILE

