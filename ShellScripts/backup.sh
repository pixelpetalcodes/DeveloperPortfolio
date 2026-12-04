#!/bin/bash

echo "===== FILE BACKUP SYSTEM ====="

SOURCE="$HOME/DeveloperPortfolio"
BACKUP="$HOME/PortfolioBackup"

mkdir -p "$BACKUP"

cp -r "$SOURCE/Linux" "$BACKUP/"

echo "Backup completed successfully!"
echo "Backup location: $BACKUP"