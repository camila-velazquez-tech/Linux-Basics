#!/bin/bash

echo "===== System Info ====="
echo "User: $(whoami)"
echo "Date: $(date)"
echo "Uptime: $(uptime -p)"
echo "Current directory: $(pwd)"

echo -e "\n===== Disk usage ====="
df -h | grep '^/dev'

echo -e "\n===== RAM usage ====="
free -h

echo -e "\n===== Top processes ====="
ps aux --sort=-%mem | head -n 5

