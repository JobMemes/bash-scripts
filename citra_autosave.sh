#!/bin/bash
# bjajoooo

if [ $# -eq 0 ]; then
	echo "geen rom :("
	exit 1
fi



cd /home/protogenpawjob/.local/share/citra-emu/sdmc/
git pull 

citra-qt $1

cd /home/protogenpawjob/.local/share/citra-emu/sdmc/
git add .
git commit -m "blahaj"
git push -u origin main

