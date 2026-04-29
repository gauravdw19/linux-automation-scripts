#!/bin/bash

# Note: This is a basic version without error handling or path quoting.
# Used for learning cron and automation concepts.

SOURCE_DIR="/home/gaurav/documents/devops/linux"
BACKUP_DIR="/home/gaurav/documents/devops/backups"
DATE=$(date +%F-%H-%M-%S)

mkdir -p "$BACKUP_DIR"

tar -czf "$BACKUP_DIR/backup-$DATE.tar.gz" "$SOURCE_DIR"

echo "Backup completed at $DATE" >> "$BACKUP_DIR/backup.log"
