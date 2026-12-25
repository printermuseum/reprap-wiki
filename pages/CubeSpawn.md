# CubeSpawn

> From the RepRap wiki, <https://reprap.org/wiki/CubeSpawn>, revision 139591 of 2014-12-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

CubeSpawn is an "open source" flexible manufacturing system.

We are currently designing its components in such a way as to make the system capable of making most of its own parts. (Recursive production).

We hope that people will be able to start with a <a href="../pages/Essay_on_putting_printers_in_perspective.md#nucleus_of_an_almost_complete_reproducing_printer"> nucleus</a> of a few small, low-cost machines. People with those machines can then fabricate (using designs downloaded from a repository) (a) more complex tools and machines and (b) end-user goods, all at relatively low cost -- the cost of materials and energy and their own time.

## Modularity

<a href="../pages/Frame_material.md#modular_construction_materials"> Modular construction materials </a>, such as the proposed <a href="../pages/RepRap_Building_System.md">RepRap Building System</a>, allow a person to build a RepStrap much quicker than if that person custom-cut each part individually.

A standardized "form factor" for PCs makes desktop computers far easier to put together and far easier to upgrade than the earliest computers, which were unique one-off custom devices.

Likewise, a standard for manufacturing equipment, such as CubeSpawn, is intended to allow a person to rapidly assemble a complete fabricating system out of discrete functions that plug together, in different sequences, to produce parts, tools and goods.

The basic CubeSpawn standard involves:

- A motor driven pallet transports workpieces between workcells.
- Power and data connections allow the workcells to be chained together in any sequence.

*(Details are still being worked out -- what else needs to be specified so cells from manufacturers who have never even heard of each other can work together? What else needs to be left unspecified in order to allow and encourage innovation?)*

## Flexibility

One way a CubeSpawn system can lower costs compared to a highly customized manufacturing system happens when things need to change.

- design for maintenance, design for repair: it's easy to disconnect one cell, pull it out, and do normal testing, maintenance, and repair on it in isolation
  - It may be possible for other cells in the assembly line to do at least some productive work while one cell is undergoing maintenance and repair.
  - Alternative manufacturing systems often require the entire system to be completely turned off and disassembled during maintenance and repair.
- New innovations can be adapted to existing machines and processes -- reducing the cost of upgrading a machine.
- A library of parts and motion control will be stored in the system and distributed through the Internet, so making parts can be as automatic as possible.

While a single "universal" machine that can make a wide variety of parts may be <a href="../pages/PhilosophyPage.md#2._Rapid_prototyping"> "elegant"</a>, a variety of tools -- each one automated in a "cell", and each one optimized to do one narrow thing well -- may be a better approach to make a wider variety of parts.

## Recycling

- We expect many cell designers to design for recycling -- when a component wears out, its materials can be recaptured to make replacement components. This is a greener process that recaptures more wealth than the "throw the whole thing away and buy an entirely new one" paradigm.
- A particular CubeSpawn manufacturing system -- some particular arrangement of CubeSpawn cells -- is designed to build some particular tool or machines, or perhaps a few dozen copies of some particular end-user good. Once those have been made, the cells can be disassembled and rearranged to build something else. Any cells that are not currently in use can be sold off or easily stacked and stored.

## etc

- official site: <http://cubespawn.com/>
- mailing list: <http://groups.google.com/group/cube-spawn>
- We occasionally [discuss CubeSpawn on the RepRap discussion forums](http://forums.reprap.org/search.php?0,search=cubespawn,author=,page=1,match_type=ALL,match_dates=0,match_forum=ALL,match_threads=0).
- The earliest proposed CubeSpawn cell designs showed 600mm cubes with 25mm T-Slot extrusion: a CNC lathe, a 3-axis CNC mill, and a RepStrap <a href="../pages/Fused_filament_fabrication~2.md">fused filament fabrication</a> device.
- CubeSpawn is one of the earliest projects supported by OHANDA, the Open Source Hardware and Design Alliance. [OHANDA: "Open Source Flexible Manufacturing System"](http://www.ohanda.org/category/tags/open-source-flexible-manufacturing-system)
- <http://contest.techbriefs.com/machinery-and-equipment-2011/1531>
- <http://hackerspaces.org/wiki/CubeSpawn>
- <http://www.10bitworks.com/wiki/doku.php/cubespawn>
- Google Sketchup: [CubeSpawn 600x40mm + 600x25mm bare frames](http://sketchup.google.com/3dwarehouse/details?mid=2df9c478f52b19e2c97b1166ef535f6)
- <http://openpario.net/projects/cubespawn>

### distantly related projects

- <a href="../pages/MakerSlide.md">MakerSlide</a>
- ["Open Manufacturing"](http://groups.google.com/group/openmanufacturing)
- ["community microfactories"](https://www.zotero.org/groups/microfactoria)

---

Categories: RepRap machines

First version 2012-03-08, 3 revisions. Written by Glenn, DavidCary.
