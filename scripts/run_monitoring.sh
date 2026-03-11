#!/bin/bash

echo "===== SYSTEM MONITORING REPORT ===== " >> ../logs/system_report.log
date >> ../logs/system_report.log
echo "" >> ../logs/system_report.log

./cpu_monitor.sh
./memory_monitor.sh
./disk_monitor.sh
./login_audit.sh
./failed_login_audit.sh

echo " ================================ " >> ../logs/system_report.log
echo "" >> ../logs/system_report.log
