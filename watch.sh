echo Core Freq
cat /sys/class/drm/card1/device/hwmon/hwmon6/freq1_input 
echo 
echo Memory Freq
cat /sys/class/drm/card1/device/hwmon/hwmon6/freq2_input 
echo  
echo Voltage
cat /sys/class/drm/card1/device/hwmon/hwmon6/in0_input
echo 
echo Current Wattage
cat /sys/class/drm/card1/device/hwmon/hwmon6/power1_input
echo
echo Power Level
cat /sys/class/drm/card1/device/pp_dpm_sclk
