An overview of the nodes and topics is in our repository: [Node Overview](https://github.com/Maritime-Robotics-Student-Society/sailing-robot/blob/master/notes/node-overview.svg) (open with inkscape)

## Topics
`sailing_state` Data type: `[string]`
   - `'normal'` sail towards goal heading
   - `'tack_to_port_tack'` and `'tack_to_tbd_tack'`overwrites goal heading

`wind_apparent` Data type: `[float]`
   - angle 0 to 360 degrees, giving the wind direction relative to the boat (see [figure](https://drive.google.com/file/d/0B0FZNysk4zLXdkdtZkQtbmV0ekU/view?usp=sharing) )

`wind_global` Data type: `[float]`
   - angle 0 to 360 degrees, giving an estimate of the actual wind direction (see [figure](https://drive.google.com/file/d/0B0FZNysk4zLXdkdtZkQtbmV0ekU/view?usp=sharing) )

`heading` Data type: `[float32]`
   - angle 0 to 360 degrees, giving the current heading of the boat; 0 degrees is North

`goal_heading` Data type: `[float32]`
   - angle 0 to 360 degrees, heading that the boat is currently trying to achieve; 0 degrees is North


`imu` Data type: self defined msg
    - accx [Float32]
    - accy [Float32]
    - accz [Float32]
    - gyrox [Float32]
    - gyroy [Float32]
    - gyroz [Float32]
    - magx [Float32]
    - magy [Float32]
    - magz [Float32]

`gps` Data type: [nmeaNavSat](http://wiki.ros.org/nmea_navsat_driver)
    - rough position from the gps

`position` Data type: [nmeaNavSat](http://wiki.ros.org/nmea_navsat_driver)
    - estimate of the position based on imu and gps





## Parameters
`navigation\deadzone`: angle area from going directly upwind to the end of the deadzone (the total angular area of the deadzone is therefore 2*navigation\deadzone)

`navigation\tackline_distance`: The definition where we change tack when going upwind is based on crossing a line parallel to the wind direction, going through a point at a given distance to the waypoint

`boat\sheet_length`: Example for a boat size based parameter



## Internal variables

`goal_$$$`  the output to be published
