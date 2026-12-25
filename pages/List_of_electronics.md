# List of electronics

> From the RepRap wiki, <https://reprap.org/wiki/List_of_electronics>, revision 190858 of 2024-09-04. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This page has a list of all *active* reprap electronics. It is still a work in progress.

For a list of electronics that compares features, see the <a href="../pages/Comparison_of_Electronics.md">Comparison of Electronics</a> page.

For a list of out-of-date electronics, see <a href="../pages/List_of_Abandoned_and_Deprecated_Electronics.md"> <em>Deprecated Electronics</em></a>.

# 32 bits Community based, tested and supported electronics

For 32-bit boards see the <a href="../categories/32-bit_board.md">32-bit boards category</a>

## <a href="../pages/Generation_7_Electronics.md">Generation 7 Electronics</a>

Generation 7 Electronics <a href="User:Traumflug"> Traumflug</a> active as of March, 2016 Gen7 is an easy to use, robust and DIY-able board. PCBs can be bought, milled or etched DIY. \* License: [CC BY-NC-SA](http://creativecommons.org/licenses/by-nc/3.0/).

- Designed for DIY-ability.
- NXP LPC1114 processor, delivering up to 130'000 steps/second.
- Up to 1/32 microstepping (uses exchangeable Pololus/<a href="../pages/StepStick.md">StepSticks</a>)
- Typically 48 MHz CPU clock, overclockable. \* <a href="../pages/List_of_Firmware.md#Teacup"> Teacup</a> Kits available at [RepRap DIY](http://reprap-diy.com). Details for building are on the <a href="../pages/Gen7.md">Gen7</a> page. You can download the schematics which are developed using <a href="../pages/Useful_Software_Packages.md#gEDA.2Fgaf">gEDA</a> over at Github. You can download them by typing:

`git clone `[https://github.com/Traumflug/Generation_7_Electronics.git](https://github.com/Traumflug/Generation_7_Electronics.git)

## <a href="../pages/Smoothieboard~2.md">Smoothieboard</a>

SmoothieBoard Arthur active ARM-based RepRap electronics \* License=<a href="../pages/GPL.md">GPL</a> CERN OHL ( [Open Hardware](http://www.oshwa.org/definition/) )

- Single board solution, integrated motor drivers ( with [easy external driver connection](http://smoothieware.org/general-appendixes#external-drivers) )
- Based on LPC1769 ( 120Mhz, 64kB RAM, 512kB ROM ) Cortex-M3 microcontroller
- A lot of features standard on board, including microSD card, digital current control.
- Easy file-based configuration ( no compilation, no firmware upload )
- 2, 4 or 6 Mosfets ( capable of double extrusion ).
- Integrated well-cooled A5984 stepper drivers, capable of going to their full 2A, 1/32 microstepping (3, 4 or 5 drivers depending board version)
- USB interface exposing serial and mass storage
- Design with focus on cost and connectors options
- Ethernet ( including [web interface](http://smoothieware.org/network) and network access via <a href="../pages/Pronterface.md">Pronterface</a> )
- Extremely feature-rich
- Can also control CNC mills and laser cutters
- Large dedicated community \* <a href="../pages/Smoothie.md">Smoothie</a> firmware See [Getting a smoothieboard](http://smoothieware.org/getting-smoothieboard). \* <a href="../pages/Smoothieboard~2.md">Smoothieboard</a> on the Reprap wiki.
- [Smoothie 3D printer step-by-step guide](http://smoothieware.org/3d-printer-guide)
- <http://smoothieware.org/> : documentation starting point page ( flashing, configuring, using )
- <http://smoothieware.org/smoothieboard>
- [Eagle files](https://github.com/arthurwolf/SmoothieBoard)
- [Smoothie firmware on github](https://github.com/arthurwolf/Smoothie)
- ["Hackaday: Smoothieboard, The Be-all, End-all CNC Controller"](http://hackaday.com/2013/09/30/smoothieboard-the-be-all-end-all-cnc-controller/)
- **[Smoothieboard v2 on Kickstarter!](https://www.kickstarter.com/projects/arthurwolf/smoothieboard-v2)**

## <a href="../pages/Duet.md">Duet</a>

Duet Think3dPrint3d and RepRapPro active 32 bits Arduino Due compatible ARM-based integrated electronics \* License=[CERN OHW License 1.2](http://www.ohwr.org/documents/294)

- Single board solution 123x100mm, 2 versions (V0.6: 4 drivers, V0.8.5: 5 drivers)
- 32 bits SAM3X8E ARM processor, same as in the Arduino Due
- Integrated stepper drivers A4982 with firmware controlled current, 2A
- Connector for Duex4 expansion board adding 4 more axes for 5/6 material printing
- On board SD 2.0 compliant uSD card slot (supports SDHC cards) for autonomous printing
- Ethernet Port with transfer speed up to 400 kb/s with fast SD-card. Programmable MAC address
- Integrated <a href="../pages/Duet_Web_Control.md"> web server</a> for control with a browser via Ethernet or control via USB
- Supports <a href="../categories/RepRap_Firmware.md">RepRap Firmware</a> features such as IR Z probe, axis compensation, digital current control and multi extruder mixing. DC42 fork support delta, H and CoreXY kinematics.
- Support touchscreen interface PanelDue
- Fully Open Source and designed in KiCAD, Open Source EDA software \* <a href="../categories/RepRap_Firmware.md"> RepRap Firmware</a>
- [Aprinter](https://github.com/ambrop72/aprinter) See [RepRap Wiki, Duet Where to get it](http://reprap.org/wiki/Duet#Where_to_get_it). \* [Intro to the Duet](http://blog.think3dprint3d.com/2013/12/Duet-Arduino-Due-compatible-3DPrinter-controller.html)
- [RepRap Firmware on Github](https://github.com/reprappro/RepRapFirmware/tree/duet)
- [RepRapPro Ormerod commissioning documentation](https://reprappro.com/documentation/ormerod/commissioning/)
- [Think3dPrint3d blog post on firmware compilation](http://blog.think3dprint3d.com/2014/03/Setting-up-Eclipse-for-Arduino-Due-and-Duet.html)
- [KiCAD schematic, board layout and other design files](https://github.com/T3P3/Duet)
- [Duet thermal testing results](http://blog.think3dprint3d.com/2013/12/duet-fet-psu-and-stepper-driver-testing.html)

## <a href="../pages/Replicape.md">Replicape</a>

Replicape <a href="User:Eliasbakken"> Elias Bakken</a> active Replicape is a high end add on board for BeagleBone Black featuring 5 TMC2100 stepper motor controllers, 3 heater MosFets, 4 fans and 6 endstops. It has support for 2 servos, inductive sensor and cold end monitoring. \* License=<a href="../pages/CC-BY-SA.md">CC-BY-SA</a>

- High power TMC2100 stepper drivers with 1/256 microstepping
- Support for two extruders
- Up to 4 fans/LED strips/Solenoids
- 6 End stop inputs
- Dallas 1-wire connector for up to 10 temperature probes.
- On board 12 V and 5 V step down DC-DC converters.
- Ethernet, USB host/device, SPI, I2C, WiFi through dongle
- Programmable microstepping and current for the stepper motors.
- Dedicated 200 MHz on-chip CPU for stepper timings (PRU)
- PWM and MosFet drivers on all MosFets.
- 4 GB on board flash and MicroSD slot
- HDMI output for 4.3" capacitive touch screen <a href="../pages/Manga_screen.md"> Manga Screen</a>
- CPU: ARM Cortex-A8 1 GHz \* <a href="../pages/Redeem.md">Redeem</a> Available through the web shop: [<http://www.thing-printer.com/product/replicape/>](http://www.thing-printer.com/product/replicape/) See the RepRap wiki [Replicape](http://reprap.org/wiki/Replicape)

# 8 bits community based, tested and supported electronics

For 8/16-bit boards see the <a href="../categories/8/16-bit_board.md">8/16-bit boards category</a>

## <a href="../pages/Melzi.md">Melzi</a>

Melzi <a href="User:Joem"> Joem</a> active as of May, 2013 Melzi is a low-cost all-in-one solution for Reprap and other CNC devices. It features an on board Sanguino clone using the ATMEGA644P or ATMEGA1284P. Its four axes are powered by Pololu pin compatible stepper drivers. \* License=GPL V2

- On board Pololu stepper drivers
- ATmega based
- up to 1/16 microstepping \* [RepRapPro Marlin](https://github.com/reprappro/Marlin)
- [Aprinter](https://github.com/ambrop72/aprinter) \* [RepRapPro](http://www.emakershop.com/browse/listing?l=425) [Melzi](http://reprap.org/wiki/Melzi)

## <a href="../pages/PiBot_for_Repetier_Motherboard.md">PiBot for Repetier Motherboard</a>

PiBot for Repetier Motherboard <a href="User:panxinlong7373"> panxinlong7373</a> active as of July, 2013 Designed for <a href="../pages/Repetier-Firmware.md"> Repetier</a> and PiBot-box .

- It Offer an easy convert solution that to change your CNC machine into a 3D printer.
- Easy use for DIY enthusiast, convenience for secondary development.
- More extrude header and more types of machine support.
- Make it similar to computer host and you can easily handle it only plug few cables. \* PiBot-Box development kit Supported. Offer a set of solution to your electronics. Easy use and transplant.
- IDC & HT-396 cold-pressed terminal,It means these anti-plug linker is very convenience,fast and reliable.
- build-in pins assignment silk in the Top Over layer. It more convenience to change or make your own assignment.
- Officially authorization to add the Repetier terms on the boards. Support all the function in the <a href="../pages/Repetier-Host.md">Repetier-Host</a> and <a href="../pages/Repetier-Firmware.md">Repetier-Firmware</a>.
- Compatible all of the pins in the Arduino Mega 2560 and Arduino ADK
- It's flexible! Capability to supply motors and heaters with a different voltage.
- The heat bed with independent power source and Self-recovered safety. With two MOSFET parallel solution that can driver more powerful heat bed(optional function, you can use the soldered MOSFET only).
- It's affordable! PCBs are easy to buy or to manufacture PiBot, RepRap, CNC machine or to etch DIY.
- Heater driver with heat sink,compatible more powerful heated header.
- <a href="../pages/PiBot_for_Repetier_Motherboard.md">PiBot for Repetier Motherboard</a> and <a href="../pages/PiBot_TB6600_Stepper_Driver.md">PiBot TB6600 Stepper Driver</a> are discrete solutions.
- CPU: ATmega2560, ATmega1280 (Atmel Corp.)
- 4x to 6x PiBot TB6600 Stepper Driver, exchangeable, up to 4.5A output and 45v input,adjustable microstepping. Using a IDC-24pin port, neat and dust-free finish.
- USB connector.
- Integrated hardware for a fan, three extruder, a heated bed, 4 temperature sensor, 6 <a href="../pages/PiBot_Endstop.md">PiBot Endstops</a>.
- IDC-20pin expand port, include: SD cards, keys, dispaly LCD (lcd1602 or lcd2004),reset button.
- Extension Boards for additional extruder, temperature sensor, fans, I2C bus device.
- Extraction free pins use for whatever is desireable.
- Single Supply, use the LM317<a href="../images/L/LM317_for_PiBot.pdf">LM317 for PiBot.pdf</a> 3-terminal adjustable regulater, 5v supply solution. So the input can up to 40v.
- All parts are licensed under [CC BY-NC-SA 3.0](http://creativecommons.org/licenses/by-nc-sa/3.0/). \* <a href="../pages/List_of_Firmware.md#Repetier"> Repetier</a> (recomand the newerest)
- <a href="../pages/List_of_Firmware.md#PiBot_for_Repetier"> PiBot for Repetier</a> (recommended for beginners)
- <a href="../pages/List_of_Firmware.md#Marlin"> Marlin</a> (recommended for advanced users) see [PiBot hardware](http://www.pibot.com) and <a href="../pages/PiBot_for_Repetier_Motherboard.md#How_to_Build">how to DIY one PiBot for Repetier</a>. Details are on the [PiBot](http://www.pibot.com) page. You can download the schematics and design documents in <a href="../pages/PiBot_for_Repetier_Motherboard.md">PiBot for Repetier motherboard</a>. You can download them by typing:

`PiBot download URL `[http://pibot.com/download.htms](http://pibot.com/download.htms)` `[https://pibot.com/download.htms](https://pibot.com/download.htms)

## <a href="../pages/RAMPS.md">RAMPS</a>

RAMPS <a href="User:johnnyr"> johnnyr</a> active as of August, 2011 Arduino MEGA based modular RepRap electronics. RAMPS has become the most popular, most used RepRap electronics from 2012 up until the present date (february 2015). It shares circuitry concepts (stepper driver, thermistor, heater MOSFETs, etc.) with many other electronics. Also note that the price of both the RAMPS board and the Arduino Mega 2560 as well as the Pololu drivers has been driven down by copycat manufacturers in China (warning: the quality of clone parts can vary a lot from manufacturer to manufacturer and even between lots from the same manufacturer). \* License=<a href="../pages/GPL.md">GPL</a>

- Built on stable Arduino Mega base
- Modular - easier to troubleshoot
- ATmega based
- up to 1/32 microstepping (using DRV8825 based driver boards)
- etch resist prepared up to v1.3, v1.4 is optimized for smd \* <a href="../pages/Repetier-Firmware.md">Repetier-Firmware</a>
- <a href="../pages/Marlin.md">Marlin</a>
- <a href="../pages/Sprinter.md">Sprinter</a>
- <a href="../pages/Teacup.md">Teacup</a>
- [Aprinter](https://github.com/ambrop72/aprinter) See <a href="../pages/RAMPS.md#How_to_get_it"> RAMPS "How to get it"</a>. <a href="../pages/Arduino_Mega_Pololu_Shield.md"> RAMPS</a>

Other RAMPS derivatives exist :

- <a href="../pages/RUMBA.md">RUMBA</a>
- <a href="../pages/Rambo~3.md">Rambo</a>

## <a href="../pages/Sanguinololu.md">Sanguinololu</a>

Sanguinololu <a href="User:Joem"> Joem</a> active Sanguinololu is a low-cost all-in-one <a href="../pages/Pololu_Electronics.md">Pololu Electronics</a> solution for Reprap and other CNC devices. It features an onboard Sanguino clone using the ATMEGA644P though a ATMEGA1284 is easily dropped in. Its four axes are powered by Pololu pin compatible stepper drivers. \* License=<a href="../pages/GPL.md">GPL</a>

- Pololu interchangable motor drivers
- ATmega based
- up to 1/16 microstepping \* List of Firmware See <a href="../pages/Sanguinololu.md#Where_to_get_it.3F.21"> Sanguinololu's "How to get it"</a> [Sanguinololu](http://reprap.org/wiki/Sanguinololu)

## <a href="../pages/SAV_MKI.md">SAV_MKI</a>

SAV MKI <a href="User:FMalpartida"> fm</a> active The SAV MkI is an affordable all-in-one <a href="../pages/Pololu_Electronics.md">Pololu Electronics</a> solution for 3D printer devices. This 3D printer board electronics has been designed using all the great contributions and feedback from the RepRap CloneWars group <a href="../pages/Proyecto_Clone_Wars.md">Proyecto_Clone_Wars</a> in Spain.

It improves upon the previous production-grade electronics set by adding well dimensioned logic-level power MOSFETS, SD card support, on-board regulated 3.3V to connect to 3.3V level peripherals such us Bluetooth, as well as improving on USB link's reliability and reducing cost by eliminating the FTDI UART chip. The SAV MkI is a derivative of Teensylu and the Printrboard, an AT90USB1286 development board originally based on Sanguinololu. The Atmel AT90USB1286 MCU has an on-chip USB, removing the need for the FTDI UART (USB-to-serial) IC. On-chip USB means that you will get faster firmware upload times, communications, g-code transfer and reduce the time file transfers take from the host to the on-board microSD card. The AT90USB connects at any baud rate regardless of firmware configuration, and operates virtually free of serial communication errors/pauses. \* License=<a href="../pages/CC-BY-SA.md">CC-BY-SA</a>

- Hotend and heatbed well dimensioned FETs that can take up to 15A without heat-sinks.
- High speed native USB interface connectivity going up to 12Mbps so that there is no lag on your prints.
- 12V built-in fan controller for your layer fan or hot end cooling.
- Micro SD reader for autonomous printing.
- Bluetooth dongle (dongle not provided, tested with HC-05 and HC-06) interface adapted to its logic levels for wireless operation.
- Expansion bus to connect a keyboard and LCD. Checkout its LCD companion the <a href="../pages/SAV_3D_LCD.md">SAV 3D LCD</a>
- Support for 4 standard pololu compatible stepper motor drivers.
- Up to 1/32 stepping with DRV8825 driver
- CPU: AT90USB1286 (Atmel Corp.)
- Integrated hardware for a fan and 2 12V dedicated outputs.
- Expansion port for LCD module <a href="../pages/SAV_3D_LCD.md">SAV 3D LCD</a> \* Marlin (recommend to download from the SAV MkI wiki page - <a href="../pages/SAV_MKI.md">SAV_MKI</a>) See <a href="../pages/SAV_MKI.md#Where_to_get_one"> SAV MkI "Where to get one"</a> [SAV MKI](http://reprap.org/wiki/SAV_MKI)

# RAMPS derivatives (8 bits)

## <a href="../pages/Megatronics.md">Megatronics</a>

Megatronics <a href="User:brupje"> Brupje</a> active Arduino compatible RepRap electronics \* License=<a href="../pages/GPL.md">GPL</a>

- Single board solution, +/- 12x12cm
- Powerful Atmega 2560 on board
- A lot of features standard on board, including SD card and thermocouple support
- Compatible with the standard Arduino software
- Cheaper solution, because it's one board
- Easily extendible with LCD and keypad! \* Marlin See <a href="../pages/Megatronics_1.0.md#Where_to_get_it"> Megatronics "How to get it"</a>. <a href="../pages/Megatronics_1.0.md">Megatronics_1.0</a>

## <a href="../pages/BAM%26DICE.md">BAM&amp;DICE</a>

BAM&DICE <a href="User:domonoky"> Domonoky</a> active Arduino Mega compatible RepRap electronics \* License=GPL /Cern OHL

- Size +- 6x10cm
- Arduino Mega shield
- Five extension slots for DICE stepper drivers or other extensions
- Compatible with the standard Arduino software
- Very powerful stepper drivers available. Up to 5A and 256x substepping depending on the choosen DICEs.
- Easily extendible with LCD, SD card and keypad! \* Marlin See \[<http://www.2printbeta.de/Electronics/Controller/BAM-DICE-Arduino-STK-kit>::328.html 2PrintBeta\] <a href="../pages/BAM%26DICE.md">BAM&amp;DICE</a>

## <a href="../pages/BAM%26DICE-DUE.md">BAM%26DICE-DUE</a>

BAM&DICE-DUE <a href="User:domonoky"> Domonoky</a> active Arduino Due compatible RepRap electronics \* License=GPL /Cern OHL

- Size +- 6x10cm
- Arduino Due shield - 84Mhz processing power
- Five extension slots for DICE stepper drivers or other extensions
- Compatible with the standard Arduino software
- Very powerful stepper drivers available. Up to 5A and 256x substepping depending on the choosen DICEs.
- Easily extendible with LCD, SD card and keypad!
- Wifi extension available \* Marlin See \[<http://www.2printbeta.de/Electronics/Controller/BAM-DICE-DUE-kit>::396.html 2PrintBeta\] <a href="../pages/BAM%26DICE-DUE.md">BAM%26DICE-DUE</a>

## <a href="../pages/SinapTec.md">SinapTec</a>

SinapTec <a href="User:jobo"> jobo</a> active as of August 2017, v328.02 Arduino Nano based modular RepRap electronics. Etchable. DIY SinapTec uses the <a href="../pages/Arduino_Nano.md">Arduino Nano</a>. It shares circuitry concepts (stepper driver, thermistor, form factor.heater MOSFETs, etc.) with many other electronics that have the <a href="../pages/RAMPS.md">RAMPS</a> form factor. The Arduino Nano is probably the cheapest Arduino board, with clones, that use standard RepRap firmware. \* License=<a href="../pages/GPL.md">GPL</a>

- Built on stable Arduino base
- Modular - easier to troubleshoot and repair
- ATmega based
- up to 1/32 microstepping (using DRV8825 based driver boards)
- etchable, customisable - DIY \* <a href="../pages/Repetier-Firmware.md">Repetier-Firmware</a>
- <a href="../pages/Marlin.md">Marlin</a>
- <a href="../pages/Sprinter.md">Sprinter</a>
- <a href="../pages/Teacup.md">Teacup</a>
- [Aprinter](https://github.com/ambrop72/aprinter) \* <a href="../pages/SinapTec.md">SinapTec</a>

## <a href="../pages/3Drag_controller.md">3Drag controller</a>

<a href="../pages/3drag.md">3drag</a> controller <a href="User:Boris_Landoni"> Boris Landoni</a> active Arduino compatible RepRap electronics \* License=told to be <a href="../pages/GPL.md">GPL</a>, but only schematic image and BOM published, see <a href="../pages/Licenses.md">Licenses</a>

- Small design - board is 110mm x 65mm
- Powerful Atmega 2560 on board
- Up to 4 <a href="../pages/Pololu_stepper_driver_board.md">Pololu stepper driver boards</a> (or [Pololu compatible](http://store.open-electronics.org/stepper_driver)) on-board (X,Y,Z,Extruder)
- FT232RL on-board for USB connectivity
- 2 input thermistor
- 3 N-MOSFETs for extruder, bed and fan
- Selectable 12v/5v voltage or mechanical endstop
- Extra pins available for expansion and development
- Comunication LED and driver LED
- All SMD components
- Compatible with the standard Arduino software
- Cheaper solution
- Easily extendible with LCD and keypad! \* Marlin \*[open-electronics.org](http://store.open-electronics.org/3D/3D_electronics). \*<a href="../pages/3Drag_controller.md">3Drag controller</a>
- <a href="../pages/3drag.md">3drag</a>

# Commercial alternatives

## [AZSMZ Mini (32 bits)](http://www.facebook.com/AZSMZ)

AZSMZ Mini cxandy active 32 bits ARM-based integrated electronics, plug-in drivers, smoothie compatible \* License= Not mentioned on board nor on published documents

- Single board solution with plug-in drivers, 104x68mm
- 32BIT NPC LPC1768 ARM processor.
- Compatible with LPC1768 based firmeware
- 5 Driver sockets For A4988 (default is 1/16 micro stepping) or DRV8825 (default is 1/32 micro stepping
- 1 High Current Mosfet for Heat bed control
- 1 Mosfet for Hotend control
- 1 FAN Mosfet
- 4 end stops and 3 thermistor inputs
- Wide input high efficiency switching Power supply (5v @ 1A max)
- Micro SD card slot built in
- USB interface exposing serial and mass storage \* <a href="../pages/Smoothie.md">Smoothie</a> firmware See <http://www.facebook.com/AZSMZ>. <http://www.facebook.com/AZSMZ>

## <a href="../pages/SMART_RAMPS.md">SMART RAMPS(32 bits)</a>

SMART RAMPS cxandy active Arduino Due Shield \* license=indicated GPL on board schematic, but sources are not supplied, see <a href="../pages/Licenses.md">licenses</a>

- board size 10x6cm
- Built on stable Arduino Due base
- Modular - easier to troubleshoot
- 5 plug-in drivers up to 1/32 microstepping (using DRV8825 based driver boards) \* [Repetier Github](https://github.com/cxandy/Repetier-Firmware)
- <a href="../pages/Repetier-Firmware.md">Repetier-Firmware</a> [Repetier For Due](http://reprap.org/wiki/File:SMART_RAMPS_RepetierDue_En.zip)
- <a href="../pages/Marlin.md">Marlin</a> <span>Please add link to 32 bits version ?</span> \* <a href="../pages/SMART_RAMPS.md">SMART RAMPS</a>

## <a href="../pages/R2C2_RepRap_Electronics.md">R2C2 Electronics (32 bits)</a>

R2C2 [bitBOX](http://www.3dprinting-r2c2.com/) site dead, no development since 2012 R2C2 is FAST (ARM 32bits running at 100MHz!), is the new cutting edge technology that drives RepRap 3D printers at [their maximum speed](http://www.3dprinting-r2c2.com/?q=content/r2c2-running-reprap-mendel-his-maximum-speed-725mms)!!!

Please read more on the official web page: [www.3DPrinting-R2C2.com](http://www.3dprinting-r2c2.com/?q=content/r2c2-documentation) \* license=[CC-BY-NC](http://creativecommons.org/licenses/by-nc/2.0/) (You are free: to Share and Remix. Under the following conditions: Attribution and Noncommercial)

- Just one board, a complete solution, to control your RepRap 3D printer (can also control any other 3D printer/laser/milling);
- Plug and print - you will receive it completed assembled, tested, with proper versions of software and manuals on MicroSD card. No need to search on the web for the correct versions!
- [High speed printing](http://www.3dprinting-r2c2.com/?q=content/r2c2-running-reprap-mendel-his-maximum-speed-725mms) and quality due to the cutting edge technology 32 bits ARM microcontroller running at 100MHz with fast integrated USB controller;
- [Heated Bed](http://reprap.org/wiki/Heated_Bed) support;
- MicroSD Card for stand alone printing (no need to be connected to a computer while printing) and to store board configurations in human readable text files.
- Buzzer to alert user of the different states of the 3D printing process, like end of machine heating, start and end of printing, etc;
- USB bootloader working as a USB Mass Storage device (works on Linux, Windows and MAC OS) - you will just need to copy/paste new firmwares to board as if is a USB pen flash;
- Expansion header to support other functionalities like a second extruder for support material, support [a laser to engrave/cut paper, wood, ABS, PLA, etc}](http://wiki.makerbot.com/forum/t-283490);
- 24/12 volts power input. At 24 volts power losses on cables are lower providing faster heating making it quicker to start printing;
- All the firmware were developed with OpenSource development tools: ARM GCC, ARM GDB, OpenOCD JTAG Programmer/Debugger and Eclipse. We intend to continue developing firmware and expansion modules, for adding new features. We envision the R2C2 to became the "Arduino" of the RepRap world.
- Open Source: R2C2 source files of PCB, schematic and firmware are available on R2C2 Github account and so every user can take advantage and improve/adapt/hack R2C2 for his own purposes. R2C2 firmware is a mix of the famous GRBL and TeaCup firmwares. Latest stable firmware binary file can be download [here](https://github.com/bitboxelectronics/R2C2_Firmware/tree/master/stable_bins) and is ready to flash using R2C2 USB bootloader.

R2C2 firmware sources are on [R2C2 Firmware Github](https://github.com/bitboxelectronics/R2C2_Firmware). The quick and easy to install R2C2 complete electronics kit for RepRap 3D Printers can be found [here](http://shop.3dprinting-r2c2.com/). R2C2 Electronics documentation, support and shop on official site: [www.3DPrinting-R2C2.com](http://www.3dprinting-r2c2.com/?q=content/r2c2-documentation)

- Please go to [Development page](http://www.3dprinting-r2c2.com/?q=content/development) to know how to get the source files. (The link given there to the firmware sources is broken, try the next higher directory at <https://github.com/bitboxelectronics/> )

## Outdated

## <a href="../pages/4pi.md">4pi</a>

4pi Kliment active ARM-based RepRap electronics 100x80mm \* License=<a href="../pages/GPL.md">GPL</a>

- Single board solution, +/- pix4 inches
- Based on Atmel SAM3U Cortex-M3 microcontroller
- A lot of features standard on board, including microSD card, digital current control.
- 5 Mosfets, 5 well-cooled stepper drivers ( supports dual extrusion )
- High-speed USB interface \* [4pi-Sprinter](https://github.com/kliment/4pi-firmware)
- [Aprinter](https://github.com/ambrop72/aprinter) See [Web shop](https://0xfb.com/shop.html) \* [Early documentation](http://wiki.arcol.hu/blog:4pi)
- [Firmware](https://github.com/kliment/4pi-firmware)
- [Eagle files](https://github.com/kliment/reup)

## Further reading

If you have some knowledge of electronics and want to help us make better electronics, check out the ideas at <a href="../pages/Vaporware_Electronics.md">Vaporware Electronics</a>, <a href="../pages/FuturePlans.md">FuturePlans</a>, <a href="../pages/FutureToolIdeas.md">FutureToolIdeas</a>, <a href="../pages/FirmwareWishList.md">FirmwareWishList</a>, <a href="../pages/Alternative_Electronics.md">Alternative Electronics</a>, <a href="../pages/Ideas_to_place.md">ideas to place</a>

---

Categories: Electronics, Electronics development, How to make Mendel, Reference, RepRap machines

First version 2010-12-02, 340 revisions. Written by Ddrmax, Arthurwolf, Jobo, Lkcl, Cxandy, MattMoses, Manboy, PRZ, Eliasbakken, Traumflug, Oklok, Paul Wanamaker, Ambrop72, Angelo, Brutaloignon, Thejollygrimreaper, Domonoky, 3dartists, AndrewBCN, MarcoAntonini, Leiochen, Jitu9954, 3D-ME, TheHackerArtist, Le-Seaw, Fmalpartida, T3P3, DavidCary, Schofiel, Jos, 3dacessorieshub, Panxinlong7373, ZloAlien, Boris Landoni, Mowi, Open-electronics, Dust, Sivu, Jmgiacalone, Bubbapizza, Brupje, Fingerpuppet, Thav, Casainho, DaveX, Glenn, Sikko, Buzz, Highvoltage, Sebastien Bailard, Joem, ErikDeBruijn.
