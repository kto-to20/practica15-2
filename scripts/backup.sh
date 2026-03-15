#!/bin/bash

echo "Starting backup..."

DATE=$(date +"%Y-%m-%d")

mkdir -p backups

tar -czf backups/openhab-$DATE.tar.gz ./openhab_conf ./openhab_userdata

echo "Backup completed."