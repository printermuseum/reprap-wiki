# Q3d

> From the RepRap wiki, <https://reprap.org/wiki/Q3d>, revision 187572 of 2020-03-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**q3d** is a <a href="../pages/3D_printer.md">3D printer</a> and a table lamp. It was created through the collaboration between Politronica srl, an Italian small enterprise, and Flying Tiger Copenhagen. Its design is inspired by the Luxo L-1 lamp, created by the Norwegian designer Jac Jacobsen in 1937.

**q3d** is realized according to the following pillars:

- the production of an object conceived for the retail market, completely realized through 3D fused deposition modeling (FDM) technology, and therefore with a design impossible to realize with standard technologies (e.g. plastic injection molding)
- a just-in-time production model featuring order, production and delivery in 7 days.
- a production model that is closed to the concept expressed in the Zero Marginal Cost Society, edited by Jeremy Rifkin
- q3d is under a Creative Commons Lincense

|             |                                                  |
|-------------|--------------------------------------------------|
| name        | q3d                                              |
| status      | working                                          |
| image       | <img src="../images/W/WhatsApp_Image_2020-03-20_at_11.02.13.jpeg" alt="WhatsApp Image 2020-03-20 at 11.02.13.jpeg" width="260">                                          |
| description | Photopolymer deposition full plastic 3D printer. |
| license     | CC BY-NC-ND 4.0                                  |
| author      | Politronica                                      |
| reprap      | Luxo l-1 lamp                                    |
| categories  | 3D Printer                                       |
| cadModel    | Yes                                              |
| url         | see below                                        |

## Design

The shapes and colors of q3d are inspired by the work of the American artist Alexander Calder, particularly looking at his alphabet of shapes that has been used to “translate” some of the q3d’s plastic components (q, x, y, z). q3d's design draws inspiration by the Luxo L-1 lamp, created by the Norwegian designer Jac Jacobsen in 1937 which later became the best-known architect lamp in the history of design and the mascot of the Pixar Animation Studios. The smart movement based on arms and springs created by Jacobsen is actually a redefinition of the system patented by George Carwardine and resulted in the creation of his Anglepoise lamp in 1933. The self-balancing system seems simple, though in reality is very complex: the balance of the arm is maintained in any position by some springs that operate according to the principle of the compensatory forces of the muscles of the human arm. Thanks to this system, the lamp can be positioned with incredible freedom and precision of movement in order to direct the light source where necessary.

<img src="../images/L/Logo_q3d.png" alt="Logo_q3d.png" width="200"> q3d logo

## Capabilities

Mechanically, q3d is a composition between the Dobot printer, the Polar3D printer and the Luxo L-1 lamp. Politronica took inspiration by the Dobot for the construction of the two-joint arm, but without rotation of the base. The arm motors are not directly shafted on the segments but they act by tensioning wires. The antagonist movement is guaranteed by rubber bands that replace the springs of the Luxo. From Polar3D Politronica took the rotation of the plate but without the translation that is accomplished by the arm. q3d is fully composed by plastic parts, <a href="../pages/Polylactic_acid.md">polylactic acid</a> (PLA) made from corn crops. The result is a printer with an arm with two rotational degrees of freedom that guarantee a movement along the printing plate and one off the plane, movements that are the result of a conversion from Cartesian coordinates to polar coordinates. Finally, the printing plate accomplishes a circular rotation around the axis passing through its center, which guarantees the second movement along the plane. The electronic components are based on low-profile circuitry, very cheap but highly reliable, made by Arduino. The firmware is based on open source libraries, “intersecting” the <a href="../pages/Marlin.md">Marlin</a> “SCARA” with the “<a href="../pages/R_360.md">R 360</a>”.

<img src="../images/C/Calder1.jpg" alt="Calder1.jpg" width="200"> Calder shapes <img src="../images/C/Calder2.jpg" alt="Calder2.jpg" width="200"> Calder alphabet <img src="../images/L/Luxo.jpg" alt="Luxo.jpg" width="200"> Luxo L-1 lamp

## Frame Material

Q3d is fully composed by plastic parts, polylactic acid (PLA) made from corn crops. Polylactic acid (PLA), or more correctly the poly (lactic acid) or polylactate, is the polymer of lactic acid. It exists in two enantiomeric forms (L-D), but only from the optically active isomer (L) is it possible to obtain the crystalline polymer which melts at 180 °C. The only way to obtain the polymer in crystalline form is to recur to the lactic fermentation, which produces only the L-isoform, since chemically only the racemic form is obtained which leads to an amorphous polylactic acid. PLA is the most used material in the production of products through the use of rapid prototyping machines that use production techniques such as the FDM.

### The main properties:

- Rheological: melt elasticity lower than that of olefins.
- Mechanical: they vary from those of an amorphous polymer to those of a semi-crystalline polymer;

intermediate properties to those of PET and polystyrene. The glass transition temperature is higher than the room temperature; transparent materials are obtained.

- Biodegradability: as a product it is not biodegradable; it becomes so after hydrolysis at a temperature

greater than 60 C and humidity greater than 20%. Plastics of common use have an average life that can vary from 100 up to even 1000 years. PLA, on the other hand, has much shorter biodegradation times: depending on the environments in which it is abandoned, it has an average life span ranging from 1 to 4 years.

### The physical characteristics:

- Density: 1,210 - 1,430 g.cm-3
- Melting range: 150 - 160 °C
- Glass transition: 60 - 65 °C
- Elastic modulus: 2.7 - 16 MPa

PLA is the easiest material to print, with a minimum cold shrinkage, with very few adhesion problems on an aluminum plate (in any case it is necessary an adhesive layer) and above all safe for the operator's health. Degradation fumes in temperature are not toxic, as in the case of using ABS. 2.5 Printable materials

