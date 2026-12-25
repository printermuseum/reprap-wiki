# ATX PSU Dev Board

> From the RepRap wiki, <https://reprap.org/wiki/ATX_PSU_Dev_Board>, revision 157727 of 2015-12-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/A/Atxpsudevboard.JPG" alt="atxpsudevboard.JPG" width="260"> |
| status | Working |
| name | ATX PSU Dev Board |
| description | A board to break an ATX power supply connector into terminals. |
| license | Creative Commons Attribution-ShareAlike 3.0 |
| author | johnnyr |
| reprap | SparkFun ATX breakout board |
| categories | <a href="../categories/Electronics.md">Electronics</a> |
| url | [Github](https://github.com/ultimachine/ATX-PSU-Dev-Board) |

This board is inspired and based on <http://www.sparkfun.com/products/9558> . It has wider traces to carry more current. Source at <https://github.com/ultimachine/ATX-PSU-Dev-Board>.

# BOM

- Fuse1 11A M FR1100
- Fuse2 5A M FR500
- Fuse3 5A M FR1100
- Fuse4 5A M FR500
- Fuse5 5A M FR500
- ATX1 ATX24RH ATX24_RIGHT_ANGLE
- Header Pin1 1X02
- Header Pin2 1X06
- LED1 Green LED3MM
- LED2 Green LED3MM
- Resistor1 30R 5Watt HPS923
- Resistor2 22R 3Watt CA4050
- Resistor3 1Kohm
- Resistor4 1Kohm
- Pad X2 MSTBA10

# Introduction

## What's in the box

<img src="../images/A/ATXDEVBOARDKit.png" alt="ATXDEVBOARDKit.png" width="250"> Bag Layout

# Preparation

## Tools

The following tools and materials are required to assemble the ATX PSU Dev Board:

- Soldering Iron
- Solder
- Flush/diagonal cutters

Additional tools that might be helpful, but not required:

- Lead bender (some 3D printable ones can be found online)

## Soldering

If you do not have prior experience soldering, we recommend checking out a few of the following websites for tutorials.

- <http://mightyohm.com/files/soldercomic/FullSolderComic_EN.pdf>
- <http://www.ladyada.net/media/common/soldering.pdf>
- <http://store.curiousinventor.com/guides/How_to_Solder>
- <http://www.sparkfun.com/tutorials/106>
- <http://radiojove.gsfc.nasa.gov/telescope/soldering.htm>

# Assembly

## Etching

Use attached file to <a href="../pages/MakePCBInstructions.md">etch</a> <a href="../images/A/Atxpsudevboard_0-1b.pdf">Atxpsudevboard_0-1b.pdf</a>

## Board Orientation

The components of this board will be inserted on the side with the outlines.

<img src="../images/A/ATXDEVBOARDCorrect-side.png" alt="ATXDEVBOARDCorrect-side.png" width="250"> Correct Side

## Step 1

Begin by inserting the two 1k ohm [resistors](http://en.wikipedia.org/wiki/Resistors) and the [LEDs](http://en.wikipedia.org/wiki/LED) into the board. The LEDs should have the longest lead in the hole facing the resistor. If they are inserted incorrectly they will not work. This is because they are diodes. Diodes only allow current to flow in one direction. Resistors are not [polarized](http://en.wikipedia.org/wiki/Electrical_polarity) components, so they can be inserted in any orientation.

<img src="../images/A/ATXDEVBOARDStep-01.png" alt="ATXDEVBOARDStep-01.png" width="250"> Step 1

## Step 2

Next flip over the board and solder the components in. You may need to slightly bend the leads to prevent the componets from falling out of the board.

<img src="../images/A/ATXDEVBOARDStep-02.png" alt="ATXDEVBOARDStep-02.png" width="250"> Step 2

## Step 3

Now that the components are soldered in and secure, you can cut the leads.

<img src="../images/A/ATXDEVBOARDStep-03.png" alt="ATXDEVBOARDStep-03.png" width="250"> Step 3

## Step 4

The [fuses](http://en.wikipedia.org/wiki/Fuse_%28electrical%29) will be inserted next. They have a coating that slightly descends down the leads as shown below.

<img src="../images/A/ATXDEVBOARDFuse.png" alt="ATXDEVBOARDFuse.png" width="250"> Resetable Fuse

In order to make a good connection the fuses should slightly hover over the holes. This is so the coating on the leads does not interfere with soldering. You want to bring the fuse above the board. This can be done with RepRap filament or something else, such as a long screw. The orientation of the fuses does not matter.

<img src="../images/A/ATXDEVBOARDStep-04.png" alt="ATXDEVBOARDStep-04.png" width="250"> Step 4

## Step 5

You will need to remove the filament before continuing.

<img src="../images/A/ATXDEVBOARDStep-05.png" alt="ATXDEVBOARDStep-05.png" width="250"> Step 5

Now is a good opportunity to inspect the solder joints. Since the connectors and fuses on this board might carry as much as 10 amps you want a good solder connection. You can check the quality of the solder joint by looking at the other side of the leads. A good connection is shown on the left lead, with a potentially weak one on the right lead. Add some [flux](http://en.wikipedia.org/wiki/Flux_%28metallurgy%29) and reheat the joint to touch-up the connections if needed.

<img src="../images/A/ATXDEVBOARDSolder-joint.png" alt="ATXDEVBOARDSolder-joint.png" width="250"> Solder Joint

## Step 6

Next you will want to solder in the remaining resistors. Again, orientation does not matter for resistors.

<img src="../images/A/ATXDEVBOARDStep-06.png" alt="ATXDEVBOARDStep-06.png" width="250"> Step 6

## Header Pin Preparation

Next locate the header pins in the parts bag. You will need to break them into a strip of 6 and 2 as shown below. This can be done with flush cutters.

<img src="../images/A/ATXDEVBOARDHeader-break.png" alt="ATXDEVBOARDHeader-break.png" width="250"> Split header pins

## Step 7

Solder the header pins as shown.

<img src="../images/A/ATXDEVBOARDStep-07.png" alt="ATXDEVBOARDStep-07.png" width="250"> Step 7

## Step 8

Add the recieving end for the pluggable headers.

<img src="../images/A/ATXDEVBOARDStep-08.png" alt="ATXDEVBOARDStep-08.png" width="250"> Step 8

## Step 9

Next you will want to add the ATX connector. It has barbs on the housing that should clip onto the circuit board. Make sure the connector is well seated before soldering.

<img src="../images/A/ATXDEVBOARDStep-09.png" alt="ATXDEVBOARDStep-09.png" width="250"> Step 9

You have now completed assembly of the ATX PSU Dev Board!

# Usage

In order to turn the power supply on, a jumper between "PS ON" and "GND" must be added. Optionally, this can be connected to a micro controller.

<img src="../images/A/ATXDEVBOARDStep-10.png" alt="ATXDEVBOARDStep-10.png" width="250"> PS_ON Jumper

When an ATX power supply is connected to the board and turned on the "PW OK" and "5V" light will turn on. Otherwise if not turned on but connected, just the "5V" light will be on.

<img src="../images/A/ATXDEVBOARDStep-11.png" alt="ATXDEVBOARDStep-11.png" width="250"> Testing a power supply

Finally you can connect the pluggable headers into the board and power your project!

<img src="../images/A/ATXDEVBOARDStep-12.png" alt="ATXDEVBOARDStep-12.png" width="250"> Pluggable headers inserted

# Source

The source for the ATX PSU Dev Board can be found in the UltiMachine repositories on GitHub.com at <https://github.com/ultimachine/ATX-PSU-Dev-Board>.

# Issues

Product support inquiries can be directed to \[\[email removed\] \[email removed\]\]. In the event there is an error in the documentation or problem with the board, please report the issue to the bug tracker at <https://github.com/ultimachine/ATX-PSU-Dev-Board/issues>.

---

First version 2012-01-06, 13 revisions. Written by Jobo, Emmanuel, Traumflug, Sjkelly, Johnnyr, Britt.
