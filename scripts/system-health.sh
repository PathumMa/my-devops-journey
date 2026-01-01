#!/bin/bash

echo "===== System Health Report ====="
echo "Hostname: $(hostname)"
echo "Date:$(date)"
echo "Uptime:"
uptime

echo "Memory Usage:"
free -m 

echo "Disk Usage:"
df -h
