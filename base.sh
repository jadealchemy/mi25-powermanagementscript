./upp-venv/bin/upp -p /sys/class/drm/card1/device/pp_table set --write PowerTuneTable/SocketPowerLimit=350 PowerTuneTable/SmallPowerLimit=350 PowerTuneTable/BatteryPowerLimit=350 VddcLookupTable/4/Vdd=1000 VddcLookupTable/5/Vdd=1000 VddcLookupTable/6/Vdd=1000 VddcLookupTable/7/Vdd=1000 
echo manual | tee /sys/class/drm/card1/device/power_dpm_force_performance_level

#Not recommended but you're free to mess with if you'd like. 
#echo 's 7 1500 1000' | tee /sys/class/drm/card1/device/pp_od_clk_voltage

echo 'm 3 945 900' |         tee /sys/class/drm/card1/device/pp_od_clk_voltage
echo c | tee /sys/class/drm/card1/device/pp_od_clk_voltage

# Reduce the 7 in this command if still lag spiking/thermal throttling.
echo 7 | tee /sys/class/drm/card1/device/pp_dpm_sclk

#If that does not help reducing this line from 3 to 2 may help.
echo 3 | tee /sys/class/drm/card1/device/pp_dpm_mclk
