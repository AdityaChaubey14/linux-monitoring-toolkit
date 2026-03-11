#!/bin/bash

LOG_FILE="../logs/system_report.log"

echo "===== MEMORY USAGE =====" >> $LOG_FILE
free -h  >> $LOG_FILE 
echo " " >> $LOG_FILE
