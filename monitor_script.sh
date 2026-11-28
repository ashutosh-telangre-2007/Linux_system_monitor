#!/bin/bash

# THE SCRIPT THAT MONITOR OVERALL LINUX SYSTEM BASED ON  DIFFERENT PARAMETER



# FOLLOWING COMMAND DISPLAY THE CPU USAGE

echo -e "\n************THE CPU USAGE OF THE SYSTEM****************"
htop

# press q for exit from this

# FOLLOWING COMMAND SHOW THE RAM STORAGE


echo -e "\n*********THE RAM USAGE OF SYSTEM*********************"
free -h

# DISK SPACE SHOWING


echo -e "\n**********DISK SPACE********************"
df -h


# SHOWING RUNNIG PROCESSES AND UPTIME 

echo -e "\n***********CURRENT RUNNIG PROCESSES******"
ps 

echo -e "\n***********SYSTEM UPTIME**************"
uptime

