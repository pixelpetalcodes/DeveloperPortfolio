#!/bin/bash

echo "================================"
echo "       SYSTEM INFORMATION"
echo "================================"

echo "Username:"
whoami

echo ""
echo "Current Directory:"
pwd

echo ""
echo "Date and Time:"
date

echo ""
echo "Memory Information:"
free -h

echo ""
echo "Disk Information:"
df -h

echo "================================"
echo "       SCRIPT COMPLETED"
echo "================================"