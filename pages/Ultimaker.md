# Ultimaker

> From the RepRap wiki, <https://reprap.org/wiki/Ultimaker>, revision 190207 of 2023-10-15. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                          |
|-------------|------------------------------------------|
| name        | Ultimaker                                |
| image       | <img src="../images/U/UltimakerRev3-thumb.jpg" alt="UltimakerRev3-thumb.jpg" width="260">                                  |
| description | documenting a generic tool/artpiece      |
| license     | Creative Commons                         |
| author      | ErikDeBruijn                             |
| url         | <https://community.ultimaker.com/>       |
| status      | Working                                  |
| cadModel    | <https://www.thingiverse.com/thing:8563> |

<table>
<tbody>
<tr>
<td><p><img src="../images/U/UltimakerRev3.jpg" alt="UltimakerRev3.jpg" width="400"></p></td>
<td><p>| The Ultimaker is a <a href="../pages/RepStrap.md">RepStrap</a> with the following key features:</p>
<ul>
<li>Moving <a href="../pages/Erik%27s_Bowden_Extruder.md">Bowden extruder</a>, allowing tall models to be printed very fast.</li>
<li>Parallel kinematics, all motors are stationary, moving mass is very low, allowing for 500mm/s travel rates.</li>
<li>Largest build envelope for its footprint (210*210*220mm print volume, single toolhead mode).</li>
<li>Easy to assemble.</li>
<li>High accuracy printing (down to about 50 micron in every direction)</li>
<li>Well thought out, production ready design.</li>
<li>Ships with official Arduino Mega 2560. Soon to ship with Open Source Pololu stepper driver replacement (open source upon first shipping).</li>
</ul></td>
</tr>
</tbody>
</table>

# High accuracy

Because of the bowden system and low-mass moving parts, the same amount of layers can be printed as is common. This means that the Z-resolution can be the same, e.g. all the way down to a 10 micron layer height as any other printer.

<img src="../images/U/UltimakerPrint1.jpg" alt="UltimakerPrint1.jpg" width="300">

# Documentation

Ultimaker used to have its own Wiki. By 2020 the information about the Ultimaker Original is however no longer to be found on the Ultimaker Wiki. So documentation can now be done on this RepRap wiki.

