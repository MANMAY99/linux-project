#!/bin/bash

while true; do
echo "_________________________________________________________"
echo "       SYSTEM MAINTENANCE MENU"
echo "________________________________________________________"
echo "1) take backup"
echo "2) update system"
echo "3) monitor logs"
echo "4) exit"
echo "________________________________________________________"
read -p "choose an option:" choice

case $choice in 
     1) bash backup.sh ;;
     2) bash update.sh;;
     3) bash log_monitor.sh;;
     4) exit ;;
     *) echo "invalid choice, try again." ;;

