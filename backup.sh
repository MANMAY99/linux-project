#!/bin/bash
# backup script
echo "enter directory to backup:"
read source
echo "enter backup destination:"
read destination

timestamp=$(date +"%Y-%m-%d_%H-%M-%S")
backup_name="backup_$timestamp.tar.gz"

tar -czvf $destination/$backup_name $source
echo "backup created at $destination/$backup_name"

