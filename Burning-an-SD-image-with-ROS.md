#Download the disk image#

The image is provided as an .img.gz file and details on how to download it are available on the project's SamePage in the "Firmware" folder.

#Prepare the SD card#
##What kind of SD card?#

Raspberry Pi (both 1 and 2) require microSD cards to operate. A minimum of 8GB is required to install the images for this project.

##Formatting the SD card#

*Note: these instructions are valid for Windows, to format through MAC the procedure is similar.  
For Linux, follow the instructions on "Initialise Your SD Card" on http://qdosmsq.dunbar-it.co.uk/blog/2013/06/noobs-for-raspberry-pi/*

Download the official SD card formatter from https://www.sdcard.org/downloads/formatter_4/ and install it through the setup.exe file.

The program will appear on the start menu with the name **SDFormatter**, run it and choose the drive letter of your SD card.  
**BE CAREFUL TO CHOOSE THE RIGHT ONE, ALL DATA WILL BE ERASED FROM THE SELECTED DRIVE**.

Press the *Format* button and eventually confirm any prompt that may appear.

Connect the microSD card to the PC. You can use an external adapter or the slot present in most PCs. You may require a microSD to SD adapter on this purpose.

#Extract the image (Windows)#

To extract the image from the .gz archive you need a file archiver such as **7-zip**.
To download 7-zip visit http://www.7-zip.org/download.html and select the right version for your system and install it.

Open **7-zip File Manager** from your start menu and travel to the path of the .gz file within the program's folder browser and double click on it.  
You should now see a .img file, drag and drop it in any folder you prefer and wait for the extraction to end.

#Burn the image (Windows)#

To burn (write on the card) the image on Windows you must download and install **Win32 Disk Imager** from https://sourceforge.net/projects/win32diskimager/files/latest/download.

Open the program (**Win32DiskImager** in the start menu), insert the path of your .img file in the path bar and select the drive letter of your microSD in the drop-down menu on the right.  
**BE CAREFUL TO CHOOSE THE RIGHT ONE, ALL DATA WILL BE ERASED FROM THE SELECTED DRIVE**.

Press the *Write* button and confirm any eventual prompt. After few minutes you should receive a confirmation of successful writing.

The microSD is now ready to be used in the Raspberry Pi.