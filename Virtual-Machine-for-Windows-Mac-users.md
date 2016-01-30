The software of our project is based on **Robot Operating System** (known as **ROS**). This distributed and modular operating system can help us to build software system more effectively. However, ROS is only officially supported on Ubuntu Linux system which is  inconvenient for Windows/Mac user. Here we have setup some system image with pre-installed ROS image. Please choose one of them based on your computer operating system.


************************************
For Windows user:

 Use Virtual Machine with VirtualBox 
 * Download a copy of VirtualBox from <https://www.virtualbox.org>
 * Download [64 bit version](https://drive.google.com/file/d/0B_ULD8CBaw26TEpqUG1McGs5aVU/view) or [32 bit version](https://drive.google.com/file/d/0B_ULD8CBaw26WENjcUFkcm94a28/view) based on your need
 * Open VirtualBox app and import the image you have just downloaded

![](http://g.recordit.co/ryoCf5ijFP.gif)

* login: `wiki`

* password: `viki`

**************************
For Mac OS user:

We have two different apparoches to use ROS on Mac. 
 
**Virtual Machine** 
 * Download a copy of VirtualBox from <https://www.virtualbox.org>
 * Download [64 bit version](https://drive.google.com/file/d/0B_ULD8CBaw26TEpqUG1McGs5aVU/view) [32 bit version](https://drive.google.com/file/d/0B_ULD8CBaw26WENjcUFkcm94a28/view)
 * Open VirtualBox app and import the image you have just downloaded 

 ![](http://g.recordit.co/JwhKp9LQNH.gif)

**Native install**

 You can also install ROS indigo natively on your Mac if you have some basic knowledge in Unix system. Simple try 

   `curl https://raw.githubusercontent.com/mikepurvis/ros-install-osx/master/install | bash`

 if it didn't work please contact Tony for some help. 