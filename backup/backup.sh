#!/bin/bash

SOURCE_DIR="/home/gaurav/documents"
BACKUP_DIR="/home/gaurav/backups"
DATE=$(date +%F-%H-%M-%S)

mkdir -p $BACKUP_DIR

tar -czf $BACKUP_DIR/backup-$DATE.tar.gz $SOURCE_DIR

echo "Backup completed at $DATE" >> $BACKUP_DIR/backup.log
