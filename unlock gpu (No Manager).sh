#!/bin/bash


liquidctl --match kraken set pump speed 20 30  30 50  34 100  40 100
liquidctl --match kraken set fan speed 20 30  30 50  34 100  40 100
pkexec --keep-cwd sh -c ./base.sh
sleep 5
watch -n 1 ./watch.sh

