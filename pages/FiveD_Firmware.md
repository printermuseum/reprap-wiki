# FiveD Firmware

> From the RepRap wiki, <https://reprap.org/wiki/FiveD_Firmware>, revision 153644 of 2015-08-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**FiveD** is the name of the original firmware used on the <a href="../pages/Darwin.md">Darwin</a> and early <a href="../pages/Mendel.md">Mendels</a>.

While it featured acceleration in principle, it was unusable for the lack of a movement buffer. It's speciality: acceleration was calculated on the host side, so it would have been able do lookahead long before other firmwares came up with this feature. When more modern firmwares arrived, FiveD was pretty much abandoned.

One modern replacement is <a href="../pages/Teacup_Firmware.md">Teacup Firmware</a>, which is currently the only firmware supporting old electronics like <a href="../pages/Generation_3_Electronics.md">Generation 3 Electronics</a> and featuring this special kind of acceleration (ACCELERATION_REPRAP).

---

Categories: Darwin, Deprecated firmware, Generation 1 firmware, Mendel

First version 2011-02-22, 7 revisions. Written by Glenn, Traumflug, Sebastien Bailard.
