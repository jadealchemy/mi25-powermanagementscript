#!/bin/bash


pkexec --keep-cwd sh -c ' \
./amdvbflash -i && \
#./amdvbflash -s 0 ~/backup_mi25-powermanagementscript.rom && \
#./amdvbflash -s 0 ./backup_mi25-powermanagementscript.rom && \
#./amdvbflash -p 0 ./wx9100.rom && \
echo
echo
echo "Open this script and verify the adapter number is correct. You may then uncomment the commands by removing the #"
echo
echo Done! Please reboot.
'


sleep 100
