# Water test check list:
## To do before the test:
* Charge batteries: 
  * power bank (for the pi)
  * 4 AA for the servos
  * 8 AA for the remote control
  * laptops (Tabarly)
* Write launch file for the day
* Send the last version of the code to the pi (with `push2pi.sh` script in /piaccess)
* Check weather forecast (and tide)

## To do just before leaving for the test location:
* Power up the raspberry pi, ssh to it
* Update the code on the raspberry pi with `piaccess/push2pi.sh`
* Try Xsens calibration (with `mt` and piaccess script)
* Decide which set of sails to bring (adapt the launch file accordingly)
* Test connectivity of i2c devices (with `i2cdetect -y 1`)
* Test servos end stop with `standby.launch` launch file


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
* Business cards

## To do at the test location:
* Connect the mast/windsensor wire
* Connect the pi to the battery and try to ssh to it
* Calibrate the Xsens IMU (without the mast on)
* Assemble the mast and sails
* Check remote control and servo wiggle with `standby.launch` launch file
* Check launch file for the day (check parameter file used as well)
* Check if a GPS fix can be obtained (with `rostopic echo /position` for example)
* Waterproof the boat: both the servo control hatch and the raspberry pi one
* Run the launch file in a **screen** before putting the boat in the water
If all the previous steps were a success you can put the boat in the water \o/ (and monitor with the dashboard and/or `piaccess/live-2D-plot.sh`)
