#!/bin/bash

src=$1
dest=$2

timestamp=$(date '+%Y-%m-%d-%H-%M-%S')

zip -r "$dest/backup-$timestamp.zip" $src >/dev/null

echo "back-up done"

ls -1t backups | tail -n +4 | xargs rm -rf

cd "$dest" || exit
ls -1t | tail -n +4 | xargs rm -rf


