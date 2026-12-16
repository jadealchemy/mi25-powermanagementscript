# mi25-powermanagementscript
A script to get the AMD Instinct MI25 running at full speed under Linux and reduce issues with random overheating/throttling.

Currently only tested underwater cooling with a NZXT Kracken Elite 280. Please tell me if you have success with the air cooler!



## Reduces/Raises the GPU to

Core: 1250+mhz 1000mv

Memory: 945mhz 900mv(? Voltage not verified)

TDP: 200-250watts



## Requirements:

An AMD Instinct MI25 (Obviously x3)

Flashing a WX9100 bios to the GPU of which I'll leave my copy of in the repository under ./useful/

pkexec

liquidctl if you're using the same liquid cooler



```
sudo apt install pkexec python3 python3-pip liquidctl 
```
## Using
simply run `unlock gpu (No Manager).sh` and it *should* just handle everything by itself. 

## Credits
Uses UPP which you can find here!

https://github.com/sibradzic/upp
