* Ensure the Raspi has the latest version of the code; see [git pushing directly to the Raspi](https://github.com/Maritime-Robotics-Student-Society/sailing-robot/wiki/Git-push-directly-to-the-raspi).
* In the utilities directory, run `setclock` - this will prompt for the date, and get the time from GPS messages.
* Start `roscore`, and then run `run_calibration.sh`.
   - Do the calibration dance until the numbers stabilise.
   - Twiddle the wind sensor until the numbers stabilise
   - Point the wind sensor to the bow when the script prompts you.
   - The script will dump the calibration values into a parameter file.
* Stop roscore, and launch ROS with our nodes by running `roslaunch sailing_robot <xyz>.launch`.
* Check that sensor values are producing sensible readings.