Ultimaker/MakerBot (as of [September 2022 Ultimaker and MakerBot merged](https://community.ultimaker.com/topic/41563-ultimaker-and-makerbot-announce-closing-of-merger/)) does however still have some **support pages** available about the [Ultimaker Original](https://support.makerbot.com/s/topic/0TO5b000000Q4w8GAC/ultimaker-original) and the [Ultimaker Original +](https://support.makerbot.com/s/topic/0TO5b000000Q4w9GAC/ultimaker-original)

Drawings of the laser cut files are available on Thingiverse

- [Original files as published by Ultimaker](http://www.thingiverse.com/thing:8563).
- A couple of [remixes](https://www.thingiverse.com/thing:8563/remixes) are also available on Thingiverse. Like [this one](https://www.thingiverse.com/thing:596868) where the "basement" is increased to allow space for a RAMPS 1.4 board, and a 24V power supply.
- [DXF files](https://www.thingiverse.com/thing:174416), so a CNC can be used rather than laser cutting
- Files in [SketchUp format](https://www.thingiverse.com/thing:40865)

Parts lists can be found on [Github](https://github.com/Ultimaker).

- For [Ultimaker Original](https://github.com/Ultimaker/UltimakerOriginal)
- For the [Heated Bed Upgrade](https://github.com/Ultimaker/HeatedBedUpgrade)
- For [Ultimaker Original +](https://github.com/Ultimaker/Ultimaker-Original-Plus)

Assembly manual for Ultimaker Original

- [Web page](https://support.makerbot.com/s/article/1667337616710) - [Direct link to Assembly PDF file](https://makerbot.my.salesforce.com/sfc/p/#j0000000HOnW/a/5b000004VUDE/4BMFxDqG3WB3lzOw8v1Pz_te0Ugy1uswcaDb_f4m_Rk)

Assembly manual for Ultimaker Original +

- [Web page](https://support.makerbot.com/s/article/1667337895706) - [Direct link to Assembly PDF file](https://makerbot.my.salesforce.com/sfc/p/#j0000000HOnW/a/5b000004VSUi/.jsP1AQoODwCn0dlzUNdre6jioyQJufG8LPSseDQiQc)

# Support

See the [Ultimaker End-of-Life-policy page](https://support.ultimaker.com/hc/en-us/articles/360017922379-End-of-Life-policy), for details about products that are no longer supported by Ultimaker.

First end-of-life statement was published on Oct 6th, 2020, and some Ultimaker products will no longer be supported by Ultimaker, from Oct, 6th, 2021

### 3-Party support

Because Ultimaker is however also still true to their commitment to open source, then support and parts may be available from 3-party sellers and supporters.

- For help on assembly, troubleshooting, spare parts or modifications contact Sam Bianchi Bazzi at: <http://manufat.com/ultimaker-italia>
- [fbrc8](https://fbrc8.com/collections/ultimaker-original-spare-parts) also offers support and parts

# Electronics

CAD files for the electronics are up at:

- <a href="../pages/Ultimaker%27s_v1.1_PCB.md">Ultimaker's v1.1 PCB</a>.
- <a href="../pages/Ultimaker%27s_v1.2_PCB.md">Ultimaker's v1.2 PCB</a>.
- <a href="../pages/Ultimaker%27s_v1.3_PCB.md">Ultimaker's v1.3 PCB</a>.
- <a href="../pages/Ultimaker%27s_v1.5.3_PCB.md">Ultimaker's v1.5.3 PCB</a>.
- <a href="../pages/Ultimaker%27s_v1.5.4_PCB.md">Ultimaker's v1.5.4 PCB</a>.
- <a href="../pages/Ultimaker%27s_v1.5.6_PCB.md">Ultimaker's v1.5.6 PCB</a>.
- <a href="../pages/Ultimaker%27s_v1.5.7_PCB.md">Ultimaker's v1.5.7 PCB</a>.
- [Ultimaker's 2.1.1 PCB](https://github.com/Ultimaker/Ultimaker-Original-Plus/tree/master/1091_Main_board_v2.1.1_(x1)) (UMO+ electronics board)
- [Ultimaker's 2.1.4 PCB](https://github.com/Ultimaker/Ultimaker2/tree/master/1546%20ultimainboard%20V2.1.4)

# Firmware

## Version 15.04.6 (Ultimaker Marlin)

Ultimaker makes it own host and slicer software, called [Cura](https://ultimaker.com/software/ultimaker-cura). This host software can also upload the latest official version of firmware for your printer.

Currently the latest official update of firmware for the Ultimaker Original is version 15.04.6\
This version of the firmware is also available on [Github](https://github.com/Ultimaker/Marlin/tree/Marlin_v1)

Versions of the 15.04.x firmware, that include the [heated bed upgrade](https://github.com/Ultimaker/Marlin/tree/Marlin_UM_HeatedBedUpgrade) (and for [UMO+](https://github.com/Ultimaker/Marlin/tree/Marlin_UM_Original_Plus) and more) are also available at Github. Select a different branche (other than 'Master') in order to get/download those versions of the firmware.

## Version 17.12 (a fork of Ultimaker Marlin)

AmedeeBulle (Philippe Vanhaesendonck) has made a website that can compile versions of the Ultimaker Marlin firmware, for upgrades (and/or variations) of the 'Ultimaker Original', and the 'Ultimaker Original+'. Options also include the 'Ultimaker Original Heated Bed Kit (HBK)', as well as DIY Heated Bed builds.

For the online compiler website see: [bultimaker.bulles.eu](https://bultimaker.bulles.eu/)

For 17.12 source code see: [github.com/AmedeeBulle/Marlin](https://github.com/AmedeeBulle/Marlin)

## Marlin 2.0.x

It is possible to upgrade the firmware to the latest version 2.0.x of Marlin.

You need to download two items, in order to compile the Marlin Firmware:

  
a\) The [Firmware source code files](https://github.com/MarlinFirmware/Marlin)

b\) The [configuration example files](https://github.com/MarlinFirmware/Configurations)

Replace the configurations files in the downloaded Marlin Firmware source code files, with the configuration files from the Ultimaker folder in the downloaded 'configuration example files'. Then compile and upload.

  
The path to Ultimaker examples of the 'Marlin configuration example files' are located at: `Configurations/config/examples/Ultimaker/`

<!-- -->

  
When downloading the [Firmware source code files](https://github.com/MarlinFirmware/Marlin), you can select the desired Marlin Firmware release, from github, by clicking <img src="../images/G/Github-branch-select-button.jpg" alt="github-branch-select-button.jpg" width="80"> (branch select button) - and then picking the *Tags* tab.\

As of this writing (May 2021) the latest release version was 2.0.8.2

See below for links about: 'How to compile and upload the Firmware to the controller board'

## How to compile and upload the Firmware to the controller board

If you do not use [Cura](https://ultimaker.com/software/ultimaker-cura) to upload firmware to the controller board, then you can use Arduino IDE or PlatformIO in order to compile and upload the firmware you get from Github.

**Arduino IDE**

When using Arduino IDE, you also need to have some 3rd-party libraries installed. Some (or all) of these libraries can be installed in the Arduino IDE by using the library manager, included in the Arduino IDE. Arduino IDE can be downloaded from the [Arduino site](https://www.arduino.cc/en/Main/Software)\
- by Mid 2021 it is uncertain if the latest versions of Marlin 2.0.x can still be compiled using the Arduino 1.x IDE. You should rather use the PlatformIO option described below.

**PlatformIO**

If you choose to use platformIO, then the Marlin.org web site has a good [install guide](https://marlinfw.org/docs/basics/install.html). The platformIO system will automatically manage libraries.

# Parts

## Thermocouple for UMO

The *Ultimaker Original* (UMO) uses a K-type Thermocouple as the temperature sensor for the hot-end.

<img src="../images/U/UMO-K-type-Thermocouple.png" alt="UMO-K-type-Thermocouple.png" width="150">

On the hot-end assembly there is a small PCB with an AD597 thermocouple sensor chip, which is specifically designed (and laser trimmer), to work well with a K-type sensor. The AD597 chip amplifies the very low-voltage signal (mV range) to the 0-5V range, that is better suited for sensing by an analog pin on the Arduino 2560 chip used on the electronics.

For design files see: <a href="../pages/Ultimaker%27s_v1.5.7_PCB.md#Prototype_.2F_Design">Ultimaker's v1.5.7 PCB - Thermocouple</a>

Please note that the AD597 chip is a SMD version of the similar AD595 DIL chip.

Learn more about Thermocouples her:

- <a href="../pages/Thermocouple_Sensor_v1.0.md">Thermocouple_Sensor_v1.0</a> (AD595)
- <a href="../pages/ExtThermoCouple_1.0.md">ExtThermoCouple_1.0</a> (AD597)
- [learn.adafruit.com Thermocouple](https://learn.adafruit.com/thermocouple) (MAX31855 - SPI)
- [Instructable about RAMPS, Marlin, Max6675 and Thermocouple](https://www.instructables.com/id/How-to-use-MAX6675-Thermocouple-Amplifier-with-RAM/) (Max6675 - SPI)

UMO sources:

- <https://www.reprap.me/ad597-k-type-thermocouple-sensor-board.html>
- [Aliexpress search](https://www.aliexpress.com/w/wholesale-ad597-ultimaker.html)

## Temperature sensor on the UMO+

The *Ultimaker Original Plus* (UMO+) changed electronics (to ver 2.x.x), and also changed to a different type of temperature sensor. The new type of temperature sensor is a PT100B type sensor.

The cable on the temperature sensor for the UMO+ is 1.5 meters long

## Belts

The UMO and UMO+ uses MXL belts, that has a pitch of 2.032mm. The belts are 6mm wide.

The belts for X and Y movement has 300 teeth (B300MXL), and thus a length of 609.600mm.

The belts that reach between the steppers and the X/Y axis have 100 teeth (B100MXL), and thus a length of 203.2mm

MXL tooth profile: <img src="../images/M/MXL-belt-profile.jpg" alt="MXL-belt-profile.jpg" width="80">

It is also possible to use GT2 belts on the UMO and UMO+. GT2 belts have a pitch of 2.0mm

GT2 tooth profile: <img src="../images/G/GT2-belt-profile.jpg" alt="GT2-belt-profile.jpg" width="80">

Both types of belts work well on the UMO and UMO+. See also this [Ultimaker forum discussion](https://community.ultimaker.com/topic/2152-changing-from-mxl-to-gt2-belts-and-other-xy-goodness/?do=findComment&comment=34069)

Read more about belts and pullies here:

- <a href="../pages/GT2_Timing_Belt.md">GT2_Timing_Belt</a>
- <a href="../pages/Belts_and_Pulleys.md">Belts_and_Pulleys</a>
- [SDP/SI Timing Belt Information](https://www.sdp-si.com/products/details/timing-belt-detail.php)
- [MXL Belts](https://www.robotdigg.com/category/29/MXL-Endless-Belt)

# Upgrades and additions

- <a href="../pages/Ultimaker.md#UltiController_LCD">UltiController a LCD display for Ultimaker Original</a>
- <a href="../pages/Ultimaker.md#Ultimaker_Spacer">Ultimaker Spacer</a>
- <a href="../pages/Ultimaker.md#Heated_Bed_Upgrade">Ultimaker's Heated Bed Upgrade</a>
- <a href="../pages/Ultimaker_Diamond.md">Diamond Hotend for Ultimaker</a>
- [YouMagine.com collections on Ultimaker Original](https://www.youmagine.com/search/collections?search=ultimaker+original)
- [YouMagine.com collection of Ultimaker2 Upgrades by Erik de Bruijn](https://www.youmagine.com/ultierik/collections/ultimaker-2-upgrades-8ee70490-39ee-4a21-8b51-a9de8d7f4aa5)
- [Printables Ultimaker Search](https://www.printables.com/search/models?q=ultimaker)

## UltiController LCD

The UltiController is an LCD and SCcard option for the Ultimaker Original. With the UltiController it became possible to print directly from a gcode file on a SDcard.

<img src="../images/U/UltiController10.jpg" alt="UltiController10.jpg">

Source files for the [UltiController PCB on Thingiverse](https://www.thingiverse.com/thing:27039)

Source files for the [Laser cut case parts on Thingiverse](https://www.thingiverse.com/thing:373043)

## Ultimaker Spacer

The Ultimaker cabinet is designed so they can be stacked. Because of the bowden tube, there is however a need for some space between any two stacked Ultimaker printers. This is where the *Ultimaker Spacer* comes into play.

<img src="../images/U/UltimakerSpacer.jpg" alt="UltimakerSpacer.jpg" width="250">

Source files for the [Ultimaker Spacer on Thingiverse](https://www.thingiverse.com/thing:39452)

## Heated Bed Upgrade

<img src="../images/U/UltimakerHeatBedUpgrade.jpg" alt="UltimakerHeatBedUpgrade.jpg" width="250">

- [Upgrade Kit web page](https://support.ultimaker.com/hc/en-us/articles/360012097819)
- [Sources for the Heated Bed Upgrade on Github](https://github.com/Ultimaker/HeatedBedUpgrade)
- [Ultimakers video introduction of the UMO+ with the Heated Bed, on Youtube](https://www.youtube.com/watch?v=OWZi_rvBJ6o&t=2s&ab_channel=Ultimaker)

---

Categories: Ultimaker

First version 2010-11-29, 71 revisions. Written by MrAlvin, Sam.bianchibazzi, Thejollygrimreaper, Traumflug, Geeetech, BuZz, Abb()minat()r, ErikDeBruijn, Bubbapizza, Glenn, Juergen, Sebastien Bailard.
