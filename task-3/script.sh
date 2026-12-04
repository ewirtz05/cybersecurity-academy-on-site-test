#!/bin/bash
count=$(grep -c "FAILED" auth.log)
echo "Failed logins: $count"
if [ $count -gt 3 ]; then
    echo "ALERT: possible brute force!"
fi
