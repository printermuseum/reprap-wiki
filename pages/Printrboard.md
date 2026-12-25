# Printrboard

> From the RepRap wiki, <https://reprap.org/wiki/Printrboard>, revision 187507 of 2020-03-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | working |
| name | Printrboard |
| image | <img src="../images/P/PrintrboardRevB_Front.jpg" alt="PrintrboardRevB_Front.jpg" width="260"> |
| description | Revision F4 |
| license | CC ShareAlike 3.0 |
| author | lwalkera (Ceriand) |
| reprap | Teensylu |
| categories | <a href="../categories/Electronics.md">Electronics</a>, <a href="../categories/Development.md">Development</a>, <a href="../categories/Mendel_Development.md">Mendel Development</a>, |
| cadModel | Eagle |
| url | [Github source](https://github.com/lwalkera/printrboard) |

## Introduction

The Printrboard electronic set was designed by members of the <a href="../pages/Printrbot.md">Printrbot</a> team in order to eliminate the production and functionality shortcomings of older RepRap electronics sets. Printrboard improves upon the previous production-grade electronics set (<a href="../pages/Gen6.md">Gen6</a>) by adding heatbed and SD card support, reverting to 1/16 microstepping Allegro stepper drivers, and improving connectivity reliability and reducing cost by elimination of the FTDI UART chip. Printrboard also has expansion headers supporting I2C, SPI, UART, and ADC pins. All extra I/O ports of the AT90USB have been broken out to headers for prototyping and expansion.

Printrboard is a derivative of <a href="../pages/Teensylu.md">Teensylu</a>, an AT90USB1286 development board originally based on <a href="../pages/Sanguinololu.md">Sanguinololu</a>. The Atmel AT90USB1286 MCU has on-chip USB, removing the need for the FTDI UART (USB-to-serial) IC. On-chip USB means dramatically faster firmware upload times and communication. The AT90USB connects at any baud rate regardless of firmware configuration, and operates virtually free of serial communication errors/pauses.

## Features

\* Atmel AT90USB1286 Microcontroller (or AT90USB1287 drop-in compatible for 20mhz support)  
-- Native USB interface. No FTDI serial-to-USB chip!

-- 128kb Flash

\* Four integrated Allegro A4982 Stepper Drivers (no Pololus needed)\
\* On-board 4-channel DAC to control stepper set current (Rev F)\
\* Thermistor Connectivity  
2

\* 2 N-MOSFETs for Extruder and Heatbed control\
\* 1 N-MOSFET for low power Fan or motor\
\* Onboard SD card slot\
\* Four Endstop connectors supplied @ 5V. Includes X, Y, Z, and fourth endstop called E-Stop to be used as an emergency stop, or extruder stop (to be added in firmware).\
\* Supports multiple power configurations (Carried from Sanguinololu)  
-- Logic & Motors supplied by ATX or laptop power supply (12-20V 120W minimum)

-- Logic supplied by USB bus (if enabled by solder jumper)

-- Logic supplied by on-board voltage regulator

-- on-board USB connectivity

\* Edge connectors enabling right-angle connections\
\* Dedicated I2C connector (Rev F)\
\* 14 Extra pins available for expansion and development, with the following capabilities  
-- UART1 (RX and TX)

-- SPI (MOSI, MISO, SCK)

-- PWM pin (1)

-- Analog I/O (6)

-- JTAG (uses some of the ADC pins)

\* Additional 14 pin header with remaining I/O for prototyping\
\* SMT Components sized at 0805, and no QFNs for easier soldering.\
\* 4-Layer PCB with proper ground plane and power distribution networks\
\* Small design - board is 100mm x 60mm (4" x 2.4")  

## Benefits of this Design

- Utilizes integrated Allegro 1/16 micro-stepping drivers for smooth operation.
- Integrated USB controller provides 12MBps bandwidth, instead of usual 38400-115200 baud via a USB to serial chip. Result: Virtually no serial communication errors (common with <a href="../pages/Sanguinololu.md">Sanguinololu</a> and <a href="../pages/Generation_6_Electronics.md">Generation_6_Electronics</a>).
- Integrated micro-SD Card slot
- Uses small standard Molex connectors for motors, heater, and endstops.
- Lowest cost and greatest performance of all RepRap motherboards at time of release, March 2012.

## Software

All preassembled Printrboards come pre-loaded with a bootloader and firmware. You may wish to use alternative (or newer) firmware, modify calibration data for use with another style of RepRap, or perhaps assemble your own board.

To use a Printrboard, you will need to load appropriate USB drivers, either get it from

- Windows-only: [USB Serial Device](http://pjrc.com/teensy/serial_install.exe) (PRJC.com) or
- Windows/Mac/Linux: packaged with [Atmel's FLIP software](http://www.atmel.com/tools/FLIP.aspx).

### Compatible Firmware

- **<a href="../pages/Sprinter.md">Sprinter</a>**: Supported, use MOTHERBOARD == 9.
- **<a href="../pages/Marlin.md">Marlin</a>**: Supported, use MOTHERBOARD == 81 or 811. Also works with [Lincomatic's fork](https://github.com/lincomatic/Marlin).
- **Marlin 1.1.9**: Supported, use MOTHERBOARD == 81 or 811. Also works with [Dr.Phil3D fork](https://github.com/Printrbot/printrboardmodernmarlin).
- **Marlin 2.0.1**: Supported, use MOTHERBOARD == 1701 or 1702. Also works with [Dr.Phil3D fork](https://github.com/Printrbot/printrboardmodernmarlin/releases).
- **<a href="../pages/Repetier-Firmware.md">Repetier</a>**: Supported, use MOTHERBOARD == 9.
- **<a href="../pages/Grbl.md">Grbl</a>**: No official support yet, but works with [Lincomatic's fork](http://blog.lincomatic.com/?p=564).
- **<a href="../pages/Klipper.md">Klipper</a>**: Supported [Klipper on Github](https://github.com/KevinOConnor/klipper).

''(Other firmwares are currently untested but any firmware for an ATmega should work with proper pin setup.)

### Compiling Firmware

Marlin 1.1.9 and lower can easily be compiled for the Teensy++ 2.0 platform using PlatformIO and flashed using Atmel FLIP

- **Marlin-Config** Pre-configured build environment [Marlin-Config Github](https://github.com/akaJes/marlin-config)

Marlin 2.0.1 use PlatformIO with at90USB1286_DFU

PlatformIO Environment Options:

`[env:at90usb1286_dfu]`\
`platform      = teensy`\
`board         = at90usb1286`\
`lib_ignore = TMCStepper`\
`lib_deps      = ${common.lib_deps}`\
`src_filter    = ${common.default_src_filter} +<src/HAL/HAL_AVR>`\
`monitor_speed = 250000`

Atmel FLIP[1](https://www.microchip.com/DevelopmentTools/ProductDetails/PartNO/FLIP)

### Bootloaders

There is no native Arduino bootloader for the AT90USB series microcontrollers, however, there is excellent opensource support for the MCU and Arduino integration is easily achieved.

- **LUFA's CDC Bootloader**: Allows direct uploading of firmware through Arduino/avrude via avr109 protocol. Requires no driver on Linux/Mac and free INF installer to use the built-in Windows driver, and Arduino 022 with modified Teensylu boards configuration. Avrdude within Arduino directory must also be upgraded to newest version. **Limited to 64k flash space by the protocol.** Note that this is a severe limitation rendering most modern firmwares (with e.g. SD card and/or graphical display support) unusable.
- **LUFA's HID Bootloader**: ~~No Arduino integration.~~ An Arduino support package is tentatively offered [here](http://github.com/scwimbush/Printrboard-HID-Arduino-IDE-Support), making this the best (no driver required, full 128k) bootloader option, with the sole drawback that this particular bootloader is the least prevalent, meaning you almost always have to flash the bootloader yourself. No drivers required. Allows firmware to be uploaded by command prompt.
- **Atmel's DFU Bootloader**: Factory installed bootloader. No Arduino integration. Allows firmware to be uploaded by Atmel's free FLIP software (Windows only). See <a href="../pages/Teensylu.md#Sprinter">Teensylu#Sprinter</a> for Mac/Linux equivalent "dfu-programmer".

#### Installing A Bootloader

If you wish to change to a different bootloader, you will need a [USBtinyISP](http://www.ladyada.net/make/usbtinyisp/) or equivalent ICSP or JTAG programmer. Note that USBTiny only officially supports MCU's with less \<= 64K flash (the AT90USB1286 is a 128K chip!). Writing will work with a USBTiny, but read verification will always fail.

1.  Obtain a compiled bootloader (CDC, HID, or DFU). See [Lincomatic's Bootloaders for AT90USB1286 article](http://blog.lincomatic.com/?p=548) for pre-compiled copies of each bootloader.
2.  Remove the BOOT jumper from the Printrboard. Press the Reset button
3.  Connect the 6 pin programming cable to the Printrboard's ICSP header. Pin 1 (red wire) is closest to the SD card slot.
4.  Connect your programmer's USB cable.
5.  Run the following avrdude commands, where BootloaderNAME_HERE.hex is the name of the Bootloader file you wish to install

`avrdude -c usbtiny -p at90usb1286 -U lfuse:w:0xDE:m -U hfuse:w:0x9B:m -U efuse:w:0xF0:m`\
`avrdude -c usbtiny -p at90usb1286 -U flash:w:BootloaderNAME_HERE.hex:i`

1.  Replace jumper on the Printrboard. Press Reset again.

WARNING: Triple check the fuse values! Setting incorrect values will brick the microcontroller! Fuse values above are for the CDC and HID bootloaders. Fuses for the factory DFU bootloader should be set as

`avrdude -c usbtiny -p at90usb1286 -U lfuse:w:0x5E:m -U hfuse:w:0x99:m -U efuse:w:0xF3:m`

### Loading Firmware (Windows)

To load new firmware to your Printrboard, first determine which bootloader your board uses. CDC or DFU are most likely. <img src="../images/P/Printrboard_Bootloader_Flashing.JPG" alt="Printrboard_Bootloader_Flashing.JPG" width="300"> Printrboard RevB, BOOT jumper removed

Unlike older AVR microcontrollers, the AT90USB has a special HWB_ALU pin (Hardware Button) which must be tied to ground during a reset cycle in order to place the microcontroller into bootloader mode. This is accomplished by removing a jumper on the Printrboard called "BOOT". Firmware can only be loaded while the chip has booted into its bootloader. Note that on RevD the polarity was changed for the BOOT jumper.

To get into bootloader mode and upload new firmware:

1.  Remove the BOOT jumper (for Rev D,E & F boards, install the BOOT jumper)
2.  Press and release the Reset button. The AT90USB's bootloader will appear as a new USB device the first time you boot into the bootloader. Allow Windows to install the USB driver and note the new COM port number.
3.  Replace the BOOT jumper onto the board (for Rev D, E & F boards, remove the BOOT jumper) <img src="../images/P/Printrboard_Running.JPG" alt="Printrboard_Running.JPG" width="300"> Printrboard RevB Running, BOOT jumper in place
4.  Proceed to upload new firmware using the method relevant to your installed bootloader.
    1.  CDC BOOTLOADER (Arduino Bootloader)
        1.  In Arduino 022, open firmware
        2.  Choose \[BootloaderCDC\]Teensylu/Printrboard from the Arduino Tools--\>Board menu, and select the COM port associated with your Printrboard's bootloader. See [Lincomatic's How to Program an AT90USB1286/Teensylu/Printrboard with Arduino article](http://blog.lincomatic.com/?p=502) for help configuring Arduino.
        3.  Alternatively you can download Teensyduino see <https://www.pjrc.com/teensy/td_download.html> that allows you to add the AT90USB libraries to your Arduino PDE (Select board Teensy++2, Programmer TinyUSB to compile Marlin which generates the hex flash image)
        4.  Click File --\> Upload to Board.
        5.  Arduino will compile and upload firmware. You should see an error a few seconds after the firmware compiles. This is because the AT90USB has successfully exited the bootloader.
        6.  Press Reset. You may need to disconnect and reconnect the USB and power cables.
    2.  HID BOOTLOADER
        1.  Open a command prompt in the directory of the HID application.
        2.  Compile firmware within Arduino. You will need to copy and paste the compiled .HEX file into the HID application directory. The HEX file is saved in the temp folder, C:\users\\currentuser}\appdata\temp\build1234567890\Firmware_Name_Here.cpp.hex
        3.  Run the hid_bootloader_cli application, specifying your firmware and an mmcu of at90usb1286.
        4.  Disconnect and reconnect the USB and power cables.
    3.  DFU BOOTLOADER FLIP
        1.  Open Atmel's FLIP software.
        2.  Select the target device: AT90USB1286. Select Communication medium as USB. Click Open.
        3.  Compile firmware within Arduino. You will need to load the compiled .HEX file into the Flip Programmer. The HEX file is saved in the temp folder, C:\users\\currentuser}\appdata\temp\build1234567890\Firmware_Name_Here.cpp.hex (i.e. marlin.ino.hex) op select the file open menu (HEX format is '386' not '86').
        4.  Open compiled HEX file within the FLIP software.
        5.  Make sure the Erase, Blank Check, Program, and Verify checkboxes are checked otherwise the programmer won't flash the hex file into the Atmel processor.
        6.  Click the Run button
        7.  When finished, disconnect and reconnect the USB and power cables.

### Loading Firmware (Mac)

See github.com/Printrbot/FirmwareUpdatr

### Loading Firmware (Linux)

DFU BOOTLOADER

1.  install dfu-programmer (on ubuntu sudo apt-get install dfu-programmer)
2.  compile your firmware as usual with the arduino IDE. (only compile not upload)
3.  arduino will create a hex file within the tmp directory.
4.  power and connect printrboard
5.  set printrboard into boot mode (remove boot jumper, reps after rev.D add boot jumper)
6.  press the reset button
7.  lsusb (should say 'Atmel Corp. at90usb AVR DFU bootloader') if lsusb says 'VOTI' you're not in bootloader mode
8.  sudo dfu-programmer at90usb1286 erase
9.  sudo dfu-programmer at90usb1286 flash {path to the hex file in the /tmp} (e.g. sudo dfu-programmer at90usb1286 flash /tmp/build7750901060806024229.tmp/Repetier.cpp.hex)
10. exit boot mode by add/removing (depends on rev.) the boot jumper and press the reset button
11. lsusb should say 'VOTI'
12. connect with your host software and test if the changes have been applied

Atmel FLIP[2](https://www.microchip.com/DevelopmentTools/ProductDetails/PartNO/FLIP)

LUFA CDC BOOTLOADER

- **Warning: Do not try this from a Raspberry Pi unless you are feeling brave (and have the possibility to reflash your bootloader). I tried it once from an x86-based computer and it worked fine, but it corrupted my bootloader both times when I used the Raspberry Pi.**
- **Counter-Warning: My Raspberry Pi flashed my Printrboard Rev D with a Marlin V2 image perfectly the first time, after my Windows 7 laptop corrupted the bootloader.** I was using the OctoPi distribution from 2015-01-31, and I installed dfu-programmer before I realized I had a LUFA CDC Bootloader.

1.  Make sure you have avrdude and usbutils installed, and that usbserial_generic is available (compiled in kernel or as a module). This guide assumes that cdc_acm and usbserial (generic) are compiled as modules.
2.  Follow steps 1-4 to get into boot loader mode.
3.  If your printrboard is detected as a USB ACM device (e.g. if **dmesg \| tail** shows something like "cdc_acm 2-1:1.0: ttyACM0: USB ACM device"), flashing will probably not work unless you unload the cdc_acm module and load the usb serial generic module instead.
4.  Unload the cdc_acm module: **rmmod cdc_acm**
5.  If you have the usbserial module loaded already, you might want to unload it too: **rmmod usbserial**
6.  Find vendor and product id of your LUFA CDC Bootloader: **lsusb** (e.g. "ID 03eb:204a Atmel Corp. LUFA CDC Class Bootloader" means vendor=0x03eb and product=0x204a)
7.  Load the generic usb serial module: **modprobe usbserial vendor=0x03eb product=0x204a**
8.  Hopefully, with **dmesg \| tail**, you will see a message like "usb 2-1: generic converter now attached to ttyUSB0"
9.  Now it's time to flash (assuming your hexfile is named Marlin.cpp.hex for the Marlin firmware): **avrdude -c avr109 -P /dev/ttyUSB0 -p at90usb1286 -U flash:w:Marlin.cpp.hex:i**
10. Happy flashing! My findings were inspired by a discussion on avrfreaks. It could be a helpful read if you want to experiment with blacklisting the cdc_acm module etc.

## Setup

### Pin Assignments

<http://slamdanz.com/at90usb1286_Marlin_PinMapping.html>

- 'Google Sheets':[3](https://docs.google.com/spreadsheets/d/1vN9_Nk9VCfHQNZ327idsAJzSZ2SCIxssGr6UzDkQAeI/edit#gid=0)

### Stepper Motors

Connect the X, Y, Z axis, and extruder motors to the matching headers at the top of the Printrboard (X-MOT, Y-MOT, Z-MOT, E-MOT). Crimp housings are 4 wire Molex KK series, part# [0022013047](http://www.molex.com/datasheets/pdf/en-us/0022013047_CRIMP_HOUSINGS.pdf)) with 2759 series crimp terminals, part# [0008550101](http://www.molex.com/datasheets/pdf/en-us/0008550101_CRIMP_TERMINALS.pdf).

Motor pinout is:

| A4982 Driver Pin | LP Pkg Pin Name | Phase    | Header Pin                    |
|------------------|-----------------|----------|-------------------------------|
|                  |                 |          |                               |
| 22               | OUT2B           | Phase 2- | 1 (the square one on the PCB) |
| 19               | OUT2A           | Phase 2+ | 2                             |
| 18               | OUT1A           | Phase 1+ | 3                             |
| 15               | OUT1B           | Phase 1- | 4                             |

Note: PrintrBot Simple Metal Plus swaps phases 1 and 2, and their polarities, on the X-axis, by attaching the crimp housing and wires with its ends swapped. Alternatively, if the crimp housing is attached with the same orientation as the other axes, wires from either phase (but not both) can be swapped to achieve the same effect.

### Endstops

Usually, one connects a mechanical microswitch to each of the 3-pin Molex headers X-STOP, Y-STOP, Z-STOP at the bottom of the board. The E-STOP header is reserved for future use, but might be treated as an emergency stop by some firmware.

Connect switches as follows:

1.  Switch NC (Normally Closed contact)
2.  No connection (this is +5v out, and not used in this configuration)
3.  Switch COMMON contact

For typical optos, connect:

1.  Signal Output (from the sensor, back to the Printrboard)
2.  +5V (provides power to the sensor)
3.  GND (Ground)

Z-Stop on Rev F4:

1.  Signal Input from sensor (for induction sensors like Printrbot's auto-level sensor, this will be +5 or +12V, depending on jumper selection, when triggered)
2.  +5V or +12V, depending on jumper selection on board
3.  GND

### Heaters

Connect the heating element of your hotend (resistor or nichrome wire) to the 4-pin EXTRUDER header, positioned next to MOSFET Q1. Connect your heatbed to the HOTBED header, next to MOSFET Q2. Polarity here is unimportant.

pinout is as follows:

1.  Positive
2.  Positive
3.  Negative
4.  Negative

Note: The above "pinout" description seems incorrect. Pin 1 is the square pin. Pins 3 and 4 are both +12v power. Pins 1 and 2 are the control to the Hotend and are pulled to ground by the MOSFET, closing the circuit (12v Power through Hotend to Ground), turning the Hotend ON. The pairs of pins (1 and 2 together, and 3 and 4 together) are used to better conduct the high currents required of these "Hot" devices. The Hotbed operates the same way, with the same pinout, from the connector closer to the corner of the Printrboard.

### Thermistors

Thermistor headers are 2-pin Molex headers at the right side of the board, located above the reset button.

Connect the heatbed thermistor to the header directly above the reset button. The hotend thermistor connects above the heatbed header.

### Lower Power Fan

A 2-pin Molex header labelled FAN is located on the right side of the board, above the thermistor headers. This optional header can be used to power a fan or other small motor. One pin is the +12v supply, and the other is the ON control, pulled to ground whenever the fan should be ON. Generally not used, but some firmware can control this "fan", I believe.

### Board Power

Normally, all power is supplied through the 6-pin (3x2, "PCIe") ATX style header on the left edge, near the upper left corner of the Printrboard, labelled PWR. Before revision F, this was a 4-pin (2x2, "P4") ATX-style header. Connect this Power Input directly to any 12VDC power supply of sufficient amperage capability to run the intended devices. For example using a 120 watt hotbed would use 10 amps, all by itself, and more when it is first turned on. The two Ground terminals are closest to the edge of the board (left), and the two 12VDC+ terminals are away from the edge (at the right).

The USBPWR "solder-jumper" is located about half way between the large square micro-processor chip and the two 4-pin connectors for the Hotbed and "extruder". Normally open, it is only used (connected) when it is necessary to use the USB input to supply the Printrboard's Logic with +5v power (when the 12v power input is not being used). Usually, the +5v for the board's logic is supplied by a regulator that is powered by the 12v input, and the open jumper keeps the board's 5v from feeding back into the USB connection.

### USB

Connect a micro-USB cable to the USB jack at the bottom of the PCB. Note that a jumper should be installed on the "BOOT" pins for normal operation (see <a href="../pages/Printrboard.md#Bootloaders">Printrboard#Bootloaders</a>). In revision D, the behavior was inverted so that the jumper is only need when using the bootloader.

## Schematic

EAGLE files for the Printrboard are on Github: <a href="https://github.com/lwalkera/Printrboard">https://github.com/lwalkera/Printrboard</a>

Rev B-D:

<img src="../images/P/Printrboard_RevB_Schematic150.png" alt="Printrboard_RevB_Schematic150.png" width="300"> Printrboard RevB Schematic

<img src="../images/P/Printrboard_RevB_Board300.png" alt="Printrboard_RevB_Board300.png" width="300"> Printrboard RevB Board Layout

Rev F:

<img src="../images/P/Printrboard_RevF_Schematic150.png" alt="Printrboard_RevF_Schematic150.png" width="300"> Printrboard RevF Schematic

<img src="../images/P/Printrboard_RevF_Board300.png" alt="Printrboard_RevF_Board300.png" width="300"> Printrboard RevF Board Layout

Rev F4:

<img src="../images/F/F4_Schematic.png" alt="F4 Schematic.png" width="300"> Printrboard RevF Schematic

<img src="../images/P/Printrboard_RevF4_Board.png" alt="Printrboard RevF4 Board.png" width="300"> Printrboard RevF Schematic

## Revision History

- [RevA](https://github.com/Printrbot/printrboard/releases/tag/revA) \[January 2012\]: Internal pre-production design.
- [RevB](https://github.com/Printrbot/printrboard/releases/tag/revB) \[February 2012\]: First release to manufacturing (RTM), built for first batch of <a href="../pages/Printrbot.md">Printrbots</a>. Each stepper driver IC utilizes an SMT solder jumper, MS-X, MS-Y, MS-Z, MS-E to set the microstepping ratio. These jumpers are manually soldered in production and will be eliminated in future batches.
- RevC \[April 2012\]: (Non-Printrbot Release) Fixed manufacturability of SMT solder jumpers, MS-X, MS-Y, MS-Z, MS-E. Fixed "printrbot" logo on bottom silkscreen.
- [RevD](https://github.com/Printrbot/printrboard/releases/tag/RevD) \[June 2012\]: Made some more fixes for manufacturability and usability. Also changed the polarity of the BOOT jumper so that the jumper is required only when going into bootloader mode.
- RevE \[July 2012\]: (Non-Printrbot release) MOSFET's changed to 70A smt version.
- [RevF](https://github.com/Printrbot/printrboard/releases/tag/revF2) \[Winter 2013\]: Changed heatbed connector to 5mm pitch screw terminal, Removed E-STOP connector, Changed Y-STOP pin, Moved former Y-STOP pin to SD interface to fix a limitation of the SPI module, Added I2C connector, Replaced trimpots with 4-channel I2C DAC, Added polyfuse and reverse protection diode to fan circuit, Added more empty space around fan connector, Made ICSP and EXP1 connector pins share a 0.1" grid, Removed reset signal from EXP1, and replaced it with GPIO, Changed input PWR connector to a 6-pin one from the same family, Removed stop layer from several vias for future bed-of-nails tester, Change to through-hole mount microUSB connector, Added USB TVS diode pack to protect USB controller from ESD
- RevF4 \[July 2014\] Added in voltage selection and input buffering for the Z-stop.

## Where to get it

`Warning: There is a modified version of the design in circulation that is made with a 2-layer PCB. This modified design is vastly inferior to the proper 4-layer design.`\
~~`Geeetech is one supplier selling the 2-layer boards.`~~` (This no longer appears to be true.) There may be others.`

- [Geeetech](http://www.geeetech.com/new-version-reprap-printerboard-reprap-electronics-sets-p-653.html) (RevD).
- [MakeMendel](http://makemendel.com/electronics-parts/printrboard) (RevD).
- [MakerFarm](http://www.makerfarm.com/index.php/printer-electronics/printrboard-electronics-rev-d.html) (RevD).
- [Printrbot](http://printrbot.com/) (RevF).
- [RepRap.me](http://reprap.me/printrboard.html/) (RevE).

---

Categories: Development, Electronics, Mendel Development

First version 2012-02-06, 131 revisions. Written by Tkbletsc, Dr.phil3d, Lkcl, Scwimbush, Cloggie, DickMS, RepRap.me, Judebert, Cscott, Thejollygrimreaper, Geeetech, Jordangrantf15e, Botronicz, 3dacessorieshub, Joseflar, PxT, Snipermand, Lwalkera, DaveX, 3DBob, MikeP-NZ, Traumflug, Makemendel, Garygid, ORDSOLUTIONS, Spiritdude, Marmil, Blomker, MakerFarm, Tlalexander, Litwan, Bitdude, Bobbintb, Threedonuts, Lincomatic.
