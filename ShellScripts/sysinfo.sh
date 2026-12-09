
#!/bin/bash

# Author: Kanan Kaur
# Roll Number: 2601730038
# Purpose: Generate System Information Report

echo "=========================================="
echo "       SYSTEM INFORMATION REPORT"
echo "=========================================="

echo "Name: Kanan Kaur"
echo "Roll Number: 2601730038"
echo "Date: $(date)"

echo ""
echo "---------- CPU INFORMATION ----------"

cpu=$(lscpu | grep "Model name:" | head -1 | cut -d ':' -f2)
cores=$(lscpu | grep "^Core(s) per socket:" | awk '{print $4}')

echo "CPU Model: $cpu"
echo "CPU Cores: $cores"

echo ""
echo "---------- MEMORY INFORMATION ----------"

free -h | awk 'NR==2 {
    print "Total Memory: " $2
    print "Used Memory: " $3
}'

echo ""
echo "---------- TOP 3 PROCESSES ----------"

ps aux --sort=-%cpu | head -4

echo ""
echo "=========================================="
echo "Report generated successfully."
echo "=========================================="
