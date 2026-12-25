# Manga screen

> From the RepRap wiki, <https://reprap.org/wiki/Manga_screen>, revision 141036 of 2015-01-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Manga Screen |
| status | Working |
| image | <img src="../images/M/Manga-screen.jpg" alt="Manga-screen.jpg" width="260"> |
| description | Capacitive touch LCD |
| license | CC BY-NC-SA |
| author | Elias Bakken |
| categories | Electronics interface with display |
| url | [1](http://hipstercircuits.com/manga-screen-rev-a2-how-to-assemble/) |

\<onlyinclude\>

# Introduction

Manga Screen is a high resolution LCD screen with a capacitive multitouch interface. Power and touch functionality is interfaced through USB and signal and EDID is transferred through HDMI. It was originaly devloped as an interface to go together with \[Replicape\] and BeagleBone Black, but has been shown to work with Raspberry Pi[2](http://hipstercircuits.com/finally-a-working-4-3-hdmi-compatible-lcd/) and Arduino Tre [3](http://ink361.com/app/users/ig-270828116/eliasbakken/photos/ig-731124010744591950_270828116). For use with 3D-printers, [Toggle](http://wiki.thing-printer.com/index.php?title=Toggle) is the preferred user interface, but it is still in it's infancy. Pronterface has also been shown to work, but is not ideal for such a small screen.

## Specifications

|                 |                               |
|-----------------|-------------------------------|
| **Parameter**   | **Description**               |
| *LCD type*      | 4.3" 480x800 16 bit color LCD |
| *LCD interface* | HDMI and USB                  |
| *Control*       | Capacitive touch              |
| *Push button*   | None                          |
| *Connection*    | HDMI Type D and USB Mini      |

## How to make one

Here is the latest step-by-step solder guide: [<http://hipstercircuits.com/manga-screen-rev-a2-how-to-assemble/>](http://hipstercircuits.com/manga-screen-rev-a2-how-to-assemble/)

## Hardware files

- [<https://bitbucket.org/intelligentagent/manga-screen>](https://bitbucket.org/intelligentagent/manga-screen)

---

First version 2014-09-24, 7 revisions. Written by Glenn, Eliasbakken, Phd0.
