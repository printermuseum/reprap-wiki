# Thermoplast Extruder Improvements

> From the RepRap wiki, <https://reprap.org/wiki/Thermoplast_Extruder_Improvements>, revision 148585 of 2015-05-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|            |                            |
|------------|----------------------------|
| status     | Unknown                    |
| reprap     | Darwin                     |
| categories | Thermoplastic Extruder 1.0 |

## Goals

A good extruder is critical to proper 3D printing quality. There have been many people with problems with an unstable extruder.

High quality can be achieved by:

1\. Keeping the flow rate of the extruder well controlled (proportional to XY movement speed, not necessarily constant)

2\. A well shaped extruder tip. If the orifice (hole) is long and small this will restrict the flow and put pressure on the extruder.

3\. Correct temperatures

4\. XY movement resolution (not an extruder, but a cartesian bot challenge)

## Solutions

### By Nophead

- Nophead made a wonderful printable encoder system.The top is painted black to help block more for the infrared light from the sensors.<img src="../images/E/Encoder_mk2_front-small.png" alt="Encoder mk2 front-small.png" width="250"> Nophead's encoder‎

### By Erik de Brujin

- To prevent a chicken and egg situation where you can't print an encoder wheel with an adequate quality and can't gain quality because you don't have one, I designed a wheel that could be printed on transparencies:<a href="../images/E/Encoders.png%E2%80%8E">Two encoder wheels with different resolution. To be used for quadrature encoding.</a><a href="http://reprap.org/mediawiki/images/0/04/Optical_Rotary_Encoder_Discs_v0.8.svg_svg_source_code">http://reprap.org/mediawiki/images/0/04/Optical_Rotary_Encoder_Discs_v0.8.svg svg source code</a>
  - The SVG was made in inkscape and is best used with this (free & open source) program. Of course it is usable for other parts of a RepRap and other robotics projects than the RepRap... so go ahead. If you make one in a different resolution, please send it back (reprap at erikdebruijn .nl) and I'll update my pages as well.
  - I found that I didn't get enough ink sticking to the transparency to work well, but my encoder could see through white paper, so I printed the wheels on ordinary paper.

<!-- -->

- If the hole of the extruder tip is small (needed for higher resolutions), it will put considerable pressure on the PTFE rod. This causes it to deform. In my case, the internal thread went bad and the copper thread was pushed out of it, along with the plastic. I wanted to make something to hold it back, to prevent the extruder nozzle from being pushed out of the PTFE rod.
  - I started by making this washer with holes in them:<img src="../images/E/Extruder-ring-2.png" alt="Extruder-ring-2.png" width="400">
  - Make sure you pick a washer that fits over the dome nut, but where it can't go through.
  - The holes are used to guide steel thread through:<img src="../images/E/Extruder-ring-3.png" alt="Extruder-ring-3.png" width="400">
  - If you use rigid steel, thread and fasten it above the clamp, it will also prevent the PTFE rod from coming loose from the clamp.<img src="../images/E/Extruder-ring-4.png" alt="Extruder-ring-4.png" width="400">
  - After this I could use higher pressures, and thus higher print speeds with a higher resolution.

---

First version 2008-10-02, 14 revisions. Written by Phd0, Traumflug, DavidCary, TheOtherRob, 76.204.6.117, 78.145.180.204, 64.183.15.38, Ronanwarrior, 194.154.22.38, ErikDeBruijn.
