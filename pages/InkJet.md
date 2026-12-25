# InkJet

> From the RepRap wiki, <https://reprap.org/wiki/InkJet>, revision 176890 of 2016-09-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

There are many types of inkjet cartridges available in the consumer market. However, very few of companies make it easy to interface with their cartridges. This page will define a "good interface" as one which can integrate with RepRap electronics and software. Below are some notes on cartridges and implementations that may be of use to someone exploring powder printing, or different deposition methods and materials (such as resin or bacteria) .

# Piezo

## Xaar 128

See: <a href="../pages/Getting_Started_with_Xaar_128.md">Getting Started with Xaar 128</a>

## RepRappable

See also this page: <a href="../pages/Scratchbuilt_Piezo_Printhead.md">Scratchbuilt Piezo Printhead</a>.

# Thermal

## HP TIJ

The HP TIJ is a series of inkjet cartridges available from HP that are designed to be easy to interface with. There is a PDF from HP available [here](http://h10088.www1.hp.com/gap/download/HowtoChooseYourTIJFamilyRevB-1.pdf), which describes the two models in depth. Below are some potential use cases and notes on applications to RepRaps.

### 1.0

The 1.0 comes in two sizes, the 51604A, and the C6602x.

The C6602x model can be controlled by the <a href="../pages/Inkshield.md">Inkshield</a>. The page for the Inkshield explains a [Marlin fork](https://github.com/sjkelly/Marlin/commit/c0dcb9d726e0e034a6c4905d767b1eea17674e17) which allows integration with a RepRap.

Amberish Jaipuria created a very through research paper on using the 51604A and 51605B/R. It thoroughly covers the theory of operating the inkjet head and some attempts at integration with RepRap. <a href="../images/I/Inkjet.pdf">inkjet.pdf</a>

`Note: it would be good to 'uncompact' this`\
`pdf into a proper wiki page.--`<a href="User:Sebastien_Bailard"><code>Sebastien Bailard</code></a>` 07:02, 6 May 2010 (UTC)`

We will need to contact Amberish about expanding his research into a wiki page.

The \[<http://ytec3d.com/plan-b/>\| YTec3D Plan B\] and the <a href="../pages/BrundleFab.md">BrundleFab</a> powderbed printers both use the C6602x + InkShield as their inkjet pens.

### 2.5

A higher resolution cartridge than the 1.0 capable of faster nozzle firings. As of 2013-10-20 there has not been a documented application within the RepRap, or open hardware, community.

# Control Software

## Firmware

## Movement planning

Traditional multiple head inkjet printers use a droplet overlap method. For some research there are times when clear boundaries between colors are desired. Both methods are explained below.

### CMYK halftone

<img src="../images/C/CMYK_halftone_angles.svg" alt="CMYK_halftone_angles.svg" width="250"> Examples of typical CMYK halftone screen angles CMYK (Cyan, Magenta, Yellow, Black) overlap is the traditional method and process of producing color images from an inkjet printer. The droplets are oriented to overlap to give color mixing. In addition [halftones](http://en.wikipedia.org/wiki/Halftone) are used to create color gradients by altering droplet size. More information about the CMYK process can be found [on the Wikipedia page](http://en.wikipedia.org/wiki/CMYK). When applied to additive manufacturing this allows for material mixing and grading.

[OpenFab](http://openfab.mit.edu/) is an open-source implementation of this process for additive manufacturing.

### Boundary Preservation

<img src="../images/I/Inkjet_boundary_preservation.png" alt="Inkjet_boundary_preservation.png" width="250"> Example of boundary preserving deposition Boundary preservation is a much simpler implementation of arranging deposition for inkjet printing. It is useful in arrangements where grading is not necessary and accuracy is more valued. Possible applications are circuit fabrication and bacteria deposition.

[Image_to_gcode](https://github.com/sjkelly/image_to_gcode) is a Python 2.7 script to take BMP images and generate G-Code paths that preserve the boundary between pixels. Further documentation is available on GitHub at the aforementioned link.

## Further reading

- <a href="../pages/Heated_Piezo_for_Jetting_Wax.md">Heated Piezo for Jetting Wax</a>
- <a href="../pages/Actuator_Fabrication.md">Actuator Fabrication</a> mentions fabricating piezo actuators
- <a href="../pages/Reprappable-inkjet.md">Reprappable-inkjet</a>
- ["a drop-on-demand device"](http://www.andaquartergetsyoucoffee.com/wp/?p=220): "One of the potential uses for the print head is for powder printing (where the print head drops a solvent and/or binder on a bed of powder in order to bind the powder together in the appropriate places)"

---

Categories: RepRap machines

First version 2010-01-21, 20 revisions. Written by Kyle, Ezrec, Glenn, DavidCary, Sjkelly, Adrianbowyer, Sebastien Bailard, TheOtherRob.
