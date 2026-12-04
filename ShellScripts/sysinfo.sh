#!/bin/bash

# Author: Chitra Singh
# Roll Number: 2601630005
# Purpose: Generate a system information report

echo "========================================"
echo "       SYSTEM INFORMATION REPORT"
echo "========================================"

echo "Name: Chitra Singh"
echo "Roll Number: 2601630005"
echo "Date: $(date)"

echo ""
echo "----------- CPU INFORMATION -----------"

lscpu | grep -E 'Model name|^CPU\(s\):' | head -2

echo ""
echo "----------- MEMORY INFORMATION --------"

free -h | awk 'NR==1 || NR==2 {
    print
}'

echo ""
echo "----------- TOP 3 CPU PROCESSES --------"

ps aux --sort=-%cpu | head -4

echo ""
echo "========================================"
echo "Report generated successfully."
echo "========================================"
