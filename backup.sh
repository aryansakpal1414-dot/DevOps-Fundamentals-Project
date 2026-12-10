
#!/bin/bash

# Website Backup Script

SOURCE="/var/www/html"
BACKUP_DIR="$HOME/DevOps-Fundamentals-Project/Backup"

TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")

mkdir -p "$BACKUP_DIR"

tar -czf "$BACKUP_DIR/website-backup-$TIMESTAMP.tar.gz" -C "$SOURCE" .

echo "================================"
echo "      WEBSITE BACKUP"
echo "================================"
echo "Backup created successfully!"
echo "Backup location: $BACKUP_DIR"
echo "Backup file: website-backup-$TIMESTAMP.tar.gz"
echo "================================"
