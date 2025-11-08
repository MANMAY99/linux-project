#!/bin/bash

log_files="/var/log/syslog"

echo "monitoring system logs in real-time..."
echo "press CTRL + C to stop."

tail -f $log_file
