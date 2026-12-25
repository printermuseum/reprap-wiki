# Ramps1.4plus

> From the RepRap wiki, <https://reprap.org/wiki/Ramps1.4plus>, revision 189453 of 2022-01-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/R/Ramps1.4Plus-english.jpg" alt="Ramps1.4Plus-english.jpg" width="260"> |
| status | Working |
| name | RAMPS1.4plus |
| description | Newr Generation 3D Printer Controller.better than ramps1.4. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | \[email removed\] |
| reprap | Pololu Electronics |
| categories | <a href="../categories/Electronics.md">Electronics</a> |

**RepRap Arduino Mega Pololu Shield**, or **RAMPS** for short. It is designed to fit the entire electronics needed for a RepRap in one small package for low cost. RAMPS interfaces mix <a href="../pages/Arduino_Mega.md">Arduino Mega</a> with the powerful Arduino MEGA platform Ramps1.4Plus and has plenty room for expansion. The modular design includes plug in stepper drivers and extruder control electronics on an Arduino MEGA shield for easy service, part replacement, upgrade-ability and expansion. Additionally, a number of Arduino integrade boards can be added to the system as long as the main RAMPS board is kept to the top of the stack.

## Introduction

Version 1.4 uses surface mount capacitors and resistors to further cover edge issue cases. As of version 1.3 in order to fit more stuff RAMPS is no longer designed for easy circuit home etching. If you want to etch your own PCB either get version 1.25 or <a href="../pages/Generation_7_Electronics.md">Generation 7 Electronics</a>. Version 1.25 and earlier are "1.5 layer" designed boards (i.e. it's double sided board, but one of layers can easily be replaced with wire-jumpers) that is printable on your RepRap with the etch resist pen method, or home fabbed with toner transfer.

This board is mostly based on Adrian's <a href="../pages/Pololu_Electronics.md">Pololu_Electronics</a> and work by Tonok. Copper etch resists methods suggested by Vik. Also inspired by Vik's work with EasyDrivers. Circuit design based mostly on Adrian's <a href="../pages/Pololu_Electronics.md">Pololu_Electronics</a>. Joaz at RepRapSource.com supplied initial pin definitions and many design improvements. Much inspiration, suggestions, and ideas from Prusajr, Kliment, Maxbots, Rick, and many others in the RepRap community.

<center>

- <img src="../images/R/Ramps.jpg" alt="ramps.jpg" width="240"> Mendel printed RAMPS wired to Mendel.
- <img src="../images/R/RampsMendel.jpg" alt="rampsMendel.jpg" width="240"> Mendel with RAMPS in enclosure mounted.
- <img src="../images/A/Arduinomegapololushieldboardbothsides.png" alt="arduinomegapololushieldboardbothsides.png" width="240"> screen capture of 2-sided RAMPS layout
- <img src="../images/R/RAMPSopen.jpg" alt="RAMPSopen.jpg" width="240"> commercially fabbed 2-sided RAMPS wired to Mendel

</center>

## Features

- It has provisions for the cartesian robot and extruder.
- Expandable to control other accessories.
- 3 mosfets for heater / fan outputs and 3 thermistor circuits.
- Fused at 5A for additional safety and component protection
- Heated bed control with additional 11A fuse
- Fits 5 <a href="../pages/Pololu_stepper_driver_board.md">Pololu stepper driver board</a>
- Pololu boards are on pin header sockets so they can be replaced easily or removed for use in future designs.
- I2C and SPI pins left available for future expansion.
- All the Mosfets are hooked into PWM pins for versatility.
- Servo style connectors are used to connect to the endstops, motors, and leds. These connectors are gold plated, rated for 3A, very compact, and globally available.
- USB type B receptacle
- SD Card add on available -- Available now made by Kliment - <a href="../pages/Sdramps~2.md">Sdramps</a>
- LEDs indicate when heater outputs on
- Option to connect 2 motors to Z for Prusa Mendel

\<videoflash type="youtube"\>0k_KArg_sgA

### Voltage and current notes

Standard RAMPS has a 5A PTC fuse that runs the Arduino Mega, the stepper motor drivers, and the D10 and D9 outputs. This PTC fuse is rated for a max of 30V, however other components on the board are rated for lower voltages, so care should be taken when using any voltage \>12V.

Standard RAMPS has a 11A PTC fuse that runs the D8 output. This PTC fuse is rated for a max of 16V.

RAMPS was developed with 12V systems in mind, but it is possible to run it at 24V with various precautions. Most RAMPS boards will happily run at 13.8V or slightly higher with no modification. It is not recommended to exceed 15V for a standard setup, especially if you've bought your board from a cheaper supplier who may have used lower spec components than are recommended.

Notes:

- Some variants of RAMPS have real fuses in place of the PTC fuses (eg: GRRF RAMPS). The max current limits will of course be different.
- Many PSU's overestimate their max current capability. The max current you require will depend on all your components and the voltage you run them at. For a standard RAMPS board, running a machine with a heated bed, your PSU should generate 12V at \>16A (20+A is better, as some PSU's overestimate their capabilities).

