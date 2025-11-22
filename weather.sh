#!/bin/bash
echo "Weather script by Kigot"
echo "=============="
echo "weather for Eldoret"
echo "=================="
curl -s wttr.in/Eldoret
echo
echo
read -p "check weather for other location (Y/N)" answer

if [[ "$answer" == "Y" || "$answer" == "y" ]]; then
	read -p "Enter location:" location
echo
echo " Weather for $location"
echo " ====================="
curl -s wttr.in/ "$location"
fi
