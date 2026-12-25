# SDCC

> From the RepRap wiki, <https://reprap.org/wiki/SDCC>, revision 151439 of 2015-07-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## SDCC (Small Device C Compiler)

A few RepRap developers use Microchip PIC16F or PIC18F microcontrollers. They typically use the SDCC compiler, because it is the only open-source compiler that works with the PIC16F family.

The SDCC compiler also works with many other microcontrollers -- but, alas, SDCC doesn't work with the Atmel AVR used in the latest <a href="../pages/RepRap_Options.md">RepRap Options</a>.

We're mostly running this from Debian/Ubuntu machines, so we've built our own DEB files of the version needed for our autoconf process. Vik isn't that familiar with either the sdcc code, or the process of making neat DEB files, so they may well not be perfect. If you can improve on them, please do. I used <http://www.togaware.com/linux/survivor/Building_Packages0.html> as a reference. Note that the version for DEB packages now lives at the top of debian/changelog rather than being dependent on the parent directory name.

The attached files were created by downloading the sdcc source package with `wajig source sdcc`, fetching the latest 2.7.4 files from the sdcc repository on SourceForge with

svn co https://sdcc.svn.sourceforge.net/svnroot/sdcc/trunk/sdcc

and replacing the Debian package source directory with the one fetched from SourceForge. You must replace, not just copy or there will be file conflicts.

-- Main.VikOlliver - 29 Oct 2007

## Further reading

- <a href="../pages/SDCCVersionInfo.md">SDCCVersionInfo</a>
- The Darwin <a href="../pages/Generation1Electronics.md">Generation1Electronics</a> uses four <a href="../pages/PIC16F648.md">PIC16F648</a> microcontrollers -- one per motor -- programmed with SDCC.
- <a href="../pages/Repic.md">Repic</a> uses a PIC18F and could potentially be programmed with SDCC.
- <a href="../pages/Gputils.md">Gputils</a>
- Micah Carrick. ["Programming PIC's in Linux using C with SDCC"](http://www.micahcarrick.com/pic-c-programming-linux.html)
- \[<http://wiki.codeblocks.org/index.php?title=Using_the_Code>::Blocks_IDE_with_SDCC_on_PIC_MCUs "Using the Code::Blocks IDE with SDCC on PIC MCUs"\] (on the Code::Blocks wiki)
- ["Programming the PIC16f628a with SDCC"](http://burningsmell.org/pic16f628/) (The PIC16F648 is basically a pic16f628 with twice as much Flash, twice as much EEPROM, and a little more SRAM).
- [PIC programming](http://en.wikibooks.org/wiki/Embedded_Systems/PIC_Programming) (on Wikibooks)

---

Categories: Deprecated firmware, Firmware, Reference

First version 2007-10-29, 6 revisions. Written by Glenn, DavidCary, Sebastien Bailard, VikOlliver.