## Safety Tip

|  |  |
|----|----|
| <img src="../images/G/Generation3Electronics-achtung.gif" alt="Generation3Electronics-achtung.gif" width="80"> | Once you start putting electricity into your RepRap - even at just 12 volts - you have to take basic, common sense precautions to avoid fires. Just in case these fail, test your workshop [smoke detector](http://en.wikipedia.org/wiki/Smoke_detector). Don't have a smoke detector? Get one! |

## Support

The primary channel for RAMPS support is the [RAMPS Forum](http://forums.reprap.org/list.php?219)

<div id="mainPage.news">

<h2 id="mainPage.news.title">

[Forum/Mailing List](http://forums.reprap.org/feed.php?219)

</h2>

<div id="mainPage.news.text">

</div>

</div>

## Build and Use

See the page that corresponds with the version you are building <a href="../pages/RAMPS1.4.md">RAMPS1.4</a>,<a href="../pages/RAMPS1.3.md">RAMPS1.3</a> or <a href="../pages/RAMPS_1.2.md">RAMPS 1.2</a>

## Ingredients

### Source

| FILE ID# | TYPE | DESCRIPTION | DOWNLOAD |
|----|----|----|----|
| <a href="../images/A/ArduinoMegaPololuShield.zip">ArduinoMegaPololuShield.zip</a> | Eagle Files | These are the files you need to make the board.(Use the File: link to the left to access older versions of the file.) | <a href="../images/A/ArduinoMegaPololuShield.zip">ArduinoMegaPololuShield.zip</a> |
|  |  |  |  |
| <a href="../images/R/RepRapjr.lbr">RepRapjr.lbr</a> | Eagle Libraries | The components used in this board are here. see <a href="../pages/Eagle_Library.md">Eagle_Library</a> | <a href="../images/R/RepRapjr.lbr">RepRapjr.lbr</a> |
|  |  |  |  |

## Custom Versions

### Grogyans

Will have locking connectors for the motors. Uses the MAX6675 thermocouple sensor, which essentially replaces the AD595. Less vias, which should also increase building time. Bottom only, to enable the possibility of a RepRap or toner transfer method to fabricate the board. Moved the power LED to the front for easy identification. Providing the user has a proto-shield for Mega, there is plenty of pins left for them to play with. By using another tiered board, will alow the possibility of more extruders and LCD all of which can communicate over the I2C protocol.

## Showcase

- <img src="../images/R/Rampsbottom.jpg" alt="rampsbottom.jpg" width="240"> printed on a RepRap Mendel with the etch resist method <a href="../pages/Plotting.md">Using_cad.py</a>
- <img src="../images/R/Rampslabels.jpg" alt="rampslabels.jpg" width="240"> attempt at printing labels with sharpie
- <img src="../images/R/Ramps-2sided.jpg" alt="Ramps-2sided.jpg" width="240"> Two-sided PCB Built v1.0
- <img src="../images/A/Arduinomegapololushieldback.jpg" alt="arduinomegapololushieldback.jpg" width="240"> messy back of the first prototype of RAMPS -- built on a generic megaproto shield with point to point wiring, rather than a custom RAMPS PCB
- <img src="../images/R/RampsStandardPinHeaders.jpg" alt="rampsStandardPinHeaders.jpg" width="240"> RAMPS with standard pin headers

## Change Log

- 1.4 August 4, 2011

1.  Changed capacitors and resistors to surface mount components
2.  Added LEDs to mosfet outputs
3.  Added bulk capacitors for each stepper driver
4.  Added pull up resistors to enable to override the Pololu drivers default enabled state
5.  Added mosfet gate resistors
6.  Added pull-ups for I2C
7.  Servo1 connector moved to pin 11 to free 7 for ADK
8.  Fixed thermals
9.  Servo 5V supply is only connected to VCC if a jumper is added
10. Reset switch changed for small footprint
11. Moved Aux conectors around a bit and increased board size ~0.1"
12. Added some space around Q3 for a small heatsink

- 1.3 May 13, 2011

1.  Added 5th stepper driver socket
2.  Added 3rd thermistor circuit
3.  Added Heated bed circuit w/ 11A PTC fuse, changed to 4 position pluggable input jack to accommodate additional current
4.  Increased board size to 4"x2.32"
5.  Pin order on heater outputs changed
6.  Increased spacing increased to accommodate different connectors
7.  Added connectors for optional 2 motors on Z driver
8.  Added connector for PS control
9.  Improved expansion connector layout
10. Moved LED towards corner and added resistor to LED circuit
11. No longer optimised for home etching :(
12. License changed to GPL v3 or newer

- v1.2 January 04, 2011

1.  Added 0.1" motor connector to RAMPS for each driver (motors no longer have to be connected on top of stepper drivers)
2.  Added breakouts for serial and I2C
3.  Changed extra power and pin headers around for easier connection to extra boards.
4.  Lost most extra analog breakouts
5.  More silk screen and bottom layer fixing

- v1.1 September 30, 2010

1.  Replaced power barrel jack with plug-able screw terminal
2.  Added jumpers to select micro-stepping on stepper driver boards
3.  Added debug LED
4.  Changed mosfet pins to be compatible with FiveD firmware
5.  Reduced number of 100uF capacitors to 1
6.  Added 100nF capacitor to 12V input
7.  Put auxiliary 12VIN and GNDIN pads in a straight line
8.  Silk screen and bottom layer cleaned up

- v1.0 Original RAMPS PCB design

<!-- -->

- v0.1? Point to point wired Arduino MEGA Prototype shield

## How to get it

- [1](http://www.aliexpress.com/store/product/New-Version-3DYMY-Ramps1-4-Plus-3D-printer-control-board-Mega-2560-R3-motherboard-RepRap-Ramps1/1951369_32504151046.html)

Fully assembled board are available from

- [Ultimachine](http://ultimachine.com/content/ramps-pre-assembled-kit) **RAMPS Original Developer**
- [Austrian Reprap](http://www.reprap.cc)
- [Aus3D](http://www.aus3d.com.au)
- [eMotion Tech](http://www.reprap-france.com/electronique/54-electronique-ramps-14-assembl%C3%A9e.html)
- [RobotDigg](http://www.robotdigg.com/product/121/Ramps-1.4-Board)
- [RepRap Z eBay](http://www.ebay.com/sch/reprap_z/m.html)
- [Charlie's 3D Technologies](http://www.charlies3dtechnologies.eu/Ramps_14_Kit/p1675911_8814386.aspx)
- [GADGETS3D.com](http://gadgets3d.com/index.php?route=product/product&product_id=54)
- [Fabster3D Ebay](http://www.ebay.com/sch/fabster3d/m.html)
- [SainSmart](http://www.sainsmart.com/sainsmart-mega2560-a4988-ramps-1-4-3d-printer-kit-for-arduino-reprap.html)
- [MakerFarm](http://www.makerfarm.com/index.php/printer-electronics.html)
- [electronic things GmbH](http://www.electronic-things.de/shop)
- [Brupje](http://myworld.ebay.com/tijnekind/?_trksid=p4340.l2559)
- [XYZ-Printers](http://xyzprinters.com/23-ramps)
- [MixShop](http://www.mixshop.com/)
- [A2APrinter](http://www.a2aprinter.com/)
- [BCNdynamics store](http://store.bcndynamics.com/)
- [Moebyus Machines](http://moebyus.com/)
- [Kitprinter3D](http://www.kiprinter3d.com)
- [Impresoras3DLowCost](http://impresoras3dlowcost.com/79-ramps-1-4.html)
- [2PrintBeta](http://www.2printbeta.de/)
- [Reprapworld](http://reprapworld.com/?searchresults&cPath=1591_1593)
- [RepRapDiscount](http://stores.ebay.ca/reprapdiscount)
- [Create3D](http://www.create3d.com.au/)
- [SeeMeCNC](http://www.seemecnc.com/)
- [UltiBots](http://www.ultibots.com/arduino-mega-ramps-1-4-bundle)
- [NorcalReprap](http://norcalreprap.com/index.php?main_page=index&cPath=1_10)
- [RepRap.me](http://reprap.me/electronics/arduino-mega.html)
- [3D Printer Czar](http://3dprinterczar.com/shop/electronics/assembled-ramps-1-4-electronics/)
- [Prototyp3d](http://www.prototyp3d.com.au)
- [Replicator Warehouse](http://www.replicatorwarehouse.com)
- [DIY-India.com](http://www.diy-india.com/store)
- [Cubic-Print](http://www.cubic-print.com/Mega2560ramps14-4x-A4988/en)
- [PrototypeShop](http://www.prototypeshop.nl/3dprinter/)
- [Thingibox](http://store.thingibox.com/en/electrical/38-ramps_14.html)
- [Makemendel](http://makemendel.com/mechanical-parts/electronics-parts/ramps-1-4-kit)
- [Opensourcehardware](http://opensourcehardware.it/)
- [StaticBoards](http://www.staticboards.es/productos/ramps14sb/)
- [NIOZ (Ru)](http://nioz.ru/index.php/ramps-detail)
- [Createc 3D (Esp)](https://createc3d.com/shop/es/comprar-electronica-impresora-3d/156-ramps-14.html)

## Wish list

This shield would like to replicate with the following external boards

1.  Additional Stepper Driver.
2.  Replace the resettable fuse with a traditional [15A blade fuse](http://www.altronics.com.au/index.asp?area=item&id=S5906) and [holder](http://www.altronics.com.au/index.asp?area=item&id=S6040)?
3.  DC Driver
4.  Two additional Thermistors (for a second extruder and heated chamber)
5.  Include a second resistor in parallel to the thermistor to reduce self heating. [See here](http://hydraraptor.blogspot.com/2007/10/measuring-temperature-easy-way.html)
6.  Thermocouple
7.  SD Card -- Available now made by Kliment - <a href="../pages/Sdramps~2.md">Sdramps</a>
8.  Control Panel w/LCD
9.  Ethernet
10. Host USB

## Troubleshooting

- Check List

1.  RAMPS shield firmly seated on Arduino MEGA
2.  No stray wires/metal to cause short
3.  All connections firmly seated, screws tight
4.  Power connection oriented correctly, connected to RAMPS shield (only USB is connected to MEGA)
5.  Thermistor connected to T0
6.  Firmware uploaded
7.  Stepper driver potentiometers to a sane setting (maybe 25% from CCW to start, adjust to enough power to drive axis + not overheat)
8.  Heater wires properly connected

- Cannot connect?
  - Verify firmware and host software baud rate matches
  - Disconnect USB, reconnect, and retry
  - It may be a problem with the software you're using (repsnapper). Try using [pronterface](http://koti.kapsi.fi/~kliment/printrun/).

<!-- -->

- Stepper motor getting too hot?
  - Adjust the potentiometer (small screw) on the stepper driver in question by rotating the screw counterclockwise to decrease the current going to the stepper motor.

<!-- -->

- My fan is not working.
  - If you have RAMPs 1.3+ and sprinter firmware (set with the default pins for RAMPs 1.3), try attaching the fan to D9 output.
  - In pronterface, the fan can be turned on by using the M106 command and turned off with M107.

### Stepper Driver Testing

If you are not sure whether you have a problem with your RAMPS or the stepper drivers you can test that the driver is getting the power and signals it needs to work.

- Stepper motors getting too hot?
  - Adjust the potentiometer (small screw) on the stepper driver by rotating the screw counterclockwise to decrease the current going to the stepper motor.

Use a meter of some sort to test the signals at one of the motor drivers. Be careful not to short anything out. You can use a (-) pad in AUX-1 for ground and test the voltage on VMOT, VDD, EN, STEP, and DIR. If all of these are working correctly then the stepper driver is likely bad.

                        High(5V) when disabled, Low when enabled  EN-|     |-VMOT  12V (or voltage at 5A side of input power connector
                                                  Set by Jumper  MS1-|     |-GND 0V                
                                                  Set by Jumper  MS2-|     |-1A     ---------------| <Motor Coil A  
                                                  Set by Jumper  MS3-|     |-2A     ---------------|____
                                         Not used (tied to SLP)  RST-|     |-1B      -----------------/  |  <Motor Coil B
                                         Not used (tied to RST)  SLP-|     |-2B      -------------------/
                                      Pulse High for each step  STEP-|     |-VDD  5V
    Switches between High and Low when driven direction changes  DIR-|     |-GND 0V

### Q&A

- What power supply you recommend for your ramps board. I have just finished assembly and looking at the diagrams for a pc power supply and wondering about the separate amperages for the extruder and heated bed. Can they be higher amps without damage?

Yes, the power supply being capable of more amps than required is the desired configuration. The current shown are the max supported by RAMPS and is the minimum the power supply should be capable of. It is also OK to have both of the inputs on RAMPS connected to one PSU with enough capacity. If you are not using a heated bed the entire thing can run off the 5A side (D8 will just not work).

- I got a RAMPS V1.3 as part of a kit, but it doesn't have any installation instructions - just a schematic. Can you point us to a good tutorial for connecting everything? (i.e. stepper motors, opto flag pcb's, power, data, etc) Some of it (like the single USB port) is obvious, but some of it isn't.

See <a href="../pages/RAMPS1.3.md">RAMPS1.3</a> for instructions for version 1.3. There is a version navigation bar at the top of the RAMPS pages that allow you to jump to a specific versions instructions. There is a very helpful graphic under Final Check section.

- For RAMPS V1.3 the power section of the schematic shows several places with GND/12V (C4/C6, X4-2/1, X4-4/3, VCC/D12). Which one is the GND/12V from the power supply? Is it the round power plug like a laptop power plug? Also, is the outside of that plug GND while the inside is +12V? My kit came with a note warning not to reverse the input power or it would cook the board . . . and a plug adapter with no labels that can be installed either way.

See the connecting power section of your version's page. The round plug is on the Arduino MEGA and will only power the MEGA. You need to power the green pluggable connector, it should not be reversible and the board should be marked (+) and (-). If for some reason your board is not marked you can follow the diagrams and pictures in the wiki.

- What connectors can I use to attach my own wires to the board? 2 pin 3 pin and 4 pin headers with wires are good and sold, but what if I want to make my own with Dupont terminals and crimps or with JST connectors and crimps(which are cheaper).

Can JST connectors be used, what contact pitch- 1mm or 2mm, will there be enough space on sides on standard RAMPS board?

---

Categories: RAMPS

First version 2015-09-01, 8 revisions. Written by Thinkyhead, Jrdetoro, 3dymy.
