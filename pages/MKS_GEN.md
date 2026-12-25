# MKS GEN

> From the RepRap wiki, <https://reprap.org/wiki/MKS_GEN>, revision 184217 of 2018-12-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Schematics and board layout.

|  |  |
|----|----|
| image | <img src="../images/M/MKS_GEN.jpg" alt="MKS GEN.jpg" width="260"> |
| status | Working |
| name | MKS GEN.jpg |
| description | Single board solution, Remix of Arduino mega2560 and RAMPS1.4 |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Maker Base |
| reprap | RepRap |
| categories | <a href="../categories/Electronics.md">Electronics</a>, <a href="../categories/Electronics_development.md">Electronics development</a> |
| cadModel | [GitHub](https://github.com/makerbase-mks/MKS-GEN) |
| url | [makerbase.com.cn](http://www.makerbase.com.cn) |

# Summary

\<onlyinclude\>MKS Gen is a feature rich all-in-one electronics solution for Reprap and other CNC devices.

It features an onboard ATmega2560. Its five motor outputs are powered by Pololu pin compatible stepper drivers.

The board features a developer friendly expansion port supporting giving access the same as Ramps1.4.

MKS Gen is designed to be flexible in the user's power source availability, allowing any power supply from 12V-24V.\</onlyinclude\>

- <img src="../images/M/MKS_GEN.jpg" alt="MKS GEN.jpg" width="240"> MKS Gen board
- <img src="../images/M/MKS_GEN-A.jpg" alt="MKS GEN-A.jpg" width="240"> MKS Gen Size
- <img src="../images/M/MKS_GEN-PIN.PNG" alt="MKS GEN-PIN.PNG" width="240"> MKS Gen Pins
- <img src="../images/M/MKS_GEN-1.jpg" alt="MKS GEN-1.jpg" width="240"> MKS Gen connectors
- <img src="../images/M/MksGenV14-Pinout.png" alt="MksGenV14-Pinout.png" width="240"> MKS Gen V1.4 Pinout complete
- <img src="../images/M/MksGenV14-Masse.png" alt="MksGenV14-Masse.png" width="240"> MKS Gen V1.4 Size

# Safety Tip

Once you start putting electricity into your RepRap - even at just 12 volts - you have to take basic, common sense precautions to avoid fires.

# MKS Gen USB Driver

MKS Gen USB Driver Chip FT232RL,you can get files from ftdichip to setup driver <a href="../images/F/Ftdi-x86.zip">Ftdi-x86.zip</a>.

# Features

- Arduino MEGA compatible Atmega2560 and FT232 processors are compatible with all <a href="../pages/List_of_Firmware.md"> RAMPS class firmware</a>

<!-- -->

- Firmware can use the same configuration as ramps1.4

<!-- -->

- Easy DISPLAY + SD-CARD connector,RepRapDiscount SmartController compatible pin header on board

<!-- -->

- All extra pins broken out the same as ramps1.4(AUX-1,AUX-2,AUX-3,Servos1)

<!-- -->

- 3x temperature ADC connectors for thermistors

<!-- -->

- up to 5 motor driver with easy micro stepping setup (micro switches)

<!-- -->

- 4x PWM capable power mosfet outputs with voltage selector for MainPower.(Bed,Extruder0,Extruder1, Fans)

<!-- -->

- 4 layers PCB, optimize heat dissipation.

<!-- -->

- 6x end stop connectors with power supply Xmin/Xmax/Ymin/Ymax/Zmin/Zmax

<!-- -->

- 3\* 5V output, 3\* 12V-24V output interface.

<!-- -->

- Recoverable fuse for short-circuit protection.

# Motor Driver

- <img src="../images/M/MKS_GEN-C.jpg" alt="MKS GEN-C.jpg" width="240"> Stepper 8825
- <img src="../images/M/MKS_GEN-B.jpg" alt="MKS GEN-B.jpg" width="240"> Stepper 4988
- <img src="../images/M/MKS_GEN-F.jpg" alt="MKS GEN-F.jpg" width="240"> Stepper Switch

## Microstepping

MKS Gen contain a row of 3 jumpers.

## with DRV8825

| 1   | 2   | 3   | step mode                                       |
|-----|-----|-----|:------------------------------------------------|
| 0   | 0   | 0   | Full step (2-phase excitation) with 71% current |
| 1   | 0   | 0   | 1/2 step (1-2 phase excitation)                 |
| 0   | 1   | 0   | 1/4 step (W1-2 phase excitation)                |
| 1   | 1   | 0   | 8 microsteps / step                             |
| 0   | 0   | 1   | 16 microsteps / step                            |
| 1   | 0   | 1   | 32 microsteps / step                            |
| 0   | 1   | 1   | 32 microsteps / step                            |
| 1   | 1   | 1   | 32 microsteps / step                            |

## with A4988

| 1   | 2   | 3   | step mode            |
|-----|-----|-----|:---------------------|
| 0   | 0   | 0   | Full step            |
| 1   | 0   | 0   | 1/2 step             |
| 0   | 1   | 0   | 1/4 step             |
| 1   | 1   | 0   | 8 microsteps / step  |
| 1   | 1   | 1   | 16 microsteps / step |

## with TMC2208

| 1   | 2   | 3   | step mode |
|-----|-----|-----|:----------|
| 1   | 0   | 0   | 2 step    |
| 0   | 1   | 0   | 4 step    |
| 0   | 0   | 0   | 8 step    |
| 1   | 1   | 0   | 16 step   |

# Smart Controller

- <img src="../images/M/MKS_GEN-J.jpg" alt="MKS GEN-J.jpg" width="240"> MKS Gen board and SmartController
- <img src="../images/M/MKS_GEN-D.jpg" alt="MKS GEN-D.jpg" width="240"> SmartController cable

MKS Gen can easy use <a href="../pages/RepRapDiscount_Smart_Controller.md">RepRapDiscount Smart Controller</a> and <a href="../pages/RepRapDiscount_Full_Graphic_Smart_Controller.md">RepRapDiscount Full Graphic Smart Controller</a>

You only need connect Smart Controller's Exp1 to MKS Gen's Exp1,Smart Controller's Exp2 to MKS Gen's Exp2.

# Sdramps

MKS GEN can connect <a href="../pages/Sdramps~2.md">Sdramps</a> the same as ramps1.4 use AUX-3

# ThermoCouple Ad597

MKS Gen can use <a href="../pages/ExtThermoCouple_1.0.md">ExtThermoCouple 1.0</a> the same as ramps1.4 by AUX-1

# MKS BT

# MKS CD

# Extra Motor Driver

- <img src="../images/M/MKS_GEN-I.jpg" alt="MKS GEN-I.jpg" width="240"> Connect MKS TB6600(4.5A) with MKS CD
- <img src="../images/M/MKS_GEN-H.jpg" alt="MKS GEN-H.jpg" width="240"> Connect MKS TB6600(4.5A)
- <img src="../images/M/MKS_GEN-G.jpg" alt="MKS GEN-G.jpg" width="240"> Connect A4988/8825 External Stepper Driver

MKS-Gen allows you to connect an external stepper driver <a href="../pages/MKS_TB6600.md">MKS TB6600</a> for alls axis.

# Wiring

Wiring plan based on available information

<img src="../images/M/MKS_GEN-1.jpg" alt="MKS GEN-1.jpg">

# Firmware

This section will show you how to get firmware into your controller and run it with basic settings.

Software required: FTDI USB drivers, Arduino IDE, Choice of firmware ( Marlin or Repetier or Sprinter ), Pronterface

1\. USB VCP Drivers - MKS Gen uses the newer FT232 USB to UART chip and it needs the updated VCP(virtual com port) drivers from the

manufacturer's website . Download the correct version for your operating system or you can get the executable version for Windows(easier).

Windows Vista/7 may try to do an update to locate the proper drivers but it is recommended to install the FTDI drivers for better performance.

The VCP drivers will install a COM Port on your computer for the MKS Gen, you can check what port number was assigned by going to your device manager and click on Ports(COM & LPT) look for something that says "USB Serial Port(COM3)" where COM3 is you assigned port number(will vary from PC to PC). Remember this number as you will be using it later in configuring other software.

2\. Install Arduino IDE - Download and extract the Arduino IDE .

3\. Get your firmware - While you can use most firmwares out there, we will use Marlin as an example. Download and extract Marlin or any other forks of the firmware that you prefer/need.

4\. Upload firmware - Run the Arduino IDE (arduino.exe).

Select your board - Click on Tools --\>Board --\>Arduino Mega 2560,

Select your serial port - Click on Tools--\>Serial Port--\>(select your COM port for the X3 USB, you can check this in Device manager)

On Arduino click File--\>Open -- then point to your Marlin Download and select Marlin.pde. With Marlin loaded on the IDE window, click on the tab that says "configuration.h". These are the basic entries that you need to change to get the X3 working.

`#define BAUDRATE 250000 //This will work fine for the MKS Gen`\
`#define MOTHERBOARD 33 //33 is for RAMPS which the MKS GEN is compatible with MOTHERBOARD 34 `\
`#define TEMP_SENSOR_0 3 //If you have the NTC 100K  `\
`#define TEMP_SENSOR_1 0 `\
`#define TEMP_SENSOR_2 0 `\
`#define TEMP_SENSOR_BED 3 //If you have the NTC 100K  `

These entries are the only ones you need just to get the MKS Gen running. Once you get it to upload you can now test most features of the board. You will need to tweak the settings on the configuration file for your printer.

5\. Upload(or compile to test) Marlin - While still on the Arduino window

Click on the Triangle inside the circle to do a test compile, this makes sure that the firmware does not contain errors( you can skip this)

Click on the arrow pointing to the right inside a square frame to upload firmware to the board. If everything goes well you'll see a "Done Uploading" message near the bottom of the Arduino window.

# How to get it

[MakerBase.com.cn](http://www.makerbase.com.cn/en/archives/detail.php/name-buy.html)

[Cubic-Print.de](http://www.cubic-print.com/MKS-BASE-SET_EN)

[Maker-Base v.1.0 from US to Worldwide](http://twelvepro.com/index.php?route=product/product&path=67&product_id=78)

[3DEspana.com](http://www.3despana.com/placas-controladoras-shield/324-placa-mks-gen-v13-12-24v.html)

---

First version 2014-11-20, 44 revisions. Written by Manghao, Gojapa, Marph, 0scar, JevyanJ, DeuxVis, 3dymy, Campy, Thejollygrimreaper, Boubouexpress, Traumflug, Leiochen.
