# NewHost Skeinforge

> From the RepRap wiki, <https://reprap.org/wiki/NewHost_Skeinforge>, revision 141213 of 2015-01-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

???

This is a Special Skeinforge Build on version: 2010-04-27 00:14:23 CET beta This is the Last Version with a working Comb-Funktion.

It is for the new RepRap-Host reprap-mendel-20100806.zip 63.0 MB 2010-08-06

The Export.py is Patched to delete the M-Codes.

    def getNonskipped( gcodelines ):

      "Skip lines containing undesired commands."

      result = ""

      for line in gcodelines.split('\n'):
        if line.startswith("M101"): continue  #lines to skip
        if line.startswith("M103"): continue
        if line.startswith("M105"): continue
        if line.startswith("M108"): continue

        result += line + '\n'

      return result

Created by Peer

Old Version: <a href="../images/N/NewHost_Skeinforge.zip">NewHost_Skeinforge.zip</a>

This is a Special Skeinforge Build on version: 2010-09-21 21:28:31 CET beta This is the Last Version with a working Comb-Funktion.

<a href="../images/3/31_reprap_python_beanshell-Patched_for_Mendel.zip">31_reprap_python_beanshell-Patched for Mendel.zip</a>

<a href="../images/3/33_reprap_python_beanshell-Patched_for_Mendel-Host.zip">33_reprap_python_beanshell-Patched for Mendel-Host.zip</a>

<http://fabmetheus.crsndoo.com/>

Put this in your "alterations" folder and you dont need a Patch :)

<a href="../images/R/Replace.csv">replace.csv</a>

--<a href="User:Stoffel15">Stoffel15</a> 12:58, 2 November 2010 (UTC)

---

Categories: 3D model manufacturing software

First version 2010-08-12, 23 revisions. Written by Glenn, Traumflug, Stoffel15, Rhmorrison.
