#!/bin/bash

show_date() {
    echo "Current date and time:"
    date
    echo
}

show_user() {
    echo "Current user:"
    whoami
    echo
}

show_uptime() {
    echo "System uptime:"
    uptime
    echo
}

show_disk() {
    echo "Disk usage:"
    df -h
    echo
}

