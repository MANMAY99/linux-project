#!/bin/bash

echo"updating syhstem...."
sudo apt update && sudo apt upgrade -y

echo"cleaning unnecessary files..."
sudo apt autoremove-y
sudo apt autoclean-y

echo "system update and cleanup completed!"

