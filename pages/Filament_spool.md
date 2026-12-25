# Filament spool

> From the RepRap wiki, <https://reprap.org/wiki/Filament_spool>, revision 190082 of 2023-05-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/S/Spool_200mm.jpg" alt="Spool_200mm.jpg" width="220"> Spool diameter 200mm<img src="../images/S/Spool_155mm.jpg" alt="Spool_155mm.jpg" width="220"> Spool diameter 155mm

## Filament supply

Fused filament material is generally supplied in spools, carrying from 500g to 1kg filament. Larger spools for commercial use could be found, often with 4kg material.

There was distribution in open loops but this tend to disappear except for samples or costly specific filaments.

Some printer manufacturers supplied filament in proprietary cartridges, some of them having electronic chip to store data and usage. In consumer printer market, this faced some opposition.

The problem of spool is there is no dimension standard nor labelling.

Also, generally the usage indication on labels are vague, only indicating a range of temperature and speed, but no extrusion coefficient and no physical properties. Reference to applicable <a href="../pages/Health_and_Safety.md">Health and Safety</a> regulation is also quite rare.

## Attempt of spool standardisation

In march 2014, RichRap made a [web page](http://richrap.blogspot.fr/2014/03/universal-3d-printing-filament-spool.html) to list all existing spools and make a detailed standard, also defining spool material. He [updated this standard](http://richrap.blogspot.fr/2014/11/update-on-3d-printing-filament-spool.html) in november 2014. It [was endorsed](https://d36c0vbvwjb9cx.cloudfront.net/uploads/document/file/14501/3DPA_Filament_Spool_Standard_Specification_88_22963_1_for_release_25_11_2014.pdf) by [The 3D printing association](https://www.the3dprintingassociation.com). This standard was discussed in forums but without support from filament and printer manufacturers, was never adopted.

## Trends of dimensions for home use

Since this standardisation attempt, the range of spool size have decreased and there is a trend toward spools of 200mm diameter with a hole of 51-53mm, with hub diameter significantly larger than the spool hole diameter, from 85mm to 100mm. A large hub is required for some filament material like <a href="../pages/PLA.md">PLA</a> which have problem to unwind from too small diameters and may break.

The spool width depends from the material quantity, typically 40mm for 500g of material, 54mm for 700g and 68mm for 1kg.

It shall be noted that as the density of material vary with material type, the same weight correspond to different volume and filament length for different materials (ABS:1.07 PLA:1.25 PETG:1.27 PET:1.38).

However, some manufacturers, as Taulman, still supply small diameter spools with small holes, making them difficult to install on most standard supports. They mostly supply flexible filament, which allow small hubs.

RepRapper, a Chinese manufacturer, is still using 155mm diameter spool, width 90mm with a hole 54mm , and a too small hub diameter of 58mm.

Also, some printer manufacturers allow limited place for spools, implying a rewinding of most filament. Flashforge Dreamer and Tiko could be cited, among others.

## Standardisation for labelling

There is a project named "Universal Filament Identification System" - UFIS - which intend to define a standard data set , software and hardware to be implemented both on paper labels with QR-code and on RFID tags Example of the paper label could be found [here](http://ufids.org/)

The community work on this project is [here](https://plus.google.com/communities/107859862288161234107) but seems somewhat idling (as of April 2016). QR code need a camera for recognition, but there are smartphone applications to read them, and it is feasible to transmit data from smartphone to printer via Wi-Fi, but this need another standard.

The cost of readers/writer and RFID labels have decreased significantly and it may be easier to use a RFID label, including the inscription on the RFID label by the printer of the data usage (length used).

#### Note

Both the ufids.org website and the Google+ communities are no longer online. A new page about the <a href="../pages/Universal_Filament_Identification_System.md">Universal Filament Identification System</a> has been created right here on RepRap.org. The hope is that the original creators of UFIS along with other members of the RepRap community will contribute to it.

## Spool supports

<img src="../images/S/Spool_support_vertical_axis.jpg" alt="Spool_support_vertical_axis.jpg" width="240"> You will find available on Internet a large quantity of designs. They could be divided in a few categories

### Spool installed with vertical axis

Used for aesthetic reasons or specific setups, they need a brake to properly operate, as filament loops tend to cross while falling and make knots

- Spool running on bearings - not easily compatible with all diameters
- Spool on rotating supports - need adaptation rings to adapt to hole diameters. May not be compatible with small hole diameters

`<img src="../images/S/Spool1.jpg" alt="Spool1.jpg" width="200">`

<img src="../images/S/Spools_on_spigots.jpg" alt="Spools_on_spigots.jpg" width="150"> Spools diameter 155mm and 200mm on spigots

### Spool installed with horizontal axis

- Spool running on bearings - need adaptation for different spool widths as<a href="../pages/Universal_spool_stand.md">Universal spool stand</a>
- Spool on rotating supports - need a set of support
- Spool on simple spigots - no adaptation, simple, reliable and versatile

## See also

- <a href="../pages/Managing_your_filament~2.md">Managing your filament</a>
- <a href="../pages/ZemcikO_spool_holder.md">ZemcikO spool holder</a> Large spool holder - horizontal axis
- <a href="../pages/TechZone_Horizontal_Filament_Spool.md">TechZone Horizontal Filament Spool</a> For filament delivered loose - vertical axis
- <a href="../pages/Huxley_mini-spool.md">Huxley mini-spool</a> For filament delivered loose
- <a href="../pages/Filament_Spindle.md">Filament Spindle</a> For filament delivered loose

.

.

---

Categories: Printing thermoplastic material

First version 2016-04-15, 18 revisions. Written by Yvan256, PRZ.
