## Pinouts (to multiplexer)
### RC
| RC        | Multiplexer  |
| ------    |:------:      |
| Ch 1      | S1 - signal  |
| Ch 3      | S3 - signal  |
| Ch 5      | SEL - signal |
| VCC       | S4 - VS      |
| GND       | S4 - GND     |

### AA Battery Pack
| Battery | Multiplexer |
| ------  |:------:     |
| 5V      | M3 - VM     |
| GND     | M3 - GND    |

### Sail servo
| Sail servo | Multiplexer   |
|   ------   | :------:      |
| VCC        | OUT3 - VM     |
| GND        | OUT3 - GND    |
| Output     | OUT3 - signal |

### Rudder servo
| Rudder servo | Multiplexer   |
| ------       | ------        |
| VCC          | OUT1 - VM     |
| GND          | OUT1 - GND    |
| Output       | OUT1 - signal |

## Pinouts (to RPi)
### IMU
| IMU    | RPi      |
| ------ |:----------:| 
| SCL    | SCL ( GPIO 0; P1-3)  |
| SDA    | SDA (GPIO 1; P1-5) |
| GND    | GND (P1-6) |
| VIN    | 3.3V (P1-1) |

### GPS
| GPS    | RPi      |
| ------ |:----------:|
| VCC    | 3.3V (P1-1) |
| GND    | GND (P1-6) |
| RX     | TX (GPIO 14; P1-8) |
| TX     | RX (GPIO 15; P1-10) |

<!-- Since the Arduinos aren't used anymore these are commented out
## Pinouts (to Arduinos)
### Servos
| Servo                  | Uno 1      |
| ------                 |:----------:|
| Winch Output (Orange)  | P9         |
| Rudder Output (Orange) | P10        |

### Sensors
| Sensor                     | Uno 2      |
| ------                     |:----------:|
| Wind Speed Output (Green)  | P3         |
| Wind Direction Input (Red) | A0         |
-->

## Pinouts
### For the Multiplexer
<a name="multiplexer" href="http://bit.ly/29KZeFU" title="Multiplexer pinouts">
  ![Multiplexer pinouts](http://bit.ly/29KZeFU)
</a>
<!-- Since the Arduinos aren't used anymore these are commented out
### For the Servos
<a name="circuit" href="http://bit.ly/24ATzlm" title="Servos pinouts">
  ![Sensors pinouts](http://bit.ly/24ATzlm)
</a>
### For the Sensors
<a name="circuit" href="http://bit.ly/1Yahic8" title="Sensors pinouts">
  ![Sensors pinouts](http://bit.ly/1Yahic8)
</a>
-->
### For the RPi
<a name="circuit" href="http://bit.ly/29X9Pfl" title="RPi pinouts">
  ![RPi pinouts](http://bit.ly/29X9Pfl)
</a>

### Full Raspi GPIO pins
<a name="gpioraspi" href="http://www.raspberrypi-spy.co.uk/wp-content/uploads/2012/06/Raspberry-Pi-GPIO-Layout-Model-B-Plus-rotated-2700x900.png" title="RPi all pin">
![RPi pinouts](http://www.raspberrypi-spy.co.uk/wp-content/uploads/2012/06/Raspberry-Pi-GPIO-Layout-Model-B-Plus-rotated-2700x900.png)
</a>


Click on each of them for full size; does not open in a new tab

<!-- 
This is the second half of the 2nd draft, which originally continued from the tables above

<a name="circuit" href="http://bit.ly/1WFafsN">
![Is your Internet that bad damn](http://bit.ly/1WFafsN)
</a>
(Click on it for full size; does not open in a new tab be warned)

## Port term explanations:
- RPi_USB_5V: The 5V rail from the RPi's USB cable, which powers the Arduinos
- RPi_USB_GND: The ground rail from the RPi's USB cable, which powers the Arduinos
- RPi_GND: One of the GND pins on the RPi (Pins 1-6)
- 5V: A 5V rail from the RPi's IO pins (Pins 2,4)
- {From,To}_power_bank: Do I really need to explain this

## Things to Note:
- There are two separate Unos; one works the sensors and the other works the servos. The labels for them in the schematics, Uno 1 and 2 are just meant to further show that they are distinct.
- Both Unos are model R3s.
- The RPi is an RPi 3 Model B.
- (For myself) make schematic pics for the RPi, and beautify the ones for the Unos.

-->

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