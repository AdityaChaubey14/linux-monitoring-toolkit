#!/bin/bash

LOG_FILE="../logs/system_report.log"
echo " ===== FAILED LOGIN ATTEMPTS ===== " >> $LOG_FILE

grep "Failed password" /var/log/auth.log 2>/dev/null | tail -5 >> $LOG_FILE

echo " "  >> $LOG_FILE
