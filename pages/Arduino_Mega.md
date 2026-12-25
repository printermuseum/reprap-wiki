# Arduino Mega

> From the RepRap wiki, <https://reprap.org/wiki/Arduino_Mega>, revision 179942 of 2017-07-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Quoting verbatim from the Arduino website<a href="https://store.arduino.cc/arduino-mega-2560-rev3">https://store.arduino.cc/arduino-mega-2560-rev3</a>

*"The MEGA 2560 is designed for more complex projects. With 54 digital I/O pins, 16 analog inputs and a larger space for your sketch it is the recommended board for 3D printers and robotics projects.."*

*"The Arduino Mega 2560 is a microcontroller board based on the ATmega2560. It has 54 digital input/output pins (of which 15 can be used as PWM outputs), 16 analog inputs, 4 UARTs (hardware serial ports), a 16 MHz crystal oscillator, a USB connection, a power jack, an ICSP header, and a reset button. It contains everything needed to support the microcontroller; simply connect it to a computer with a USB cable or power it with a AC-to-DC adapter or battery to get started. The Mega 2560 board is compatible with most shields designed for the Uno and the former boards Duemilanove or Diecimila.*"

Previous versions using the ATmega1280 processor are obsolete.

\

# Specifications

<img src="../images/A/Arduino_mega.jpg" alt="Arduino_mega.jpg" width="400"> This is 400 pixels wide, and on the left.

Summary

- **Microcontroller**: ATmega2560
- **Operating Voltage**: 5V
- **Input Voltage (recommended)**: 7-12V
- **Input Voltage (limits)**: 6-20V
- **Digital I/O Pins**: 54 (of which 15 provide PWM output)
- **Analog Input Pins**: 16
- **DC Current per I/O Pin**: 20 mA
- **DC Current for 3.3V Pin**: 50 mA
- **Flash Memory**: 256 KB of which 8 KB used by bootloader
- **SRAM**: 8 KB
- **EEPROM**: 4 KB
- **Clock Speed**: 16 MHz
- **LEDs**: 13

More details on the Arduino official page<a href="https://store.arduino.cc/arduino-mega-2560-rev3">https://store.arduino.cc/arduino-mega-2560-rev3</a> including the schematic<a href="https://www.arduino.cc/en/uploads/Main/arduino-mega2560_R3-sch.pdf">https://www.arduino.cc/en/uploads/Main/arduino-mega2560_R3-sch.pdf</a>, Eagle files<a href="https://www.arduino.cc/en/uploads/Main/arduino-mega2560_R3-ref-design.zip">https://www.arduino.cc/en/uploads/Main/arduino-mega2560_R3-ref-design.zip</a>, and Pin Mapping <a href="https://www.arduino.cc/en/Hacking/PinMapping2560">https://www.arduino.cc/en/Hacking/PinMapping2560</a>.

NOTE: Previous versions have different pin numbers, processsor power etc. See <a href="https://www.arduino.cc/en/Main/ArduinoBoardMega">https://www.arduino.cc/en/Main/ArduinoBoardMega</a> for example

# Resources

- The offical Arduino Page<a href="https://store.arduino.cc/arduino-mega-2560-rev3">https://store.arduino.cc/arduino-mega-2560-rev3</a>
- Arduino Software <a href="http://www.arduino.cc/en/Main/Software">http://www.arduino.cc/en/Main/Software</a>
- Arduino Mega getting started guide <a href="http://arduino.cc/en/Guide/HomePage">http://arduino.cc/en/Guide/HomePage</a>
- Slightly more indepth general Arduino guide <a href="http://www.ladyada.net/learn/arduino/index.html">http://www.ladyada.net/learn/arduino/index.html</a>

# Related Projects

The Arduino Mega, clones, and derivatives are being used with the generally peer-used RepRap <a href="../pages/Arduino_Mega_Pololu_Shield.md">Arduino Mega Pololu Shield</a> (RAMPS) cape (add on board)

# Redundancy

More powerful open source hardware controllers and shield exist!

- The <a href="../pages/BeagleBone_Black.md">BeagleBone_Black</a> uses the <a href="../pages/Replicape.md">Replicape</a>.
- <a href="../pages/SinapTec.md">SinapTec</a> is open source hardware control board, etchable, that uses <a href="../pages/Arduino_Nano.md">Arduino Nano</a>, it is proposed to port the <a href="../pages/CHIP.md">CHIP</a> processor.

---

Categories: Arduino, Reference

First version 2010-08-08, 20 revisions. Written by Jobo, Jouralexandre, Traumflug, Geeetech, Glenn, Terryking, DavidCary, Buback, Sebastien Bailard, Triffid hunter, Capo.
