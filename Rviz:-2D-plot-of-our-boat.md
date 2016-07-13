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