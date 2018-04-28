# General boat check
* Flashed SD card Raspberry Pi
* Power supply Raspberry Pi
* SSH onto Raspberry Pi
* copy newest firmware to RPi
* roslaunch on Raspberry Pi
* Power supply to servo motors
* Test rudder, sail servo (use rostopic pub /topic_name std_msgs/Int16 $value)
* Connect Wind speed sensor, test
* Connect Wind direction sensor
* Connect IMU
* Calibrate wind direction and compass by running `utilities/run_calibration.sh` with roscore running.
* Test compass and wind direction
* Connect GPS, test fix


# Water test check list:
## To do before the test:
* Charge batteries: 
  * power bank (for the pi)
  * 4 AA for the servos
  * 8 AA for the remote control
  * laptops (Tabarly)
* Write launch file for the day
* Send the last version of the code to the pi (with `push2pi.sh` script in /piaccess)

## To bring:
* Water for operators 
* A towel to dry the boat
* Tabarly
* Wifi extender
* Spare parts:
  * GPS
  * wifi dongle
  * wires
  * wind sensor
* Water proofing material:
  * tampons
  * tape
  * silicone
* Cable ties
* Tool box
* Bumblebee tape
* A print version of the wiki (especially for wiring)
* set of sails
* Batteries
* Chest waiders