## Printable material

The real innovation is the material that is deposited by the printer and its deposition technique. Like a FDM 3D printer there is a <a href="../pages/Stepper_motor~2.md">stepper motor</a> that pushes the viscous material towards the nozzle, but there is no hot melt. The printer extrudes a polymer resin that hardens with visible white light. For this reason when the machine does not print it can be used as a table lamp. The properties of photo-cross linkable resins have improved significantly in the last ten years: different types of materials have appeared on the market with properties optimized for specific applications and different types of 3D printing. The photocuring of these photo-active materials does not depend only on their chemical composition, but also on the irradiation power and time. The most widely used monomers are multifunctional acrylates that polymerize very quickly and can give rise to different materials by introducing chemical modifications in the precursor structure. Typically, a photo-cross linking formulation consists of two main components: a photo initiator that absorbs incident light and gives rise to two radical fragments and a monomer containing at least two unsaturated bonds, which may originate the polymeric network. Also in the last ten years, many researchers have exploited their efforts in the development of efficient photo-initiators able to generate radicals under the action of UV radiation.

<img src="../images/F/Faccia3_q3d.jpg" alt="faccia3_q3d.jpg" width="280"> <img src="../images/F/Faccia1_q3d.jpg" alt="faccia1_q3d.jpg" width="280"> <img src="../images/F/Faccia2_q3d.jpg" alt="faccia2_q3d.jpg" width="280">

These photo-initiators absorb the incident radiation which leads them to an excited electronic state from which the reactive species is produced. Therefore, a high and suitable absorption coefficient by the photo-initiator is fundamental, as well as a suitable absorption spectral range. The resins used for the most common 3D pens have been formulated with a composition free of toxic substances and, consequently, not dangerous for use by children under adult supervision.

The naturally occurring oxygen in the air impedes the chemical reaction that allows the molecules to bind to each other forming a chain of polymers. This is why the most superficial part of the resins is often thick and sticky. The resin has been formulated so as not to be sticky on the surface and to be cross-linked by irradiation of cold white light LEDs. The power chosen for irradiation is 3W, which corresponds to the most used power size in LED light bulbs for desk lamps.

The q3d can print 110x110x120 mm sized objects, created using virtual reality modeling techniques.

<img src="../images/T/Tavolo.jpeg" alt="Tavolo.jpeg" width="400">

|   | Specifications |
|----|----|
| Plastic Parts | 50 |
| Non Printed Parts (approx.) | 20 |
| Cost (USD) | \$ 99 |
| Controller Electronics | Arduino Mega + Ramps 1.4 / MKS Mini 2.0 |
| Printing material | Arcylic photopolymer |
| Printing Size (mm) | 110 x 110 x 120 |
| Motors | 4 x <a href="../pages/NEMA_17.md">NEMA 17</a> Stepper |
| Frame Material | PLA |
| Frame Manufacture | 3D FDM printer |
| Pro | Easy assembly |
| Con | Not suitable for *professional* use |
|  |  |

## Main innovations

The following is a list of the main innovations:

- The deposition technique, there is no hot melt since the polymer hardens with white light from a low power led source (3W)
- The photopolymer: an acrylic resin which has a viscosity similar to toothpaste
- Scara movement combined with a polar movement
- Fully 3D printed body

## Electronics

### Stepper Motors

The q3d uses, including the extruder, four NEMA-17 stepper motors. Two of these motors control the *X* and *Z* positions, one of them controls the rotating plate and the last controls the extrusion of the photopolymer. The stepper motors needs a minimum holding torque of 40Ncm (0.4Nm).

### Controller Electronics

The q3d works perfectly using a MKS mini 2.0 or <a href="../pages/Arduino_Mega.md">Arduino Mega</a>/<a href="../pages/RAMPS_1.4.md">RAMPS 1.4</a> equipped with four stepper drivers A4988.

### Extruder

The extrusion system is composed by a 1 mm nozzle, a flexible tube in polypropylene connected with the resin tube, two 1.5W white led, a mechanism "gear wheel/worm gear" that squeezes the resin tube, specially designed to raise the torque of the stepper motor by a factor of 58.

## Credits

Thanks to Maurizio Mambrin, Alessandro Chiolerio, Vincenzo Guarnieri, Paolo Pandolfi, Simone Paschetto, Jessica Barolo, Marco Cotto, Paola Martino, Alessandra Rosa, Riccardo Dardano, Marcello Prisco, Mattia Palombella, Sonia Matera, Elisabetta Rosolen, Daniele Passamonte, Raffaele Spina, Pietro Giuliano, Arianna Vergani

## External links

### Websites

- [www.q3d.it](http://www.q3d.it)
- [Politronica Inkjet Printing](http://www.politronica.eu)
- [reprap.org/wiki/RepRap_Machines](http://http://reprap.org/wiki/RepRap_Machines)
- [Calder Foundation website](http://www.calder.org/)
- [Atelier Calder website](http://www.atelier-calder.com/)
- [National Gallery of Art – Alexander Calder](http://www.nga.gov/content/ngaweb/Collection/artist-info.2047.html#works)

### Open source files

- Thingiverse [1](https://www.thingiverse.com/thing:2485914)

### Videos

- q3d [2](https://www.youtube.com/watch?time_continue=1&v=BUuLDxyvNXU)
- It's a Kit [3](https://www.youtube.com/watch?v=jsnf6ct8wdw)
- A Table Lamp [4](https://www.youtube.com/watch?v=dYepCQuYV54)
- Politronica Vision, Mission and Strategy [5](https://www.youtube.com/watch?time_continue=101&v=iIMNfO69qEo)

---

Categories: 3D printer companies, 3D printing, Open hardware electronic devices, Photopolymer

First version 2018-04-24, 140 revisions. Written by Paolomat.
