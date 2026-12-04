#!/bin/bash
for host in 127.0.0.1 8.8.8.8 example.com; do
    ping -c 1 "$host" >/dev/null 2>&1 && echo "$host is UP" || echo "$host is DOWN"
done
