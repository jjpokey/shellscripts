#!/bin/bash
# dirbackup.sh
# Creates a backup of a directory specified by the user

echo -n "Enter the directory you want to back up: "
read SOURCE

echo -n "Enter the destination directory for the backup: "
read DEST

if [ -d "$SOURCE" ]; then
    cp -r "$SOURCE" "$DEST"
    echo "Backup of $SOURCE completed successfully in $DEST."
else
    echo "The source directory does not exist."
fi
