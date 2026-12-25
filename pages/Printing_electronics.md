# Printing electronics

> From the RepRap wiki, <https://reprap.org/wiki/Printing_electronics>, revision 187332 of 2020-01-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

The page is an attempt to collect, and perhaps direct, developments relating to fabricating circuit boards, electronic, and electrical components.

## Motivation

- To truly print its own non off-the-shelf parts, the RepRap needs print its own circuit boards.
- Bruce Perens says we at least [macro-scale diodes to validate claims of changing the world](https://web.archive.org/web/20091109054415/https://technocrat.net/d/2008/6/5/42592/).
- Just like the GNU C Compiler kicked off the software libre revolution, an open computer hardware fabricator is needed to start an open computer hardware movement.

## Challenges

### Unsuitable Conventional Processes

The conventional circuit board fabrication process is very involved, and for time and simplicity, fewer steps and chemicals would be good. Ideally, one shouldn't need a clean room to be able to use a RepRap to its full potential. That probably throws out photo-lithographic processes for smaller than macro scale. Also, particle acceleration takes too much energy to be reasonable, so ion implantation as a doping method is probably also unrealistic.

### Hazardous Chemicals

Ideally, the chemicals used by the RapRap won't hurt living things. Eutectic alloys, etching chemicals, semiconductors, and dopants all should be carefully examined and selected to be non-hazardous, where possible. Some potentially dangerous chemicals used in the semiconductor industry include lead, cadmium, arsenic, and phosphorous. In some cases, such as using cadmium in photovoltaic cells, there may not be very good alternatives, so appropriate personal protection and recycling will be needed.

## Circuit boards / Wiring / Traces

*See also: <a href="../pages/Automated_Circuitry_Making.md">Automated Circuitry Making</a>, <a href="../pages/PCB_Milling.md">PCB Milling</a> and <a href="../pages/Plotting.md">Plotting</a>. Also, part of the <a href="../pages/Gada_Prize.md">Gada Prize</a> is the ability to print at least three different materials, one or more of which is electrically conductive.*

- In the spring of 2009 Rhys Jones modified the pinch-wheel extruder to [drive flux-less solder through a thin tube with a nichrome heater](http://blog.reprap.org/2009/04/first-reprapped-circuit.html) wrapped around it.
- In the spring of 2009 Rhys Jones published his dissertation on [New RepRap Materials](http://people.bath.ac.uk/roj20/newreprapmaterials.pdf).
- In the spring of 2010 three students from the University of British Columbia introduced the wire-laying <a href="../pages/SpoolHead.md">SpoolHead</a>.
- In the winter of 2010-2011, Rhys Jones ran some [conductivity tests on dendritic nickel](http://blog.reprap.org/2011/01/conductive-pastes-take-453.html).
- In the summer of 2011, Rhys Jones [satisfactorily printed a tin-bismuth-indium solder](http://blog.reprap.org/2011/06/new-approach-to-printing-metals.html).
- In the spring of 2013, Adrian Bowyer experimented with [silver particles in printing plastic](http://blog.reprap.org/2013/02/conducting-plastic-experiments.html) to produce conductive filiment.

## Electrical Components

- In the spring of 2011 Blogger user keltor [suggested](http://www.blogger.com/comment.g?blogID=12223283&postID=7645191110229937986) and Christopher Covington [elaborated on](http://deskfab.wordpress.com/2011/03/15/reconsidering-the-conductor/) graphite and resin resistors, which are used in <a href="wiki:Resistor#Construction">conventional resistors</a>.
- In the fall of 2012, Simon Leigh, Robert Bradley, Christopher Purssell, Duncan Billson, and David Hutchins [published a process for creating a conductive, carbon-filled thermoplastic exhibiting piezoresistive behavior and the characteristics of a flex sensor and capacitive touch sensor printed with it](http://dx.plos.org/10.1371/journal.pone.0049365).

## Inkjetting

*Included here as it may be the most effective method of depositing semiconductor material in solution.*

- <a href="../pages/InkJet.md">InkJet</a>
- <a href="../pages/Reprappable-inkjet.md">Reprappable-inkjet</a>
- <a href="../pages/Scratchbuilt_Piezo_Printhead.md">Scratchbuilt Piezo Printhead</a>

## Semiconductors

- In the spring of 2011 Kathleen Meehan proposed [using II-IV semiconductors](http://deskfab.wordpress.com/2011/01/29/semiconductor-choice/), in part due to easy wet-process creation. As direct semiconductors, they can also serve as light-emitting diodes (given a bandgap that produces visible-wavelength light).

---

Categories: Electronics manufacturing

First version 2011-03-26, 14 revisions. Written by Cdpas, Glenn, Cov, Traumflug.
