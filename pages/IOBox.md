# IOBox

> From the RepRap wiki, <https://reprap.org/wiki/IOBox>, revision 47794 of 2011-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# IOBox

The IOBox is a simple test tool that acts like any other RepRap networked component and allows direct control of I/O lines from the host PC. It is envisaged that this will be used for prototyping, and also by hobbyists keen to exploit the simple and inexpensive technologies developed for RepRap in other projects - please do! Currently there is no specific board, but is probably most applicable to <a href="../pages/BuildingAStripboardStepperController.md">the Stepper Controller board</a> which could drive, say 4 relays instead of the stepper motor coils.

## Pinouts

- B1, B2: Comms
- B0, B3-B7: Outputs
- A0-A7: Inputs

## Commands

- 0: Get version
- 1: Set outputs
- 2: Get inputs

## Firmware

The compiled firmware is in the files section below. The source is in <a href="../pages/Subversion.md">Subversion</a> at [reprap/firmware/iobox](http://reprap.org/svn/reprap/firmware/devices/iobox/)

The device resides at address 50 on the network.

## Examples

`echo 1 255 || tools/poke -d 50`

Set all outputs to ON

`echo 2 || tools/poke -d 50 -w`

Read inputs (and display as decimal value)

For more details, see the Poke tool documentation.

-- Main.SimonMcAuliffe - 10 Feb 2006

---

Categories: Electronics

First version 2006-02-10, 5 revisions. Written by Glenn, SimonMcAuliffe, VikOlliver.
