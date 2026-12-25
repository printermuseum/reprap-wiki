# Glossary

> From the RepRap wiki, <https://reprap.org/wiki/Glossary>, revision 190721 of 2024-05-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This is a list of common terms and abbreviations used in the RepRap community.

### <a href="../pages/ABS.md">ABS</a>

Acrylonitrile Butadiene Styrene is a <a href="../pages/Thermoplastic.md">thermoplastic</a> used as a 3D printer material. Often ABS is used as a short form, actually referring to filament made of ABS: 'Do you use ABS in your Mendel?' Be careful that sometimes filament sold as ABS is in fact mixed with other thermoplastic, thus altering its characteristics. The melting temperature is 220-230°C, but can be different if the manufacturer has mixed this with other thermoplastics. ABS is soluble in acetone and can be use to smooth the surface of the print-out.

### Bed

The build plate of the 3D printer on which parts are actually made. Typical materials are aluminium or glass.

### <a href="../pages/Belt.md">Belt</a>

Toothed gear belt, usually fiber-reinforced to prevent stretching (ex: GT2). Used to transfer movement from the motors to other parts of a machine along with pulleys.

### Biopolymer

Biopolymer has different meanings and is classified by Enders. Biopolymer can be made out of renewable, natural sources or petrol based, Biopolymer can be the polymers out of natural monomers (ex. PLA, bioFila) or Biopolymer can standard polymers but out of a natural source (ex. Polyamid. out or natural oils).

### <a href="../pages/BOM.md">BOM</a>

Bill of materials. A list of parts. There are BOMs for the whole Mendel and for individual components.

Also said to be "Book of Materials" in some contexts.

### PCB

