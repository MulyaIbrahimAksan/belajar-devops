#!/bin/bash
echo "Tanggal : $(date)"
echo "User : $(whoami)"
echo "Disk :"
df -h /
echo "RAM :"
free -h
echo "Website :"
curl -s -o /dev/null -w "%{http_code}\n" https://google.com

echo "Selesai dicek"
