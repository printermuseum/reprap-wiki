# Generation 3 Electronics/Tech Zone Remix

> From the RepRap wiki, <https://reprap.org/wiki/Generation_3_Electronics/Tech_Zone_Remix>, revision 101220 of 2013-08-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Generation 3 Electronics / Tech Zone Remix |
| status | Working |
| image | <img src="../../images/E/Electronicshookedup.JPG" alt="Electronicshookedup.JPG" width="260"> |
| description | A single-board variant of the Gen 3 Electronics |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Kymberlyaandrus |
| reprap | Makerbot |
| categories | <a href="../../categories/Electronics.md">Electronics</a> |
| url | [TechZone­Commu­nications­.com](http://www.techzonecom.com/) |

## General

These electronics are based upon the <a href="../../pages/Generation_3_Electronics.md">Generation 3 Electronics</a> by <a href="User:ZachSmith">Zach Smith</a> of [RepRap.org](http://www.reprap.org)/[MakerBot Industries](http://www.MakerBot.com).

<a href="User:Kymberlyaandrus">We</a> are calling them the TechZone remix (TechZone is short for [Tech Zone Communications (llc)](http://TechZoneCom.com). The version numbers have been preserved, to indicate that they're an extension of the RepRap <a href="../../pages/Generation_3_Electronics.md">Generation_3_Electronics</a>.

These are the same circuit; but the layout has changed. Instructions to connect it all together can be found here <a href="../../pages/Official_Electronics_Installation_page.md">Official Electronics Installation page</a>

This board works with and was designed for <a href="../../pages/Mendel.md">Mendel</a>, and naturally works with <a href="../../pages/RepStraps.md">RepStraps</a> as well. (They're the Gen 3 Electronics, after all.)

<div id="mainPage.news">

<h2 id="mainPage.news.title">

<img src="../../images/2/20px-Exquisite-khelpcenter.png" alt="20px-Exquisite-khelpcenter.png">[Forum/Mailing List](http://forums.reprap.org/feed.php?13,43627)

</h2>

<div id="mainPage.news.text">

</div>

</div>

## Description of this electronics set

The primary changes to the boards have been to reduce size, and incorporate the connection changes as shown in <a href="../../pages/PCB_adaptions_for_Mendel.md">PCB adaptions for Mendel</a>.

I have also changed the footprints of some components; either for size, availability of the component, or for price of the component.

For those of you who want to build these yourself, you should note that we did not try to stay with larger sized components, some of our capacitors are the 0402 size, and some of the chips are the fine pitched TSSOP, or QFN packages.

The TechZone Electronics kit includes:

- \(1\) Mainboard v1.2
- \(1\) Extruder Controller v2.2
- \(3\) Stepper Controller v2.3
- \(3\) Opto Endstops
- \(1\) USB \>\> TTL adapter v1.2
- \(1\) Cable set
- \(1\) Power Supply - this item is optional

If you are going to use these electronics with a <a href="../../pages/Mendel.md">Mendel</a>, <a href="../../pages/Darwin.md">Darwin</a>, or a <a href="../../pages/RepStrap.md">RepStrap</a> like the popular <a href="http://www.makerbot.com_MakerBot">http://www.makerbot.com MakerBot</a> system and want to preserve the old cabling system and layout, you will probably want to make cable adapters.

## Pinouts to hook it all together

For a quick reference to all the connections on the boards, here are the files I currently have.

<a href="../../images/M/MainboardLayout.cdr.pdf">MainboardLayout.cdr.pdf</a>

<a href="../../images/E/ExtruderLayout.cdr.pdf">ExtruderLayout.cdr.pdf</a>

<a href="../../images/S/StepperLayout.cdr.pdf">StepperLayout.cdr.pdf</a>

<a href="../../images/U/USBTTL%26OptoLayout.cdr.pdf">USBTTL&amp;OptoLayout.cdr.pdf</a> The opto endstop image needs updated, but the pinouts are the same.

=== I (Mdbaughman2) have started a <a href="../../pages/Generation_3_Electronics/Tech_Zone_Remix/How_to.md">How To</a> page to help fellow TechZone Remix users assemble their electronices kit..

<a href="../../pages/Official_Electronics_Installation_page.md">Official Electronics Installation page</a> as provided by TechZoneCommunications on hooking up the electronics (lots of photos\_

## Mainboard:

The TechZone Remix is drastically reduced in size, The SD card slot has been replaced with a microSD card slot, which is on the back side to further reduce size of the board. extra pins on the I2c communications have been removed (which results in the same number of pins and connections as what you end up with when you modify the <a href="../../pages/Generation_3_Electronics.md">Generation 3 Electronics</a> as per the directions <a href="../../pages/PCB_adaptions_for_Mendel.md">here</a>.

We have also added an additional footprint for the processor, to allow the use of the QFN pack instead of the TQFP (it is much more difficult to solder, but, it is much easier to find and purchase)

## Extruder Controller:

Again, the TechZone Remix is considerably smaller. This circuit has the least modification, since there were no extraneous pins or connectors.

We did change the screw down terminal used for the temp connection to a 2 pin .1" jumper terminal.

We also used higher amp mosfets in a Dpak configuration (almost all standard mosfets in a Dpak will work on this board, so you can select values which are correct for your use, if you are building your own.

We added an additional footprint for the processor (like on the <a href="../../pages/Motherboard_1.2.md">Mainboard</a>, and for the same reasons) and we added a footprint to the full bridge control chip(s). We are currently using the additional bridge motor control footprint for testing... so, more to come on that in a few weeks we hope.

## Stepper Controller:

I don't think we made any chages here, except for the size, and pre-changing the connections as per the RepRap configurations (here)<a href="../../pages/PCB_adaptions_for_Mendel.md">PCB adaptions for Mendel</a>

## Opto Endstop:

This board is not based upon the <a href="../../pages/OptoEndstop_2.1.md">OptoEndstop_2.1</a>, but it uses the same opto-sensor... it may still be a derivative of the <a href="../../pages/OptoEndstop_2.1.md">OptoEndstop_2.1</a> board.

It behaves differently, the LED lights up when there is NOT an object in the sensor, rather than when there IS an object in the sensor

## Opto Endstop NOTE

For those of you who were early purchasers of our kit, the endstop has may have problems, please read HERE (link coming soon) to see if this affects you, and what you can do to have it fixed.

## USB to TTL:

This board is not available in the original Generation 3 Electronics, people use a cable instead. As an alternative, at other places in the reprap forum you can find instructions for using a generic breakout board and Serial adapter.

This board also has footprints for two other usb to serial chips, one is just an QFN package of the ft232rl the other is for an CP2102 chip (which we still need to test).

## Cable Set

When you purchase a complete electronics kit from TechZoneCommunications.com (kymberlyaandrus in the for sale forum); We include a cable set which uses IDC connectors and ribbon cable, it is not pre-cut and assembled. You have to assemble your own cables, this allows you to get the lengths you want, for where you locate your electronics.

## Power Supply

The power supply is a generic 12V with at least 5Amps of power, we use higher amperage when it is available for a comparable price.

The power supply is universal, so that it will work in most parts of the world (assuming a standard power system of some sort).

## The Ever-Controversial File Section (These are our sources folks!)

These files can be edited using pcb artist from advanced circuits, however if you use that program you will probably be locked into ordering your boards from them. (I have used them in the past, and they have great service, but I doubt you will get excited by their price). At the request of my supplier, i cannot share with you what we are using to create/edit these files in house with; as a result, I will redraw these in another, open source program so that you all have a more useable version. (it will take me a few weeks though, since I have lots on my plate right now - April 23, 2009).

Mainboard layout files for PCB (see here for Schematic).

- <a href="../../images/R/RepRapMB-v1.2.1.zip">RepRapMB-v1.2.1.zip</a>
- <a href="../../images/A/AllTogether_RepRapMB-v1.2.1.pdf">AllTogether_RepRapMB-v1.2.1.pdf</a>
- <a href="../../images/B/BottomCopper_RepRapMB-v1.2.1.pdf">BottomCopper_RepRapMB-v1.2.1.pdf</a>
- <a href="../../images/B/BottomSolderMask_RepRapMB-v1.2.1.pdf">BottomSolderMask_RepRapMB-v1.2.1.pdf</a>
- <a href="../../images/D/Documentation_RepRapMB-v1.2.1.pdf">Documentation_RepRapMB-v1.2.1.pdf</a>
- <a href="../../images/T/TopCopper_RepRapMB-v1.2.1.pdf">TopCopper_RepRapMB-v1.2.1.pdf</a>
- <a href="../../images/T/TopSilkScreen_RepRapMB-v1.2.1.pdf">TopSilkScreen_RepRapMB-v1.2.1.pdf</a>
- <a href="../../images/T/TopSolderMask_RepRapMB-v1.2.1.pdf">TopSolderMask_RepRapMB-v1.2.1.pdf</a>

Extruder Controller layout files for PCB (See here for Schematic).

- <a href="../../images/E/Extruder-v2.2.3.zip">Extruder-v2.2.3.zip</a>
- <a href="../../images/A/AllTogether_ExtruderController-v2.2.3.pdf">AllTogether_ExtruderController-v2.2.3.pdf</a>
- <a href="../../images/B/BottomCopper_ExtruderController-v2.2.3.pdf">BottomCopper_ExtruderController-v2.2.3.pdf</a>
- <a href="../../images/B/BottomSolderMask_ExtruderController-v2.2.3.pdf">BottomSolderMask_ExtruderController-v2.2.3.pdf</a>
- <a href="../../images/D/Documentation_ExtruderController-v2.2.3.pdf">Documentation_ExtruderController-v2.2.3.pdf</a>
- <a href="../../images/T/TopCopper_ExtruderController-v2.2.3.pdf">TopCopper_ExtruderController-v2.2.3.pdf</a>
- <a href="../../images/T/TopSilkScreen_ExtruderController-v2.2.3.pdf">TopSilkScreen_ExtruderController-v2.2.3.pdf</a>
- <a href="../../images/T/TopSolderMask_ExtruderController-v2.2.3.pdf">TopSolderMask_ExtruderController-v2.2.3.pdf</a>

Stepper Controller layout files for PCB (See here for Schematic).

- <a href="../../images/S/StepperController-v2.3.zip">StepperController-v2.3.zip</a>
- <a href="../../images/A/AllTogether_StepperController-v2.3.pdf">AllTogether_StepperController-v2.3.pdf</a>
- <a href="../../images/B/BottomCopper_StepperController-v2.3.pdf">BottomCopper_StepperController-v2.3.pdf</a>
- <a href="../../images/B/BottomSolderMask_StepperController-v2.3.pdf">BottomSolderMask_StepperController-v2.3.pdf</a>
- <a href="../../images/D/Documentation_StepperController-v2.3.pdf">Documentation_StepperController-v2.3.pdf</a>
- <a href="../../images/T/TopCopper_StepperController-v2.3.pdf">TopCopper_StepperController-v2.3.pdf</a>
- <a href="../../images/T/TopSilkScreen_StepperController-v2.3.pdf">TopSilkScreen_StepperController-v2.3.pdf</a>
- <a href="../../images/T/TopSolderMask_StepperController-v2.3.pdf">TopSolderMask_StepperController-v2.3.pdf</a>

Opto Endstop layout files for PCB (No Schematic for this version .. I might get one made sometime).

- <a href="../../images/O/OptoEndstop-v1.2.zip">OptoEndstop-v1.2.zip</a>
- <a href="../../images/A/AllTogether_OptoEndstop-v1.2.pdf">AllTogether_OptoEndstop-v1.2.pdf</a>
- <a href="../../images/B/BottomCopper_OptoEndstop-v1.2.pdf">BottomCopper_OptoEndstop-v1.2.pdf</a>
- <a href="../../images/B/BottomSolderMask_OptoEndstop-v1.2.pdf">BottomSolderMask_OptoEndstop-v1.2.pdf</a>
- <a href="../../images/D/Documentation_OptoEndstop-v1.2.pdf">Documentation_OptoEndstop-v1.2.pdf</a>
- <a href="../../images/T/TopCopper_OptoEndstop-v1.2.pdf">TopCopper_OptoEndstop-v1.2.pdf</a>
- <a href="../../images/T/TopSilkScreen_OptoEndstop-v1.2.pdf">TopSilkScreen_OptoEndstop-v1.2.pdf</a>
- <a href="../../images/T/TopSolderMask_OptoEndstop-v1.2.pdf">TopSolderMask_OptoEndstop-v1.2.pdf</a>

USB \>\> TTL layout files for PCB (I used the schematic from the sample application on the data sheet [1](http://www.ftdichip.com/Documents/DataSheets/Modules/DS_UC232R.pdf) for the ft232rl chip).

- <a href="../../images/U/USB-TTLv1.2.zip">USB-TTLv1.2.zip</a>
- <a href="../../images/A/AllTogether_USB-TTLv1.2.pdf">AllTogether_USB-TTLv1.2.pdf</a>
- <a href="../../images/B/BottomCopper_USB-TTLv1.2.pdf">BottomCopper_USB-TTLv1.2.pdf</a>
- <a href="../../images/B/BottomSolderMask_USB-TTLv1.2.pdf">BottomSolderMask_USB-TTLv1.2.pdf</a>
- <a href="../../images/D/Documentation_USB-TTLv1.2.pdf">Documentation_USB-TTLv1.2.pdf</a>
- <a href="../../images/T/TopCopper_USB-TTLv1.2.pdf">TopCopper_USB-TTLv1.2.pdf</a>
- <a href="../../images/T/TopSilkScreen_USB-TTLv1.2.pdf">TopSilkScreen_USB-TTLv1.2.pdf</a>
- <a href="../../images/T/TopSolderMask_USB-TTLv1.2.pdf">TopSolderMask_USB-TTLv1.2.pdf</a>

There is also a revised Bill of Materials.

- <a href="../../images/G/Gen3ElectronicsTechZoneRemix-BOM.xls%E2%80%8E">Gen3ElectronicsTechZoneRemix-BOM.xls‎</a>

## Share Your Experiences with these Electronics (as used in your projects)

You are invited to share your experiences with these electronics here, just add links to your blog, or create an additional wiki page, then link to it here... or if what you want to share is short enough, just add it in to this page! Everything helps, and you can edit it later to clean it up.

When we used the tech zone remix boards, the terminals on the stepper motor controlers were mislabled. They were labled A-B-C-D, but they should have been labled A-C-B-D, if you are using the standard Kysan motors sold by makerbot. One pair of coil leads (A and C on the Kysan Motors) should be plugged into the two terminals closest to the ten pin connector and the other two (B and D on the Kysan motors) should be plugged into the two farthest.

## External References

Mounting plate for these electronics, has a good image of everything connected: [2](http://www.thingiverse.com/thing:2174)

---

Categories: TechZone electronics

First version 2010-03-23, 57 revisions. Written by Traumflug, Glenn, Servant74, Smurf, Buback, UNV, Kymberlyaandrus, MB, AnthongRedbeard, Ben.Rockhold, HSRepProject, Sebastien Bailard, Jebba.
