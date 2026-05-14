#!/bin/bash

LOG_DIR="./logs"
DAYS_OLD=7

echo "Cleaning logs older than $DAYS_OLD days in $LOG_DIR..."
find "$LOG_DIR" -name "*.log" -mtime +$DAYS_OLD -exec rm {} \;
echo "Done. $(date)" >> cleanup_history.txt