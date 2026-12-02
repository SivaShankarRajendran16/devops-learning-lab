#!/bin/bash

echo "===== SYSTEM MONITOR ====="

echo "Hostname:"
hostname

echo "Date:"
date

echo "System Uptime:"
uptime

echo "Memory Usage:"
free -h

echo "Disk Usage:"
df -h

echo "CPU Information:"
nproc

echo "=========================="


