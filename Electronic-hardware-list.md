# Sensors


| Name  |Model   |  Document | Library  | Node  |
|---|---|---|---|---|
|  Accelerometer & Compass | LSM303D  | [Polulu](https://www.pololu.com/file/0J703/LSM303D.pdf)  | https://github.com/pololu/lsm303-arduino  |[sensor_driver_imu](https://github.com/Maritime-Robotics-Student-Society/sailing-robot/blob/master/src/sailing_robot/scripts/sensor_driver_imu) & [sensor_driver_wind_direction](https://github.com/Maritime-Robotics-Student-Society/sailing-robot/blob/master/src/sailing_robot/scripts/sensor_driver_wind_direction)|
|  Gyro  |  L3GD20H |  [Polulu](https://www.pololu.com/file/0J731/L3GD20H.pdf) | https://github.com/pololu/l3g-arduino  | [sensor_driver_imu](https://github.com/Maritime-Robotics-Student-Society/sailing-robot/blob/master/src/sailing_robot/scripts/sensor_driver_imu)  |
|  GPS  |    Ublox MAX M8Q     |     [Ublox](https://www.u-blox.com/sites/default/files/MAX-M8_DataSheet_(UBX-13004644).pdf)     |      |[sensor_driver_gps](https://github.com/Maritime-Robotics-Student-Society/sailing-robot/blob/master/src/sailing_robot/scripts/sensor_driver_gps) |


# Actuator
|  Name |Model   |  Document  |  Library | Node  |
|---|---|---|---|---|
|  Rudder servo | Futaba S3003  |   |  [pigpio](http://abyz.co.uk/rpi/pigpio/) |  [actuator_driver_rudder](https://github.com/Maritime-Robotics-Student-Society/sailing-robot/blob/master/src/sailing_robot/scripts/actuator_driver_rudder) |
|  Sail servo  |  HiTec 785 HB | [Google drive](https://drive.google.com/file/d/0B0FZNysk4zLXREdoMUFxT0JMZkE/view)  | [pigpio](http://abyz.co.uk/rpi/pigpio/) |  [actuator_driver_rudder](https://github.com/Maritime-Robotics-Student-Society/sailing-robot/blob/master/src/sailing_robot/scripts/actuator_driver_rudder)  |