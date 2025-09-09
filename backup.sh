

#!/bin/bash

DATE=$(date +%F)
BACKUP_FILE="backup_$DATE.tar.gz"

SOURCE_DIR="$HOME/Documents"
DEST_DIR="$HOME/backups"

mkdir -p ~/Documents
echo "Hello, Shell Script!" > ~/Documents/test.txt


tar -czf $DEST_DIR/$BACKUP_FILE $SOURCE_DIR

echo "✅ Backup created successfully: $DEST_DIR/$BACKUP_FILE"



