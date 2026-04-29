#!/bin/bash

LOG_FILE="/var/log/syslog"
ERROR_LOG="/home/gaurav/documents/devops/logs/error.log"

mkdir -p /home/gaurav/documents/devops/logs

grep "error" $LOG_FILE >> $ERROR_LOG

echo "Log check completed at $(date)" >> $ERROR_LOG
