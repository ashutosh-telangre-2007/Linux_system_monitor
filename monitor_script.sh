#!/bin/bash

# THE SCRIPT THAT MONITOR OVERALL LINUX SYSTEM BASED ON  DIFFERENT PARAMETER



# FOLLOWING COMMAND DISPLAY THE CPU USAGE

htop 

# press q for exit from this

# FOLLOWING COMMAND SHOW THE RAM STORAGE

echo -e "\n RAM USAGE"
echo -e "======================================================================================================================================"
free -h

# DISK SPACE SHOWING


echo -e "\nDISK SPACE"
echo "========================================================================================================================================="
df -h


# SHOWING RUNNIG PROCESSES AND UPTIME 

echo -e "\nCURRENT RUNNING PROCESSES"
echo "========================================================================================================================================="
ps 

echo -e "\nSYSTEM UPTIME"
echo "========================================================================================================================================"
uptime

