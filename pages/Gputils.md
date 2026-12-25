# Gputils

> From the RepRap wiki, <https://reprap.org/wiki/Gputils>, revision 47334 of 2011-11-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**Gputils** is a collection of tools for the Microchip (TM) PIC microcontrollers. The version marked 0.13.4-1 in the Ubuntu and Debian repositories seem to share a common flaw, so we've built our own from the [SourceForge repository](http://gputils.sourceforge.net/). File attached.

I used <http://www.togaware.com/linux/survivor/Building_Packages0.html> as a reference. Note that the version for DEB packages now lives at the top of debian/changelog rather than being dependent on the parent directory name.

The attached files were created by downloading the gputils source package with `wajig source gputils`, fetching the latest 0.13.4-1 files from the gputils repository on SourceForge with

cvs -z3 -d:pserver:\[email removed\]:/cvsroot/gputils co gputils

and replacing the Debian package source directory with the one fetched from SourceForge.

-- Main.VikOlliver - 30 Oct 2007

---

Categories: Firmware development

First version 2007-10-30, 3 revisions. Written by Glenn, VikOlliver.
