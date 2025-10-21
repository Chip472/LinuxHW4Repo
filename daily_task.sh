#!/bin/bash


./lab_tools.sh
./system_report.sh


username=$(whoami)
date=$(date)
echo "Task run by $username on $date" >> summary.txt


echo "Daily automation complete. Report saved."


echo "---- Summary File ----"
cat summary.txt
