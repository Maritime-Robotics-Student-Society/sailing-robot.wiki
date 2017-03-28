# Generate a new image
see samepage, firmware section

# Flash current image copy
* download current image copy from sailing robot google drive https://drive.google.com/open?id=0B0Wl35F24aqXUUdLUVBCVzlTZnc
* copy current image onto SD card: ``` dd if=/path/to/img/file.img of=/dev/theSDcardDevice bs=4M; sync```
* update launch scripts, firmware
* **Alternatively** use flash tool for RPi https://github.com/hypriot/flash

# Shrink the image
If the SD card is smaller than the one used for the backup you can shrink the image before the copy, everything is explained here: http://softwarebakery.com/shrinking-images-on-linux . 

If needed one can delete some files first (rosbags for examples) by mounting the image locally.

``` sudo mount -o loop path/to/img/file.img somewhere/to/mount ```
