#!/bin/bash
#This script backs up a directory of your choice

echo -e "What directory do you want to backup?-->\c" 
read ANS

echo "performing backup.."
sleep 3 
tar -zcvf ~/backupfile.tar.gz $ANS

echo "Backup completed succesfully to
~/backupfile.tar.gz"

echo -e "\n\n RAID Configuration: \n\n" >> $FILENAME.report
mdam --detail /dev/md0 >>$FILENAME.report

