#!/bin/bash
echo "Hej Kim K, välkommen"

echo "=========================="
echo " SYSTEM INFORMATION TOOL "
echo "=========================="

echo
echo "Användare:"
echo $USER

echo
echo "Operativsystem:"
uname -a

echo
echo "Uptime:"
uptime

echo
echo "Disk:"
df -h

echo
echo "Nätverk:"
ip a