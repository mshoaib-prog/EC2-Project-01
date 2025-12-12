#!/bin/bash
echo "==ERROR REPORT=="
grep -i "Error" *.log | sort |uniq -c

echo ""
echo "===TOP 5 MOST RECENT LINES=="
tail -5 *.log
echo ''
echo "==TOTAL LINES IN LOGS=="
wc -l *.log

