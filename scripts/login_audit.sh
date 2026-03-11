#!/bin/bash

LOG_FILE="../logs/system_report.log"

echo "===== LOGGED IN USERS =====" >> $LOG_FILE
who >> $LOG_FILE
echo " "  >> $LOG_FILE

