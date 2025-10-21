#!/bin/bash
show_date() {
    echo "Current date and time: $(date)"
}

show_user() {
    echo "Current user: $USER"
    echo "Host machine: $HOSTNAME"
}

main() {
    echo "---------------------------------------"
    show_date
    show_user
    echo "---------------------------------------"
}
main
