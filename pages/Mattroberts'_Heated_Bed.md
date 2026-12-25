# Mattroberts' Heated Bed

> From the RepRap wiki, <https://reprap.org/wiki/Mattroberts%27_Heated_Bed>, revision 45020 of 2011-11-12. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/M/Mattroberts_DSCF6945.JPG" alt="Mattroberts_DSCF6945.JPG" width="260"> |
| status | Working |
| description | Aluminium Heated Bed |
| license | [CC-by-3.0](http://creativecommons.org/licenses/by/3.0/) |
| author | Mattroberts |
| reprap | Mendel |
| categories | <a href="../categories/Heated_Bed.md">Heated Bed</a> |

## Introduction

There is nothing new here, just a record of my successful bed design.

## Material Choice

I've used 3mm thick aluminium sheet for the bed for two reasons: Firstly it conducts heat very well, so I don't get hotspots. Secondly, at 3mm thick the bed will not bend.

## Heater

The heater elements are simply aluminium clad wire-sound resistors. I used 14 resistors of 10 ohms each to build a ~200W heater (farnell part number 9506829).

<img src="../images/M/Mattroberts_DSCF6945.JPG" alt="Mattroberts_DSCF6945.JPG" width="400"> <img src="../images/M/Mattroberts_DSCF6946.JPG" alt="Mattroberts_DSCF6946.JPG" width="400">

As you can see from the photos, I attached the resistors by using counter sunk M3 screws and nuts. (Unlike <a href="../pages/Adrians_Prusa_Notes.md"> Adrian</a>, I drilled the holes on the resistors to 3mm and used nuts).

(When placing the resistors, be careful not to cause interference with the y-bar clamps, motor or idler).

## Editing Mendel

In order to make sure that the bed fits on my standard Mendel: I cut all 20 of the long M4 bolts to be as short as possible. And, it looks like there is plenty of room.

<img src="../images/M/Mattroberts_DSCF6947.JPG" alt="Mattroberts_DSCF6947.JPG" width="400"> <img src="../images/M/Mattroberts_DSCF6948.JPG" alt="Mattroberts_DSCF6948.JPG" width="400">

## Performance

This bed, even without insulation, reaches 120 degrees in less time than it took me to make a cup of tea (i.e. it is fast enough not to be a problem).

## Build Surface

Currently, I use a sheet of 316 stainless steel (1.5mm thick). I ordered a thick piece in order to guarantee its flatness (see left photo). In order to increase the grip (and therefore reduce warping) I sanded the stainless with some 150grit sandpaper, the result is a durable bed that has worked for every object I've tried so far (one example in the rightmost photo).

<img src="../images/M/Mattroberts_IMG_1534.JPG" alt="Mattroberts_IMG_1534.JPG" width="400"> <img src="../images/M/Mattroberts_IMG_1542.JPG" alt="Mattroberts_IMG_1542.JPG" width="400">

For reference: the underside of the bed was 130C and the ABS was extruded at (a claimed) 260C. The first layer needs to be squashed into the bed in order to maximise the mechanical grip.

## Other Build Surfaces

Originally I used kapton tape on a removable sheet of aluminium - which works well enough, but the tape needs replacing every so often.

Since then, I've tried borosilicate glass (which grips far far less than stainless steel and kapton). With glass you *have* to sand it, otherwise the ABS doesn't stick. If you wish to repeat this experiment: the cheapest way to trial borosilicate glass is to purchase a few microscope slides.

<img src="../images/M/Mattroberts_IMG_1514.JPG" alt="Mattroberts_IMG_1514.JPG" width="400">

---

Categories: Heated Bed

First version 2011-07-24, 3 revisions. Written by Mattroberts.
