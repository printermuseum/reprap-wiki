# Wifi RAMPS

> From the RepRap wiki, <https://reprap.org/wiki/Wifi_RAMPS>, revision 140307 of 2014-12-31. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This page documents the addition of Wifi capacities to the RAMPS Arduino Mega Shield. (I am currently working on RAMPS 1.4)

Using the Arduino Mega 2560's UART port 2 (pins 16 and 17) the Wifi module acts like a USB cable to send GCODE to the printer.

## Components

- Roving Networks RN-XV Module (Get it here: [Sparkfun](https://www.sparkfun.com/products/10822), or [Mouser.com](http://www.mouser.com/ProductDetail/Roving-Networks/RN171XVW-I-RM/?qs=sGAEpiMZZMsSm7LhMeloEDuLr0wvUPSm) or [Digikey](http://www.digikey.ca/scripts/dksearch/dksus.dll?vendor=0&keywords=RN171XVW-I%2FRM))
- Logic Level Converter ( Like this one [Sparkfun](https://www.sparkfun.com/products/8745) )

## Software

- Marlin (Updated to use UART2)
- PySerial

---

Categories: RAMPS, Wireless 3D printing

First version 2013-04-09, 7 revisions. Written by Glenn, Pfinucan.
