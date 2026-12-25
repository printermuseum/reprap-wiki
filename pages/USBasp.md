# USBasp

> From the RepRap wiki, <https://reprap.org/wiki/USBasp>, revision 153481 of 2015-08-23. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | USBasp |
| status | working. |
| image | <img src="../images/U/Usbasp_CCBYv2_shokai-Flickr.jpg" alt="usbasp CCBYv2 shokai-Flickr.jpg" width="260"> |
| description | A cheap and simple Atmel AVR programmer. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Thomas Fischl |
| url | [fischl.de](http://www.fischl.de/usbasp/) |
| categories | <a href="../categories/Electronics.md">Electronics</a>, <a href="../categories/Development.md">Development</a>. |

The [USBasp](http://www.fischl.de/usbasp/) is a cheap and simple USB programmer for Atmel AVR's. It basically consists of an ATMega88 or ATMega8, a handful of passive components and as such easily etched and assembled.

# ATmega programmer

By selfsourceing a <a href="../pages/Sanguinololu.md">Sanguinololu</a> one sooner or later have to provide a raw ATmega 644P with a sanguino bootloader, which enables uploading of firmwares through the USBconnection. There are several <a href="../pages/Sanguinololu.md#Bootloader">ways</a> to do this. *Its not often I burn a bootloader, but when I do, I make it easy for myself as I am:*

- Lazy. (*Haul a computer with a <a href="../pages/Burning_the_Sanguino_Bootloader_using_DAPA.md">parallel port</a> from my storagespace etc, <a href="../pages/Burning_the_Sanguino_Bootloader_using_Arduino_as_ISP.md">arduino as isp</a> with a fiddly breadboard.*)
- Not enough funds to buy another kit from dear [Joem](http://www.emakershop.com/Seller=167) (Author of <a href="../pages/Sanguinololu.md">Sanguinololu</a>).\
  (*Furthermore, USBasp on [ebay](http://www.ebay.com/sch/?_kw=usbasp) was cheaper than a USBtinyisp [ebay](http://www.ebay.com/sch/?_kw=usbtinyisp), the difference I do not know, both work for this application.*)
- [YMMV](http://www.urbandictionary.com/define.php?term=ymmv) of course.

# Hardware Ver1 and Ver2

At first I th

## Headline text

ought: "*Oh Hey, that's easy as pie*"

`(USBasp V1 -> Sanguinololu ISPheader)`\
`9 - 1`\
`2 - 2`\
`7 - 3`\
`1 - 4`\
`5 - 5`\
`4 - 6`

`(USBasp V2 -> Sanguinololu ISPheader)`\
`9 - 1`\
`2 - 2`\
`7 - 3`\
`1 - 4`\
`5 - 5`\
`8 - 6`

Which did not work (*yet again, YMMV*). Luckily for me, I had bought a USBasp earlier on and after some searching and asking on <a href="../pages/IRC.md">IRC</a>.\
This is what "I" came up with:

## tl;dr

As I already had it delivered from [ebay](http://www.ebay.com/sch/?_kw=usbasp), I used three computer chassi-cables that I apparently had laying around. Whereupon I proceeded to solder these wires in a rather brutish fashion to their respective pins, **N.B** *before* the 10pin header, made sure there were no solder-bridges and ran the software.\
<img src="../images/U/USBasp_Sanguinololu_wiring_GNU_FDLv1.3_or_later.png" alt="USBasp Sanguinololu wiring GNU FDLv1.3 or later.png" width="400"> Caption

# Software

[AVRDUDE](https://savannah.nongnu.org/projects/avrdude)(*AVR Downloader/UploaDEr*) is available through most, if not all package management systems for GNU linuxdistributions. Also downloadeble for apple and windows.

Usage: Linux;

`sudo avrdude -p atmega644P -c usbasp -U flash:w:Sanguino/bootloaders/atmega644p/ATmegaBOOT_644P.hex`

You should be able to use it as an ordinary user, with membership in the right groups.

Another option is to simply use the [Arduino](http://arduino.cc/hu/Main/Software) IDE (v1.0). To do this simply open Arduino, go to tools, and under the "programmer" list choose "USBasp". After choosing the correct board (in this case Sanguino W/ ATmega644P \[if you don't see this option download the newest sanguino drivers from their site and paste them into arduino's hardware folder\]) simply click "burn bootloader" from "tools".

## Errors

At first I got these errors:

`avrdude: warning: cannot set sck period. please check for usbasp firmware update.`\
`avrdude: error: programm enable: target doesn’t answer. 1`\
`avrdude: initialization failed, rc=-1`\
`Double check connections and try again, or use -F to override this check.`\
`avrdude done. Thank you.`

This indicates that it does not connect at all and as I did not bother checking the cable I made, it is possible that the device/cable was a bit fiddly before my mentioned harsh solution or so I like to believe.

## The Great Success

Anyhow, this is what it should look like when it works as it should:

<img src="../images/U/USBasp_avrdude_bootloader_flash_success_GNU_FDLv1.3_or_later.png" alt="USBasp avrdude bootloader flash success GNU FDLv1.3 or later.png" width="200"> Caption\
All in all less breadboards/soldering, works as with a <a href="../pages/Burning_the_Sanguino_Bootloader.md">USBTiny</a>, but cheaper AFAIK.

---

Categories: Electronics development

First version 2011-12-11, 9 revisions. Written by Rojecas, L4ZX55, Danielpublic.
