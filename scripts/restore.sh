#!/bin/bash

echo "Restore started..."

BACKUP=$1

tar -xzf $BACKUP

echo "Restore completed."