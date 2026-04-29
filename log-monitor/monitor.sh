#!/bin/bash

LOG_FILE="/var/log/syslog"
ERROR_LOG="/home/gaurav/logs/error.log"

mkdir -p /home/gaurav/logs

grep "error" $LOG_FILE >> $ERROR_LOG

echo "Log check completed at $(date)" >> $ERROR_LOG