A [PCB](https://en.wikipedia.org/wiki/Printed_circuit_board), or printed circuit board, is the board commonly used to support and connect electronic components, in which there are copper conductors, etched into a non-conductive material, as designed in a PCB CAD program.

### <a href="../pages/CAD/CAM.md">CAD/CAM</a>

Computer Aided Design / Computer Aided Manufacturing. The use of 3D modelling software to aid the design testing and manufacture of parts.

### CAE

Computer Aided Engineering.

### CNC

Computer Numerical Control.

### <a href="../pages/Mendel_X-axis.md">Carriage</a>

The moving middle assembly on the x-axis of a RepRap which holds the extruder. Often referred to as: *x-carriage*.

### Catalyst

A catalyst is a substance that speeds up a chemical reaction without being consumed itself in the reaction. A substance that alters (usually increases) the rate at which a reaction occurs.

### Copolymers

Copolymers are additives that are included in the polymer blends with the intention to add certain properties to the main polymer.

All polymers have principal properties that are desired, but bring others that are not. A good example is Styrene, which is clear, has great accuracy when molded into a shape but is very brittle and ages poorly in sunlight. In certain commercial varnishes Butadyene can be added to give it some flexibility and UV protectors to make it more durable. The difference between copolymers and fillers is that the first ones participate in the chemical chain reaction and are bonded to the main monomer.

### Curing

See: <a href="#Hardening">Hardening</a>.

### DDM

Direct Digital Manufacturing

### DLP

Digital Light Processing is a display device based on optical micro-electro-mechanical technology that uses a digital micromirror device. This technology is used in DLP front projectors, but also used in additive manufacturing as a power source in some printers to cure resins into solid 3D objects.

### DMD

Direct Metal Deposition

### DMLS

Direct Metal Laser Sintering

### <a href="../pages/Endstop.md">Endstop</a>

RepRap's Cartesian axes all need a datum (also known as home position or end-stop) to reference their movements. At the start of each build each axis needs to back up until the datum point is reached. The switches also help protect the machine from moving past its intended range and damaging itself.

### EVA

Ethylene Vinyl Acetate. Several early RepRap research experiments used off-the-shelf EVA glue sticks in hot-glue guns. Those glue sticks are mostly EVA which melts around 85°C.

### Extrude

The act of placing the build material on the build platform, normally by heating <a href="../pages/Thermoplastic.md">thermoplastic</a> to a liquid state and pushing it through a small nozzle commonly referred to as a "hot end".

### <a href="../pages/Geared_Nema17_Extruder_Driver.md">Extruder</a>

A group of parts which handles feeding and extruding of the build material. Consists of two assemblies: a cold end to pull and feed the thermoplastic from the spool, and a hot end that melts and extrudes the thermoplastic.

### Filler

Fillers are solid materials that are added to polymers (or cements) and that do not interact chemically with it. They remain inert but do add special desired mechanical features to the compound. These can range from density alteration (make the compound heavier or lighter) additional strength (fibers...), resistance to abrasion and improved thermal properties (sands...) or simply thinning the compound to reduce material cost (talc).

### <a href="../pages/FDM.md">FDM</a>

Fused Deposition Modeling. The term fused deposition modeling and its abbreviation to FDM are trademarked by Stratasys Inc. The equivalent term <a href="#FFF">fused filament fabrication (FFF)</a>, was coined by the members of the RepRap project to provide a phrase that would be legally unconstrained in its use.

### <a href="../pages/FFF.md">FFF</a>

Fused Filament Fabrication. Where a filament of one material (plastic, wax, metal, etc.) is deposited on top of or alongside the same (or similar) material making a joint (by heat or adhesion).

### <a href="../pages/Filament.md">Filament</a>

Two uses:

- Plastic material made into (often 3 mm or 1.75mm) string to be used as raw material in 3D printers.
- Extruded plastic (often \< 1 mm).

### Frog

Also known as the *squashed frog*, this is a part that the printing plate connects to. The frog connects directly to the linear bearings on the Y axis. The name comes from the original Sells Mendel part that looked like a "squashed frog".

### <a href="../pages/G-code~2.md">G-code</a>

The information sent over the wire from a PC to most computer numerical control (CNC) machines -- including most RepRaps -- is in G-code. While in principle a human could directly type G-code commands to a RepRap, most people prefer to use one of the many <a href="../pages/CAM_Toolchains.md">CAM Toolchains</a> that reads a <a href="#STL">STL</a> file and sends lines of G-code over the wire to the machine. The electronics in the machine then translate these commands into motor controller operations, among other things.

Some researchers are developing <a href="../pages/Firmware/Alternative.md">alternatives to G-code</a>.

### Hardening

The process by which the model hardens to its final form.

### <a href="../pages/Heated_Bed.md">Heated Bed</a>

A build surface warmed in order to keep the base of an extruded part from cooling (and shrinking) too quickly. Such shrinking leads to warping internal stresses in RP parts. The most common result is corners of parts lifting off the build surface. Heated beds usually yield higher quality finishing on the builds. They commonly consist of glass, ceramics, or metals like aluminum.

### <a href="../pages/Heated_Build_Chamber.md">Heated Build Chamber</a>

A heated build chamber is typically sealed and heated to prevent warping during the printing process.

### <a href="../pages/HIPS.md">HIPS</a>

High Impact Polystyrene, a <a href="../pages/Thermoplastic.md">thermoplastic</a> used as a 3D printing material. Similar to ABS in material properties and can be dissolved using <a href="../pages/Limonene.md">limonene</a>. Therefore the has to stay 24h in a <a href="../pages/Limonene.md">limonene</a> bath. HIPS is also BPA-free and less inflexible than either ABS or PLA. Melting point is 235°C and the heating plate should have 105-120°C.

### <a href="../pages/Hot_End.md">Hot End</a>

The heated nozzle portion of the extruder mechanism, which gets hot enough to melt plastic (or potentially other materials). Hot end parts use materials that withstand temperatures up to ~240 °C (and higher for newer all-metal designs). The diameter of available nozzle orifices ranges from about 0.15mm to 1.0mm, with sizes in the range 0.3mm-0.5mm currently being the most common.

### <a href="../pages/Kapton_Tape.md">Kapton Tape</a>

Heat-resistant polyimide adhesive tape. Used to secure the heating element to the extruder barrel. It can also be used on the surface of a heated bed. It is compatible with a temperature range of about 269 C.

### Monomer

A molecule that, under the correct conditions, can link together with others to form larger molecules called polymers. A monomer must be capable of forming two or more bonds to other monomers.

### <a href="../pages/NEMA_Motor.md">NEMA</a>

National Electrical Manufacturers Association (NEMA) is a standards organisation including several for electric motors. Many rep rap projects use NEMA compliant motors.

- <a href="../pages/NEMA_14_Stepper_motor.md">NEMA 14</a> - A smaller <a href="../pages/Stepper_motor~2.md">stepper motor</a> used in <a href="../pages/Huxley.md">Huxley</a> and others.
- <a href="../pages/NEMA_17_Stepper_motor.md">NEMA 17</a> - A larger, more powerful <a href="../pages/Stepper_motor~2.md">stepper motor</a> used in <a href="../pages/Mendel.md">Mendel</a>, Prusa i3 and many others.
- <a href="../pages/NEMA_23_Stepper_motor.md">NEMA 23</a> - An even larger, very powerful <a href="../pages/Stepper_motor~2.md">stepper motor</a>.

### <a href="../pages/Nichrome.md">Nichrome</a>

An alloy of nickel and chromium. Nichrome wire is used as a heating element in many extruder barrels and some heated bed designs. Simpler and less messy enamel resistors are often used for the same purpose.

### Nylon

Nylon or polyamide is an engineering grade thermal plastic used in extruder based and laser sintering systems. There are different versions providing a range mechanical properties in either filament or powder form. These include nylon-6,6; nylon-6; nylon-6,9; nylon-6,10; nylon-6,12; nylon-11; nylon-12 and nylon-4,6.

### OBJ

Short for Object File, is an alternative to the <a href="../pages/STL.md">STL</a> file format.

### Oligomer

Oligomers are big molecules composed of monomer bricks, joined together in more or less branched fashion, so as to provide polymerization seeds for the final polymer. A free analogy would be that monomers are to oligomers what a water molecule is to a snowflake. In commercial resins, oligomers are mixed with their monomer components so as to achieve a polymer of desired properties, due to their ability to spatially organize the polymerization process.

### <a href="../pages/Parametric.md">Parametric</a>

(Adjective) Adjustable in all dimensions. A parametric model is one that can be resized and or distorted to suit the user's needs. In CAD software, If a widget has a 1 cm hole in it, you can select that hole and make it a 5 mm hole with a few clicks, as opposed to a triangular mesh (see <a href="#STL">#STL</a>), which is more difficult to adjust.

The native format of several <a href="../pages/Useful_Software_Packages.md">useful software packages</a> can store parametric models.

### PC

Polycarbonate is a thermoplastic, it's strong and impact resistant (It's used in the making of bullet proof glass and compact discs) temperature resistant and it can be extruded (at the right temperature). It can be bent and formed while cold without cracking or deform and it is also very optically 'crystal' clear to visible light (opaque to UV light), but it's actually not very easy to keep it clear during extrusion.

