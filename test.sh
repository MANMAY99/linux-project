#!/bin/bash

log_files= "error.log"

echo "testing maintenance suite..."
bash maintenance.sh 2>> $log_file

echo "if any errors occur, check error.log"
