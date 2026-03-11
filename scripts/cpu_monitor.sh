#!/bin/bash

LOG_FILE="../logs/system_report.log"

echo "===== CPU USAGE =====" >>  $LOG_FILE
uptime >> $LOG_FILE
echo " " >> $LOG_FILE
