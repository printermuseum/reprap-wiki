# CrossHatching

> From the RepRap wiki, <https://reprap.org/wiki/CrossHatching>, revision 151480 of 2015-07-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Generating cross-hatch infill

-- Main.AdrianBowyer - 25 Feb 2008

The <a href="../pages/Java_Software_Preferences_File.md">Java Software Preferences File</a> page explains various options that effect cross-hatch infill. Hopefully that explains in enough detail that software to implement all that will be relatively self-evident.

The other things that the <a href="../pages/RepRapHostSoftware.md">RepRapHostSoftware</a> does at this stage will hopefully be documented here someday. :-(

Until then, if you want more details I suppose you could read about computeInfill() in the AllSTLsToBuild file:

- JavaDoc: <http://reprap.svn.sourceforge.net/viewvc/reprap/trunk/software/host/doc/org/reprap/geometry/polygons/AllSTLsToBuild.html>
- source: <http://reprap.svn.sourceforge.net/viewvc/reprap/trunk/software/host/src/org/reprap/geometry/polygons/AllSTLsToBuild.java?view=log>

---

Categories: Reprap host software

First version 2008-02-25, 4 revisions. Written by Glenn, DavidCary, AdrianBowyer.
