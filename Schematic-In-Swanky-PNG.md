## Here be the schematic for the entire circuit, in a swaggy PNG.

## Pins
### IMU
| IMU    | RasPi      |
| ------ |:----------:| 
| SCL    | SCL ( GPIO 0; P1-3)  |
| SDA    | SDA (GPIO 1; P1-5) |
| GND    | GND (P1-6) |
| VIN    | 3.3V (P1-1) |

### GPS
| GPS    | RasPi      |
| ------ |:----------:|
| VCC    | 3.3V (P1-1) |
| GND    | GND (P1-6) |
| RX     | TX (GPIO 14; P1-8) |
| TX     | RX (GPIO 15; P1-10) |



## The circuit itself is still a WIP.

<a name="circuit" href="http://bit.ly/1OP9Z7P" target="_blank">
![Is your Internet that bad damn](http://bit.ly/1OP9Z7P)
</a>
<!-- https://img42.com/Z1zvj -->
(Click on it for full size; opens in a new tab)
/!\ the wind speed sensor have to be wired on pin 3 instead of pin 2.

## Port term explanations:
- RPi_USB_5V: The 5V rail from the RPi's USB cable, which powers the Arduinos
- RPi_USB_GND: The ground rail from the RPi's USB cable, which powers the Arduinos
- 5V: A 5V rail from the RPi's IO pins
- GND: A ground rail from the RPi's IO pins
- {From,To}_battery_pack: Do I really need to explain this

## Things to Note:
- (For myself) rename battery pack to power bank. Cuz that's what it is. A power bank.
- The ground of the battery pack (aka the To_battery_pack port) is also connected to th-wait. Can I even connect the <del> battery pack</del>power bank ground to the USB ground? Or do I wire it to one of the GND IO pins? I wire it to the GND IO pin right
- I'll add more Things 2 Note if I can think up more Things to Note about.

<!--
# Disclaimer
Whatever you see below you is the first draft of this whole thing. So don't bother looking at this,
# Good Afternoon
Below are the schematics for each component, all in swaggy PNG form. Use the Table o Links to get to the ones you want quicker than it'll take you to scroll the page and stop scrolling at the one you want, plus maybe some additional corrections if you scroll too far or not far enough. This is all possible thanks to technology. Thanks technology. (You're welcome Sim -- Technology)

# Table o Links
1. [Sensors](#sensors)
  1. [Compass](#compass)
  1. [GPS Sensor](#gps)
  1. [Wind Direction Sensor Dot Pine Elf Goddess](#windDirection)
  1. [Wind Speed Sensor Dot Pea En Gee](#windSpeed)
1. [Servos](#servos)
  1. [Winch Servo Dot Peri-peri-flavoured Enriched Gobstopper](#winchServo)
  1. [Rudder Servo Dot People Eat Gas](#rudderServo)

# <a name="sensors"></a>Sensors (from https://img42.com/collection/O9B9E)
## <a name="compass"></a>Compass
![Compass.png]()
## <a name="GPS"></a>GPS Sensor
![GPS.png]()
## <a name="windDirection"></a>Wind Direction Sensor
![Wind Speed Sensor dot Pingu](http://bit.ly/26E94gp)
## <a name="windSpeed"></a>Wind Speed Sensor
![Wind Direction Sensor dot PNG](http://bit.ly/1TbLZr6)

# <a name="servos"></a>Servos (from https://img42.com/collection/39pf7)
## <a name="winchServo"></a>Winch Servo
![Winch Servo dot Ping Pong](http://bit.ly/1SRdR6L)
## <a name="rudderServo"></a>Rudder Servo
![Rudder Servo dot jpeg haha just kidding it's still PNG](http://bit.ly/26ElPaz)
-->