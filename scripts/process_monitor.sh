#!/bin/bash
# Quick system health check

echo "Process Details:-"
ps aux | head

echo
echo "Memory Details:-"
free -h

echo
echo "Disk Details:-"
df -h

echo
echo "Network Details:-"
ss -tun | head