### [PEEK](http://en.wikipedia.org/wiki/PEEK)

Polyether Ether Ketone. A high temperature thermoplastic used as a thermal barrier in the extruder.

### PET

Polyethylene terephthalate, commonly abbreviated PET, PETE or PETP.A polymer used as a 3D material.

### <a href="../pages/PLA.md">PLA</a>

Polylactic Acid. A biodegradable <a href="../pages/Thermoplastic.md">thermoplastic</a> polymer used as a 3D printer material. In many cases compounded with other polymers for become usable. Melding point 150-160°C. The material properties can vary, depending form the manufacture. It has been described as having a slightly sweet scent when melted or printing.

Often PLA is used as a short form, actually referring to filament made of PLA: *I use PLA in my <a href="../pages/Mendel.md">Mendel</a>.*

### Photopolymer

Photopolymers are used in light reaction systems either with ultraviolet or visible energy. The liquid material is cross-linked or hardened when exposed to light. Photopolymers are used in both Digital Light Processing(DLP) and Stereolithography(SLA) systems.

### PID

PID (proportional integral derivative) is a closed-loop control software algorithm that uses feedback from sensors (measuring temperature, for example) and controls an output (such as switching a heater on and off) to reach and maintain the desired setpoint (the temperature you want the extruder to have, for example).[See Wikipedia for an in depth explaination](https://en.wikipedia.org/wiki/Proportional%E2%80%93integral%E2%80%93derivative_controller)

### PPP

A photo-polymerization printer (PPP) is a 3D printer that uses ultraviolet, infrared, or visible light to selectively harden liquid feedstock in the right places to produce the desired 3D shape.

### <a href="../pages/PVA.md">PVA</a>

Polyvinyl Alcohol is water soluble filament used as 3D printing material for support. It is generally used as one of the filaments in dual extrusion 3D printers. PVA is water soluble whereas ABS and PLA are non water soluble. So, the object printed using both PVA and PLA/ABS can be dipped in water for the support material to dissolve. Melting range for PVA is 200-230°C depending form the polymerization level.The PVA filament must be stored with a drying agent, since it will absorb moisture out of the air very easily. Also, PVA decomposes rapidly above 200°C as it can undergo pyrolysis at high temperatures, which may block your nozzle leading to extrusion difficulties. PVA is fully degradable and is a quick dissolver. To speed up dissolving, gentle stirring can be applied. Warm water also speeds up the dissolving process.

### <a href="../pages/PTFE.md">PTFE</a>

Polytetrafluoroethylene (Teflon). A slippery thermoplastic often used as a barrel in the extruder to minimize friction with the filament.

### Raft

A technique used to prevent warping. Parts are built on top of a 'raft' of disposable material instead of directly on the build surface. The raft is larger than the part and so has more adhesion. Rarely used with heated build surfaces. For the small area models, it is very useful to prevent warping via adding a raft for the model before slicing it. It can also help with with precision parts by removing the slight first few layer distortion caused by the heated bed.

### <a href="../pages/Arduino_Mega_Pololu_Shield.md">RAMPS</a>

RepRap Arduino Mega Pololu Shield - one of the more popular flavors of the <a href="../pages/-Official-_Electronics.md">"Official"</a> electronics.

### <a href="../pages/RepRap.md">RepRap</a>

A RepRap machine is a rapid prototyping machine that can manufacture a significant fraction of its own parts. The RepRap project is a quest to make a desktop-sized RepRap machine.

To reprap  
v\. To make something in a RepRap machine.

Reprappable  
adj. Capable of being made in a RepRap machine.

See also: <a href="../pages/About.md">About</a>

### <a href="../pages/RepStrap.md">RepStrap</a>

A 3D printing machine which can be used to make a RepRap, but is not a RepRap itself, as it wasn't made by something like itself. These are becoming less common as Mendel printed plastic parts become more available, but are still very popular. They're often sold in kit form or custom-made from scrounged parts.

See also: <a href="../pages/What_Tooling_Do_You_Have.md">What Tooling Do You Have</a>

### RP

Rapid prototyping. Creating an object in a matter of hours on a "3D printer" as opposed to sending out a job to a modeling shop which may take days or weeks. Also known as additive manufacturing.

### Setting

See: <a href="#Hardening">Hardening</a>.

### SLA

Stereo Lithography Apparatus. SLA is a registered trademark of 3D Systems Corporation. SL or stereolithography is commonly used in place of SLA.

### SLS

Selective Laser Sintering. SLS is a registered trademark of 3D Systems Corporation. LS or laser sintering is commonly used in place of SLS.

### Spectra

See <a href="#UHMWPE">#UHMWPE</a>.

### <a href="../pages/Stepper_motor~2.md">Stepper motor</a>

Motors which operate only in discrete increments of rotation. This is the type of motor most commonly used in <a href="../pages/Mendel.md">Mendel</a>, the earlier <a href="../pages/Darwin.md">Darwin</a>, and <a href="../categories/RepStrap.md">Repstraps</a>.

### <a href="../pages/STL.md">STL</a>

Short for Stereo Lithographic, which is a <a href="../pages/Recommended_File_Formats.md">recommended file format</a> used to describe 3D objects. A design program (e.g. <a href="../pages/AoI.md">AoI</a>) can produce an STL file which can then be fed to a 3D printer or 3D rendering graphics package.

Possible alternatives to STL are discussed at <a href="../pages/A_community_specification_for_an_improvement_to_STL_files.md">a community specification for an improvement to STL files</a>.

### <a href="../pages/Support_Material.md">Support Material</a>

Printed material that acts as support to allow overhangs, arches, etc. to be printed. Can either be a secondary material (<a href="../pages/PVA.md">PVA</a>, <a href="../pages/HIPS.md">HIPS</a>) (requires dual extrusion) that can be removed, or the primary material that is broken away at the end of the print.

### Squashed frog

See: <a href="#Frog">Frog</a>.

### <a href="../pages/Mendel_materials_procurement.md#Thick_Sheet">Thick Sheet</a>

A firm flat sheet of material 4-6 mm thick used as a printing surface. A variety of materials have been used, but the most important property is that it must be flat.

### <a href="../pages/UHMWPE.md">UHMWPE</a>

Several RepRaps and RepStraps use fishing line as a low-cost alternative to toothed belts. Spun UHMWPE fiber fishing line is better than extruded monofilament fishing line for such drive trains because it has less stretch and is more abrasion-resistant.

Dyneema and Spectra are trademarks for spun ultra-high-molecular-weight polyethylene (UHMWPE) fiber.

### Viscosity

Viscosity is a property of fluids determining it's resistance to flow. The higher the viscosity, the more difficult a material will be to extrude or dispense (more energy/pressure will be needed). Also, the higher the viscosity, the less the deposited thread of material will sag or change shape until hardening.

For a detailed definition see <a href="Wikipedia:Viscosity">Viscosity</a> on Wikipedia.

### <a href="../pages/Vitamin.md">Vitamin</a>

A non-replicated part.

An obsolete RepRap jargon, a "vitamin" is anything that you need to build a RepRap which cannot yet be printed on a RepRap. For example, bolts, motors or bed.

---

Categories: Indices, Reference

First version 2005-11-17, 193 revisions. Written by Simon.pilepich, DavidCary, PatrickL, PCBGOGO, B4ndit, Radpour, JohnTest, Electronicgeekca, Spool3d, Clondex, Cijarro, Dermotsulli, XoanSampaiño, Marga, Bayareareprapcal, Charles, Silver1313, Traumflug, Hans, Dakshaonline, TwoBEars, Ink3D.ie, MattMoses, Alfonmc, Darkestelephant, JadeYork, Geeetech, Wmyusernamefj, Ludo91, RAThomas, Rmehren, Aweiss4383, GordTheRogue, Sintergy, Tmt5147, Fued, Repko, Normandc, Brazil, Code7, 3DRDAM, Kang, Virtlink, Lawlex, Ker, Esun, Bubbapizza, Plainnash, Spacexula, Wangmingjun123m, SpencerBolton, ErgoJava, HaydenAtkins, LeoJenkins, Okpail, RaphaelLuckom, Scwimbush, Sebastien Bailard, Unicoder, Buback, Jgilmore, Andrew Smith, Nudel, SteveGanly, VikOlliver.
