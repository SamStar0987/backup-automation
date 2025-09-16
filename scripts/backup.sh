#!/bin/bash
# Simple Backup Script

# Source folder to back up
SOURCE="$HOME/Documents"

# Destination folder
DEST="$HOME/backup-automation/backups"

# Create destination if it doesn't exist
mkdir -p "$DEST"

# Backup filename with date
FILENAME="backup-$(date +%Y-%m-%d_%H-%M-%S).tar.gz"

# Run backup
tar -czf "$DEST/$FILENAME" "$SOURCE"

echo "Backup completed: $DEST/$FILENAME"
