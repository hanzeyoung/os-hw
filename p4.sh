#!/bin/bash
cd ~
mkdir -p logs/old_logs

touch logs/app.log logs/error.log logs/old_logs/app_old.log
find ~/logs -name "*.log"
find ~/logs -name "*.log" | wc -l
