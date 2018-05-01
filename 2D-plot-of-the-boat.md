# Matplotlib Node
A node named `debugging_2D_plot_matplot` can be run to see a live plot of the boat, it is especially usefull with the simulator.

To display the plot just run this line after having launch the launchfile (with roslaunch):
```
rosrun sailing_robot debugging_2D_plot_matplot
```

If used with a rosbag the parameter file used during the recording should be loaded as well.

![](http://pix.toile-libre.org/upload/original/1525165331.png)

# Rviz
Rviz is a software part of the ROS environment, it is however sometimes hard to make it works specially on virtual machines, if having trouble with it you should use the matplotlib node.

If you want to plot a map bellow the boat the ros package `rviz_satellite` is needed:
``` 
cd path_to_your_repo/sailing-robot/src
git clone https://github.com/gareth-cross/rviz_satellite.git
cd ..
catkin_make
```

Then you can run `rviz` and use the configuration file: `path_to_your_repo/sailing-robot/utilities/config.rviz`

You will see the boat and an history over the last 50s.

Rviz visualisation is handled by the node called `debugging_2D_plot` and works in both simulation and real world (if you receive topics from the boat).

### Troubleshooting 
If you have the error: `For frame [map]: Fixed Frame [my_frame] does not exist`, run the command:

```
rosrun tf static_transform_publisher 0.0 0.0 0.0 0.0 0.0 0.0 map my_frame 100
```