# HardwiredSerialPorts

> From the RepRap wiki, <https://reprap.org/wiki/HardwiredSerialPorts>, revision 128949 of 2014-07-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Hardwired Serial Ports

The RepRap itself can run off any RS232 serial port, but the <a href="../pages/StripboardJDM.md">JDM PIC Programmer</a> needs a hardwired serial port - basically, not a USB serial port. How so, I hear you ask?

Well, in days gone by the USB port had not been invented and modems were big, pug-ugly boxes that lived outside your PC and connected you to the outside world with a staggering 1.2Kbit/s. To connect this thing to your computer (not a PC - they'd not been invented yet), you used the same interface that banks used to connect up the terminals - RS232. When PCs came along, they wanted to connect as terminals too, and wanted to use modems. So they had RS232 ports On a plug-in card. Someone invented the mouse, so they needed two plugs. Chips merged, providing two standard serial ports, and these spread into 386 PCs Pentiums, and now ... now nobody uses them much. Chips are cheap, boxes and connectors are expensive. So, there are fewer manufacturers sticking RS232 connectors in their boxes these days.

When you have one in your PC's box, you can dicker with the control lines in computer-space. For one on a USB, the serial port's USB controller runs a little network. Your PC doesn't have absolute say over how the serial port works anymore and the USB gizmo handles the control lines as it sees fit.

A common dodge used to be to use the signal lines - not the data line - of a serial port connector to make electronic add-ons do their stuff. So it is with our PIC programmer. So if you don't have direct control over the serial port, the PIC programmer isn't going to be able to do its stuff.

You're not beat yet. Pay enough money and you can buy a PIC programmer that works through the USB port. Probably not under Linux though - correct me if I'm wrong, it is a Wiki after all.

Pay out slightly less money and you can buy PCI cards that plug in to a PC and give it serial ports - tough on laptop owners though. One word of advice: Don't expect logical number ing of the ports. A Linux PC will probably have the first two serial ports as /dev/ttyS0 and /dev/ttyS1. But a plug in PCI card, such as the one kindly provided for me through donations from <a href="../pages/Acknowledgements.md">our generous sponsors</a>, may start its serial ports at /dev/ttyS14 and /dev/ttyS15. Once you've booted your PC, check the output of the `dmsg` command and look for likely suspects.

For free, you can use an old computer, which probably has a working serial port on it.

Or, you could do the work to make a USB serial PIC Programmer work under Java, which Simon and I would probably be quite greatful for. Oh, a whole bunch of Laptop and Mac users would probably like it too.

Finally, you can support this project with a donation, so we can do more of the research necessary to develop the RepRap: [<img src="../images/C/Cache-project-support.jpg" alt="cache-project-support.jpg" width="250">](http://sourceforge.net/donate/index.php?group_id=159590)

-- Main.VikOlliver - 07 May 2006

## programming PIC over USB

- "[the PICkit2](http://www.microchip.com/pickit2) ... USB, integrates with MPLab, does in-circuit debugging, ... and both the design and firmware are open source so you can build your own or integrate one for debugging into your own board designs." (has links to Windows, Linux, and Mac OS X Software and source code). Other open-source projects based on pickit2: [1](http://www.edaboard.com/thread107049.html), [2](http://augroups.blogspot.com/2009/05/understanding-microchip-pickit-2-rev.html), [3](http://dangerousprototypes.com/2009/08/22/sure-electronics-pickit2-clone-teardown/)
- [pickit-devel mailing list](http://groups.google.com/group/pickit-devel): Discussion of open-source software development for Microchip's PICKit series of programmers.
- ["Bus Pirate PIC Programmer"](http://dangerousprototypes.com/docs/Pirate_PIC_Programmer): uses a Bus Pirate connected with a USB cable to a PC to program a PIC
- ["Ubuntu-compatible PIC microcontroller system"](http://ubuntuforums.org/showthread.php?t=1385902)
- [Rob Hamerling](http://www.robh.nl/pickit2.php) briefly mentions porting the open-source pickit2 PC software to run under another PC operating sytem

## programming AVR over USB

As of 2011-02, all the current <a href="../pages/RepRap_Options.md">RepRap Options</a> use Arduino, which is designed to be reprogrammed over USB, and has cross-platform development tools.

- ["PICKit2 AVRISP"](http://pickit2.isgreat.org/): Programming AVR microcontrollers with the PICKit2 programmer (USB)

<!-- -->

- ["USBtinyISP"](http://www.ladyada.net/make/usbtinyisp/): "a simple open-source USB AVR programmer and SPI interface. It is low cost, easy to make, works great with avrdude, is AVRStudio-compatible and tested under Windows, Linux and MacOS X."
- ["Using an Arduino as an AVR ISP (In-System Programmer)"](http://arduino.cc/en/Tutorial/ArduinoISP) using USB and ArduinoISP
- ["MegaISP"](http://arduino.cc/playground/Code/MegaISP) makes an Arduino (with the standard USB connection to a PC) function as an AVR-ISP programmer, so it can (among other things) program blank or bricked Atmel AVR chips with the standard Arduino bootloader.

## other PIC utilities that run on Linux

- [Piklab - IDE for PIC microcontrollers](http://piklab.sourceforge.net/) runs on Linux. Piklab integrates with several PIC compiler and assembler toolchains (like gputils, sdcc, c18, JAL, BoostC++) and with the GPSim simulator. It supports the most common PIC programmers and bootloaders.
- ["Ubuntu: PIC Device, Programmer, and Software advice needed"](http://ubuntuforums.org/showthread.php?t=609891)

<!-- -->

- [libusb](https://sourceforge.net/projects/libusb/): a library to enable user space application programs to communicate with USB devices. (Originally written for Linux; now also supports Mac OS X and Windows) (This is for the PC side of the system)
- [picusb](http://code.google.com/p/picusb/): USB Resources for Microchip Microcontrollers (this is for the microcontroller side of the system)
- ["Jolt PIC18F Bootloader"](http://mdubuc.freeshell.org/Jolt/): Once this bootloader firmware is installed on a PIC18F chip, and the bootloader application (written in Java) is installed on your PC, you can use it to re-program new applications into the chip. (Does the data go directly over the USB cable into the PIC USB interface, or does the data go over the USB cable, through a FTDI adapter, and then into the PIC UART interface?)

---

Categories: Electronics

First version 2006-05-07, 6 revisions. Written by Traumflug, Glenn, DavidCary, VikOlliver.
