## Compass

* run the script:
```
~/sailing-robot/utilities/compasscalib
```
* Danse with the boat
* hit ctrl+c when values don't change any more
* copy the last 4 lines of the output and paste them at the beginning of the file `~/sailing-robot/src/sailing_robot/scripts/imu-calibrated`

## Wind direction sensor
* run the script:
```
~/sailing-robot/utilities/wind_direction_calib
```
* rotate the wind sensor
* hit ctrl+c when values don't change any more
* now hold the wind vane in direction of the bow
* copy the last 5 lines of the output and paste them at the beginning of the file `~/sailing-robot/src/sailing_robot/scripts/wind_direction_calibrated`
