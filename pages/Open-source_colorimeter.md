# Open-source colorimeter

> From the RepRap wiki, <https://reprap.org/wiki/Open-source_colorimeter>, revision 184918 of 2019-02-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/C/Colorimeter.jpg" alt="Colorimeter.jpg" width="500">

This project details an **open-source colorimeter**, which is made from open source electronics and 3-D printable components. This is part of a larger project to reduce the cost of scientific equipment using <a href="../pages/Open-source_hardware.md">open-source hardware</a>. [^1]

## Source

Anzalone GC, Glover AG, Pearce JM. [Open-Source Colorimeter](http://www.mdpi.com/1424-8220/13/4/5338). *Sensors*. 2013; 13(4):5338-5346. <doi:10.3390/s130405338> [open access](http://www.academia.edu/3333921/Open-Source_Colorimeter)

## Abstract

The high cost of what have historically been sophisticated research-related sensors and tools has limited their adoption to a relatively small group of well-funded researchers. This paper provides a methodology for applying an open-source approach to design and development of a colorimeter. A 3-D printable, open-source colorimeter utilizing only open-source hardware and software solutions and readily available discrete components is discussed and its performance compared to a commercial portable colorimeter. Performance is evaluated with commercial vials prepared for the closed reflux chemical oxygen demand (COD) method. This approach reduced the cost of reliable closed reflux COD by two orders of magnitude making it an economic alternative for the vast majority of potential users. The open-source colorimeter demonstrated good reproducibility and serves as a platform for further development and derivation of the design for other, similar purposes such as nephelometry. This approach promises unprecedented access to sophisticated instrumentation based on low-cost sensors by those most in need of it, under-developed and developing world laboratories.

## Keywords

open source; <a href="../pages/Open-source_hardware.md">open-source hardware</a>; colorimetery; COD; Arduino; <a href="../pages/RepRap.md">RepRap</a>; <a href="../pages/3-D_printer.md">3-D printer</a>; open-source sensor; chemical oxygen demand; open-source colorimeter

## Introduction

Colorimetric analytical methods are likely to be the most commonly applied methods for determining the concentration of dissolved species. Many dissolved species absorb light of a particular wavelength and the amount absorbed as the light passes through a given length of solution increases with increasing concentration the species; higher concentrations absorb more light than do lower concentrations. The relationship between absorption and concentration is defined by the **Beer-Lambert law**[2](http://en.wikipedia.org/wiki/Beer-Lambert).

A colorimeter or a spectrophotometer is employed to measure absorption at a specific wavelength. Light is usually filtered to permit only a narrow band of light at the absorbance peak wavelength for the species measured. The apparatus typically reports results in concentration units but also reports absorbance units or transmittance.

**Design files**: <http://www.thingiverse.com/thing:45443>

**Firmware**: <http://github.com/mtu-most/colorimeter>

## BOM:

- Arduino Uno
- Adafruit LCD shield (http://www.adafruit.com/products/772)
- LED having peak around 606nm (like: LEF3833 <http://www.jameco.com/Jameco/Products/ProdDS/333665.pdf>)
- A suitable resistor for the LED you choose
- TSL230R light-to-frequency sensor
- Proto board (like: <http://radioshack.com/product/index.jsp?productId=2102845&znt_campaign=Category_CMS&znt_source=CAT&znt_medium=RSCOM&znt_content=CT2032230>)
- Conductors (Cat 5 cable works great)
- Black ABS or PLA filament
- 12 M3 screws (just about any length; 10-12mm is good)
- 12 M3 nuts
- 20 M3 washers

## Instructions

1.  Print the parts and clean them up so everything fits together nicely. Push M3 nuts into their appropriate slots at each corner of the case body - slots open to interior.
2.  Cut the proto board down to size (about 27mm x 46mm) and drill holes to match those in the sides of the case.
3.  Loosely attach the boards to the interior of the case with a couple screws each and push the cuvette holder into place (no cover) and mark the approximate locations where the sensor and LED must be placed on the boards to align with the windows in the cuvette holder.
4.  Remove the boards from the case and solder the components to their respective boards at the points marked. Leave the LED leads a bit long so it can be moved to aim the beam through the hole.
5.  Solder the conductors per the schematic. (The io pins can be soldered to directly on the LCD shield if you're careful, otherwise different means will be required, like not using the shield as a shield.)
6.  Fit the boards back into the case, this time firmly.
7.  Download and install the firmware on the Arduino.
8.  Fit the LCD shield and power the device (surplus wall wart of appropriate voltage or USB power will work).
9.  Place the cuvette holder back into position (no cover) and use the menu system to select "Calibrate". The LED will illuminate for a few seconds - make sure that the majority of light passes as straight as possible through the cuvette holder windows and impinges upon the sensor. If the LED/sensor are high or low, reshape the cuvette windows with a small rat tail file or suitably sized drill bit.
10. After the LED is properly aimed, remove the cuvette holder and align and affix the cover to the case with four M3 screws and washers.
11. Push the cuvette holder through the opening in the cover and check that the lid fits nicely into recess.
12. Follow the appropriate protocol for calibration (yet to be built into the firmware - forthcoming).

## Media

- Joshua M. Pearce, "[Open source 3D printing allows you to print your own cheaper health devices](http://theconversation.com/open-source-3d-printing-allows-you-to-print-your-own-cheaper-health-devices-23789)", *Conversation*, Feb. 28, 2014.
- [3D printing in the lab](http://www.biolegend.com/newsdetail/2459/)- Biolegend

## See also

- <a href="../pages/Open_Source_Lab.md">Open Source Lab</a>
- <a href="../pages/Open-source_mobile_water_quality_testing_platform.md">Open-source mobile water quality testing platform</a>
- <a href="../pages/Open-Source_Photometric_System_for_Enzymatic_Nitrate_Quantification.md">Open-Source Photometric System for Enzymatic Nitrate Quantification</a>
- [Open source optics](http://www.appropedia.org/Category:Open_source_optics)
- <a href="../pages/Building_research_equipment_with_free%2C_open-source_hardware.md">Building research equipment with free, open-source hardware</a>
- <a href="../pages/Open_source_science.md">Open source science</a>
- <a href="../pages/Open_source_3-D_printing_of_OSAT.md">Open source 3-D printing of OSAT</a>
- <a href="../pages/Open-source_hardware.md">Open-source hardware</a>

## References

<references/>

[^1]: Pearce, Joshua M. 2012. “[Building Research Equipment with Free, Open-Source Hardware.](http://www.sciencemag.org/content/337/6100/1303.summary)” *Science* **337** (6100): 1303–1304. [1](http://mtu.academia.edu/JoshuaPearce/Papers/1935580/Building_Research_Equipment_with_Free_Open-Source_Hardware)

---

Categories: Chemistry, MOST completed projects and publications, Open source, Open source scientific hardware, Science

First version 2019-01-29, 4 revisions. Written by J.M.Pearce, Hmreish.
