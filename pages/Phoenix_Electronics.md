# Phoenix Electronics

> From the RepRap wiki, <https://reprap.org/wiki/Phoenix_Electronics>, revision 119616 of 2014-03-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Pheonix Electronics |
| status | working |
| image | <img src="../images/T/TVRRUG_Phoenix_01.JPG" alt="TVRRUG_Phoenix_01.JPG" width="260"> |
| description | Robust, modular and through-hole RepRap electronics, based on Atmel ATmega644 AVR and Toshiba TB6560 stepper drivers. |
| license | CERN OHL |
| author | folknology |
| categories | Electronics, Electronics development, Mendel Development, through-hole electronics |
| reprap | Arduino |
| cadModel | <http://solderpad.com/folknology/> |
| url | <http://tvrrug.org.uk/emodules> |

Phoenix is a robust, modular and through-hole RepRap electronics designed to be easy for beginners to construct.

<img src="../images/T/TVRRUG_Phoenix_01.JPG" alt="TVRRUG_Phoenix_01.JPG">

## History

In 2011 a few of us started the Thames Valley RepRap group <a href="http://www.tvrrug.org.uk_TVRRUG">http://www.tvrrug.org.uk TVRRUG</a> to connect RepRap folk in the area and to embark on build groups designed to bring new folks into the RepRap 3D printing revolution. As part of this we started refining our Mendel Prusa based design and were looking to improve on the existing electronics. We wanted to solve a few of the current design issues as well as move away from the more expensive Pololu-based drive modules (Early build [discussions](http://www.tvrrug.org.uk/emodules)). Here are some of the main features we decided as a group:

1.  Completely through hole component design - to make construction accessible to a wider range of folk
2.  Modular, so that single or multiple extruder designs could be catered for
3.  Self maintainable - if you can build it you can replace its modules and or components
4.  Robust - we had experienced thermal and power issues with the existing electronics, we figured we could improve on that

## Design

The design is modular and consists of a main controller board ([OMC](http://www.solderpad.com/folknology/open-motion-controller/)) and up to 3 Stepper modules ([DSMs](http://www.solderpad.com/folknology/dual-stepper-motor-module/)), each of which is capable of handling 2 stepper motors. This allows for designs from the basic single extruder up to more complex builds using three extruders.

1.  Atmel ATmega644 based controller design
2.  Up to 3 extruders (requires 3 DSM modules)
3.  High capacity Heated bed support (up to 20 Amps DC)
4.  On-board SDCard support
5.  Power sequencing (to protect the Toshiba drivers)

## License

Files for the electronics are distributed under the CERN Open hardware license, and are, as such, completely open.

## Files

To checkout the very latest version of OMC git clone <git://solderpad.com/folknology/open-motion-controller.git>\
To checkout the very latest version of DSM git clone <git://solderpad.com/folknology/dual-stepper-motor-module.git>

## BOM

Current version is 1.2. All parts for a set (1xOMC, 2xDSM) can be sourced for around £100. Cheapest cost was not one of the highest priorities when designing the boards, and multiple boards and through-hole design is not the most cost effective way of designing the layout; monolithic surface mount is, but this compromises other aims such as user-maintainability.\
[BOM on GoogleDocs](https://docs.google.com/spreadsheet/ccc?key=0AlKLZQD6xflKdFlQTXQ2V3NYaWkwVDFuNlhNYk4wMmc#gid=2) and [Visual BOM/Kit parts](http://tvrrug.org.uk/electronics-v1-2-parts)

## Build

See below

## Video

Here's a [video](http://www.youtube.com/watch?v=vwuEMgbyl7Y) from early development:\
Here's a [video](http://vimeo.com/49263052) of lots of TVRRUG printers using the Phoenix electronics at Brighton Makerfaire\

## Instructions

[Build Instructions](http://www.tvrrug.org.uk/E-Module-Build-OMC-v1.2) and [Wiring](http://www.tvrrug.org.uk/electronics_wiring_v1.2)

## Firmware

We currently support Marlin firmware. See [Phoenix Marlin firmware support](http://tvrrug.org.uk/firmware)

## Publicity

<https://plus.google.com/u/0/116341287830615647443/posts/HkSpwf9fMQt> Lots of mentions on the TVRRUG googlegroup: <https://groups.google.com/forum/?fromgroups#!forum/tvreprapug>

---

First version 2012-09-12, 33 revisions. Written by DavidCary, Adrianbowyer, Ipinson, Droftarts, Folknology.
