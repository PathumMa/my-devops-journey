#!/bin/bash

set -e

SOURCE="$HOME/DevOps"
DEST="$HOME/backup"
DATE=$(date +%F)

mkdir -p $DEST
tar -czf $DEST/devops-backup-$DATE.tar.gz $SOURCE

echo "Backup completed: devops-backup-$DATE.tar.gz"
