# X2sw

> From the RepRap wiki, <https://reprap.org/wiki/X2sw>, revision 151811 of 2015-07-23. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | X2SW |
| status | active |
| image | <img src="../images/C/Collage_medium.jpg" alt="collage_medium.jpg" width="260"> |
| description | Host software bundle w/ drivers, UI, slicers and installer, online machine profiles repository. |
| license | GPL |
| author | Dob71 |
| categories | Software |
| url | <https://github.com/dob71/x2swn/wiki> |

<img src="../images/C/Collage_medium.jpg" alt="collage_medium.jpg"> X2SW is the host software toolchain bundle for RepRap 3D Printers. Essentially it is a collection of the open source tools packaged together. The included tools are modified for better interaction with dual extruding RepRap machines and each other. You can find the downloads and additional information on the [X2SW wiki pages](https://github.com/dob71/x2swn/wiki).

The latest version of the X2SW software bundle combines two the most popular at the moment slicers (<a href="../pages/Slic3r.md">Slic3r</a> & <a href="../pages/Skeinforge~2.md">Skeinforge</a>) and <a href="../pages/Printrun.md">Printrun</a> printer interface software. It might be used in a binary form (self-contained, no need to install dependencies) or run from sources. The installer for Windows can do all the work (including Arduino drivers pre-install) to get a MS Windows PC ready for driving a RepRap 3D printer.

The [x2Profiler](https://github.com/dob71/x2swn/wiki/x2Profiler) tool included in the package helps to download the configuration files for the priner. The configuration files come from the online or local repository. Storing the profiles in the online repository allows for the experienced RepRap printer operators to share their profiles with the rest of the community.

There are several example profiles for RepRap printers available at the moment. For example RepRap/X2V3/experimental development profile enables all the dual extruder features and both slicers. The old Skeinforge-only profile for Makerbot CupCake that has none of those capabilities doesn't expose any of those features. What is and isn't there is controled by the Printrun .pronsolerc file coming with the profile.

The X2SW bundle also contains the X2SW Merge tool capable of merging Skeinforge-generated "penultimate" g-code for two objects into one file for dual extruder printing of multi-color objects or objects made of different materials.

---

First version 2012-10-05, 4 revisions. Written by Glenn, Dob71, Smalla.
