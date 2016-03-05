An overview of the nodes and topics is in our repository: [Node Overview](https://github.com/Maritime-Robotics-Student-Society/sailing-robot/blob/master/notes/node-overview.svg) (open with inkscape)


## Topics
* [sailing_state](#sailing_state)
* [wind_direction_apparent](#wind_direction_apparent)
* [wind_direction_real](#wind_direction_real)
* [wind_direction_average](#wind_direction_average)
* [wind_speed_apparent](#wind_speed_apparent)
* [wind_speed_real](#wind_speed_real)
* [heading](#heading)
* [goal_heading](#goal_heading)
* [imu](#imu)
* [velocity](#velocity)
* [current_wp](#current_wp)
* [gps](#gps)
* [position](#position)
* [PoS_control](#PoS_control)
* [tack_sail](#tack_sail)
* [rudder_control](#rudder_control)
* [tack_rudder](#tack_rudder)




##### `sailing_state` 
Data type: `[String]`
   - `'normal'` sail towards goal heading
   - `'tack_to_port_tack'` and `'tack_to_stbd_tack'`overwrites goal heading

##### `wind_direction_apparent` 
Data type: `[float]`
   - angle 0 to 360 degrees, giving the direction the wind is coming from, relative to the boat; 0 degrees means boat is heading directly upwind (see figure below)

##### `wind_direction_real` 
Data type: `[Float32]`
   - angle 0 to 360 degrees, giving an estimate of the actual direction the wind is coming from, 0 degrees is North (see figure below)

##### `wind_direction_average` 
Data type: `[Float32]`
   - angle 0 to 360 degrees, giving the average direction the wind is coming from, 0 degrees is North (see figure below)


##### `wind_speed_apparent`
Data type: `[Float32]`
   - Speed in m/s

##### `wind_speed_real`
Data type: `[Float32]`
   - Speed in m/s


##### `heading` 
Data type: `[Float32]`
   - angle 0 to 360 degrees, giving the current heading of the boat; 0 degrees is North (see figure below)

##### `goal_heading` 
Data type: `[float32]`
   - angle 0 to 360 degrees, heading that the boat is currently trying to achieve; 0 degrees is North (see figure below)


![figure](https://i.imgur.com/71DReuel.png)

##### `imu` 
Data type: self defined msg
* accx [Float32]
* accy [Float32]
* accz [Float32]
* gyrox [Float32]
* gyroy [Float32]
* gyroz [Float32]
* magx [Float32]
* magy [Float32]
* magz [Float32]

##### `velocity`
Data type: self defined msg
* velx [Float32]
* vely [Float32]
* velz [Float32]

##### `current_wp`
Data type: [nmeaNavSat](http://wiki.ros.org/nmea_navsat_driver)
    - next point the path planning wants the boat to head to

##### `gps` 
Data type: [nmeaNavSat](http://wiki.ros.org/nmea_navsat_driver)
    - rough position from the gps

##### `position` 
Data type: [nmeaNavSat](http://wiki.ros.org/nmea_navsat_driver)
    - estimate of the position based on imu and gps

##### `PoS_control`
Data type: [Float32]
In degrees, giving the angle at which the sail should be, based on current heading and wind speed (see figure above)


##### `tack_sail` (OVERWRITES: PoS_control)
Data type: [Float32]
In degrees, giving the angle at which the sail should be for completing a tack

##### `rudder_control`
Data type: [Float32]
In degrees, giving the angle at which the rudder should be for achieving the current goal heading (see figure above)

##### `tack_rudder` (OVERWRITES: rudder_control)
Data type: [Float32]
In degrees, giving the rudder angle for completing a tack manoeuvre

## Parameters
The parameters are defined in yaml files in the launch/parameters folder.
A few notes on parameters:
* getting parameters from the parameter server takes noticeably time (tens of ms), so don't use it in loops
* parameters are values that may change from experiment to experiment, but not during the experiment
* think python dictionary! Parameters can be interpreted as python dictionaries containing python dictionaries...
* more information: [ROS wiki](http://wiki.ros.org/Parameter%20Server)

##### `navigation/deadzone`
angle area from going directly upwind to the end of the deadzone (the total angular area of the deadzone is therefore 2*navigation/deadzone)

##### `navigation/tackline_distance` 
The definition where we change tack when going upwind is based on crossing a line parallel to the wind direction, going through a point at a given distance to the waypoint. See [tacking overview](https://github.com/Maritime-Robotics-Student-Society/sailing-robot/blob/master/notes/upwind-tactics.svg)

##### `boat/sheet_length` 
Example for a boat size based parameter

##### `rudder`
###### `../control/gains`
PID controller gain of rudder: Kp, Ki, Kd
###### `../control/limits`
PID controller limits: maximum angle of rudder -90 to 90 `degrees`

##### `sail`
###### `../control/gains`
PID controller gain of sail: Kp, Ki, Kd
###### `../control/gains`
PID controller limits: maximum position of sail -90 to 90 `degrees`
###### `../sheet_length`
Sail sheet length
###### `../winch_diameter`
Diameter of the winch: 38 mm

## Internal variables

##### `goal_$$$`  
the output to be published