# Gen7T

> From the RepRap wiki, <https://reprap.org/wiki/Gen7T>, revision 89131 of 2013-04-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Gen7T Electronics Board |
| status | experimental |
| image | <img src="../images/G/Gen7t_V0_1.png" alt="Gen7t_V0_1.png" width="260"> |
| description | Generation 7 Electronics with toshiba drivers |
| license | [Creative Commons BY-NC-SA 3.0](http://creativecommons.org/licenses/by-nc-sa/3.0/) |
| author | Bryanandaimee |
| reprap | Gen_7 |
| categories | <a href="../categories/Mendel_Development.md">Mendel Development</a> |
| url | (none) |

**Important Note: As of July 10 2012, the TB6560 version of Gen7T has been put on hold due to difficulties routing a single sided board with these chips. The Gen7T designs files are currently being reworked for a Sanguinololu compatible double sided design. I intend to get back to Gen7T eventually, likely using the THB7128 chip as it looks to be much more friendly to single sided design. But don't let my intentions lull you into complacency. I'm a slow developer, so if you want a single sided version sooner than the next six months or so feel free to work one up yourself. You can even take the Gen7T page if you like. Just drop me a line.**

Gen7T is a branch of the <a href="../pages/Gen7.md">Gen7</a> electronics platform with through hole toshiba TB6560AHQ drivers substituted for the pololu driver daughter boards. The main advantage is cost savings, as the toshiba drivers are much less expensive than the pololu boards. In addition it is likely that the toshiba drivers will allow higher current motors to be used. The HZip form factor will be much easier to heatsink, and the drivers will handle more current before requiring a heatsink than the pololu drivers will. Unfortunately the pinout makes it difficult to do large traces for power carrying lines on a single sided board so this board will likely have a limit of about 2A or so.

**Note: The enable line is inverted from the way it works on the pololu drivers so this MUST be changed in firmware before powering on the 12V to the drivers, otherwise the smoke will escape.**

# How to get it

<img src="../images/G/Gen7T_ATmega.jpg" alt="Gen7T_ATmega.jpg" width="300">

#### PCBs

I have one working board that I am doing testing on. Everything seems to be fine so far, but my testing time is limited, so if you are feeling adventurous, you can try the initial release. Otherwise you might want to wait till I've tested more thoroughly. <a href="../images/G/Gen7t_0.1.2.zip">Gen7t_0.1.2.zip</a> The release only includes the initial GEDA development files. It is left to the enterprising beta user to convert to toner transfer or milling patterns.

**Note:** Minor update; there was a missing trace that has been fixed in the file above, so if you downloaded 0.1beta you should use the one above instead. Also there was a problem with the toshiba package that caused GEDA to report shorts on all the toshiba pins. Traumflug made a corrected footprint and it's fixed now.

#### Components

Here is the preliminary Mouser project. It should have everything in it needed to build the basic board. No external parts are included. So cabling, endstops, etc. are left to the user to source. You can of course use the <a href="../pages/Gen7_Endstop_1.3.1.md">Gen7_Endstop_1.3.1</a> or use mechanical endstops.

[Mouser project](http://www.mouser.com:80/ProjectManager/ProjectDetail.aspx?AccessID=ae6889e473)

BOM comming soon(ish)

# Parts Lists

## Electronic Components

## Miscellaneous

Generation 7 Toshiba Electronics uses a TTL header for serial communications to the host. As many modern PCs lack a serial port, these need an appropriate USB to TTL cable:

| USB to TTL Cable | [DigiKey](http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&name=768-1029-ND) | [Mouser](http://www.mouser.com/Search/ProductDetail.aspx?qs=OMDV80DKjRorBEBwmlJ4Pg%3d%3d) | [Adafruit Industries](http://www.adafruit.com/index.php?main_page=product_info&cPath=19&products_id=70) | [MAKE Store](http://www.makershed.com/ProductDetails.asp?ProductCode=TTL232R) | [MakerBot Industries](http://store.makerbot.com/cables-and-wires/usb-to-ttl-cable.html) | [Watterott](http://www.watterott.com/de/TTL-232R-USB-Serial-Converter) |
|----|----|----|----|----|----|----|

An alternative to the USB to TTL cable is the same electronics in form of a small breakout board:

| USB to TTL Breakout Board | [Watterott](http://www.watterott.com/de/FTDI-Basic-Breakout-5V) | [Sparkfun](http://www.sparkfun.com/products/9716) |
|----|----|----|
| Cable for the above | [Watterott](http://www.watterott.com/de/Kabel-USB-A-mini-USB-B-5-pol-18m) |  |

Another alternative is the [E'go USB-TTL adapter](http://www.ebay.com/itm/USB-TTL-Converter-Module-buildin-in-CP2102-/200393339984?pt=LH_DefaultDomain_0&hash=item2ea85fb450), see <a href="#Using_an_E.27go_USB-TTL_adapter"> instructions and limitations</a> below.

# Assembly Instructions

Here is a brief pictorial with instructions. You can click on each picture to get a larger view. Component markings are indicated like this (red, red, brown)

- <img src="../images/G/Gen7T_A.JPG" alt="Gen7T A.JPG" width="240"> Start with the lowest height components first such as the resistors.
- <img src="../images/G/Gen7T_A0.JPG" alt="Gen7T A0.JPG" width="240"> Or the jumpers.
- <img src="../images/G/Gen7T_B.JPG" alt="Gen7T B.JPG" width="240"> Here's both. The current sense resistors are two 0.5 Ohm resistors per coil for a 2A max current.
- <img src="../images/G/Gen7T_C.JPG" alt="Gen7T C.JPG" width="240"> Then the isolation capacitors. These are .1 uf, (104). You'll notice I put a socket in place of the cap in the lower right. This allows you to remove the cap easily to disable auto reset when you are not programming the firmware.
- <img src="../images/G/Gen7T_D.JPG" alt="Gen7T D.JPG" width="240"> Then the ATMega socket with the notch to the left, the crystal and 22 pf (22J) caps, and the driver frequency caps (101K)
- <img src="../images/G/Gen7T_E.JPG" alt="Gen7T E.JPG" width="240"> Then pins headers
- <img src="../images/G/Gen7T_F.JPG" alt="Gen7T F.JPG" width="240"> Then sockets if desired for the drivers
- <img src="../images/G/Gen7T_G.JPG" alt="Gen7T G.JPG" width="240"> Then
- <img src="../images/G/Gen7T_G0.JPG" alt="Gen7T G0.JPG" width="240"> Then
- <img src="../images/G/Gen7T_H.JPG" alt="Gen7T H.JPG" width="240"> Then
- <img src="../images/G/Gen7T_J.JPG" alt="Gen7T J.JPG" width="240"> Then
- <img src="../images/G/Gen7T_K.JPG" alt="Gen7T K.JPG" width="240"> Then
- <img src="../images/G/Gen7T_K0.JPG" alt="Gen7T K0.JPG" width="240"> Then

# Setup

## Possible Power Sources

Generation 7 Toshiba Electronics should probably only be run from an ATX supply as the power-on sequence needs to be carefully enforced to prevent smoke emission. The 5V power supply can come from any of the standard Gen7 options as below.

#### Option 1

This is the recommended one. Take your PC power supply and plug in the ATX24, as well as both Disk Power connectors. This will supply the electronics with everything needed.

PC PSUs have two strings with several Disk Power connectors on each string. Each of the strings can supply about 10 Ampéres only, so make sure you plug in only one connector of each string into Gen7's headers.

In this scenario, the ATmega can run and talk to the host with the PSU turned "off" (in Standby mode). So, don't be surprised if you start working with your Mendel and the PSU is still quiet. Each G-code command requiring more juice will turn the PSU on, and some time after the last command off again.

**Note**: the ATX24 header is backwards compatible to the older ATX20 connector, so if you have a PSU with an ATX20 connector, plug in that. There's only one position where it fits (without pushing very hard) and there is no drawback in using an older supply:

<img src="../images/G/Gen7_ATX20_in_ATX24.jpeg" alt="Gen7_ATX20_in_ATX24.jpeg" width="300">

#### Option 2

This is for people with a non-PC power supply. Make connectors feeding 5 V to the upper Disk Power header, as well as 12 V into both of them. The ATX24 is left empty.

No standby feature here, ATmega, Pololus, motors and heaters are supplied all the time.

#### Option 3

This allows talking to the ATmega only and may be useful for firmware programming. Leave the ATX24 as well as both Disk Power headers empty. The ATmega will be fed through the serial header. This assumes your serial header actually supplies 5 V actually, some USB-TTL converters need soldering to enable this feature.

As said, this option won't allow to move the motors or to heat the extruder.

## Power Source Selection

After choosing an option for the power supply, you have to tell the board where to get 5 V from.

<img src="../images/G/Gen7_v1.3_Power_Selection.jpeg" alt="Gen7_v1.3_Power_Selection.jpeg" width="400">

In the lower right corner of the board you see three jumper headers.

- ATX24: recommended for option 1.
- Disk Power: recommended for option 2.
- Serial: required for option 3.

You may jumper **one, and only one** of them.

NOTE: Actually combinations "ATX24+Serial" and "Disk Power+Serial" are also possible and usefull if you need to **drain power from** Generation 7 board via serial connector (for example to power max232 based converter board).

## See Also

- <a href="../pages/Sanguish.md">Sanguish</a>

---

Categories: Electronics development, Mendel Development

First version 2012-02-11, 53 revisions. Written by Tsester, Bryanandaimee, Glenn.
