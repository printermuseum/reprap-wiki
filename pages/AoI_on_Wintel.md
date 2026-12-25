# AoI on Wintel

> From the RepRap wiki, <https://reprap.org/wiki/AoI_on_Wintel>, revision 141188 of 2015-01-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Drivers for video cards on Wintel machines can cause trouble with <a href="../pages/AoI.md">AoI</a>, especially drivers for ATI cards.

If you are having trouble with your Wintel machine hanging up while you are running AoI with challenging problems and especially if you get the occasional Blue Screen of Death, a very rare situation with XP, try disabling **OpenGL** in your preferences file for AoI.

*c:\Documents and Settings\\username)\\artofillusion\aoiprefs*

Find the line that says..

**useOpenGL=true**

and change it to false. This will make the program a bit slower to work with, but it should work.

*Thanks go to Peter Eastman at AoI forums for the tip.*

Actually it didn't seem to make any difference in AoI's execution speed.

-- Main.ForrestHiggs - 11 Sep 2006

---

Categories: 3D model manufacturing software

First version 2009-07-08, 5 revisions. Written by Glenn, Sebastien Bailard.
