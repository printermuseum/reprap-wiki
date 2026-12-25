# Thermoplast Extruder Variations

> From the RepRap wiki, <https://reprap.org/wiki/Thermoplast_Extruder_Variations>, revision 148583 of 2015-05-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|            |                            |
|------------|----------------------------|
| status     | Unknown                    |
| reprap     | Darwin                     |
| categories | Thermoplastic Extruder 1.0 |

## Design

- [Direct Drive -Does not use flexible steel cable](http://reprap.org/bin/view/Main/ExtruderImprovementsAndAlternatives#Direct_drive)
- [No-support gear bush holder](http://reprap.org/bin/view/Main/ExtruderImprovementsAndAlternatives#No_support_gear_bush_holder)
- [High-temperature heater design](http://reprap.org/bin/view/Main/ExtruderImprovementsAndAlternatives#High_temperature_heater_design)
- [Very simple nozzle](http://reprap.org/bin/view/Main/ExtruderImprovementsAndAlternatives#Very_simple_nozzle)
- [Nozzle valve](http://reprap.org/bin/view/Main/ExtruderImprovementsAndAlternatives#Nozzle_valve)
- [Embedded bearings](http://reprap.org/bin/view/Main/ExtruderImprovementsAndAlternatives#Embedded_bearings)
- <a href="../pages/Hardware_Store_%28HS%29_Extruder.md">Hardware Store (HS) Extruder</a>
- Geared - Goes slower, but provide more control on the amount extruded
- Grub Screw in lower end of PTFE Insulator to help hold the brass barrel when using higher temperatures
- Drive screw can be smooth for most of it's length. It reportedly only needs about 7 complete threads to dig in, the rest just add friction.
- [Quick and dirty design](http://sites.google.com/site/renoirsrants/reprap/renoir1-extruder-0-01?pli=1) - Needs more work
- [Welding tip nozzle v2](http://sites.google.com/site/renoirsrants/renoir2-extruder)
- [Welding tip nozzle v3](http://sites.google.com/site/renoirsrants/reprap/renoir3-extruder)
- [Simple star screwdriver drive](http://sites.google.com/site/renoirsrants/reprap/renoir2-extruder-drive) - works OK, needs refinement
- [Coach Bolt Drive hack](http://sites.google.com/site/renoirsrants/coach)

## Materials

### Barrel

- - Machined out of a brass bolt.
  - Aluminum has been used successfully.
  - [Combination of stiff copper tubing and copper plate brazed together was used by Forrest Higgs](http://3dreplicators.com/New%20Front%20Page/Documentation/Extruder/Mk%201%20Extruder%20Barrel.htm).

### Orifice

- Mechanical pencil tip was reported to have heating problems.
- [0.6mm MigMate Welding tips from Halfords](http://www.halfords.com/webapp/wcs/stores/servlet/product_storeId_10001_catalogId_10151_productId_207231_langId_-1_categoryId_165727) (5 for 4.99) - work ok when drilled out to 3mm, premade 0.6mm nozzle with m5 thread

### Barrel dielectric material

- Furnace cement is now the officially recommended material.
- Both High-Temp JB weld and bar-b-que paint degrade after a hundred hours or so.

### Pump

- Piston Pump

This could handle a liquid, slurry or paste, and even small pellets. Pistons can be either single acting, pushing material through a one-way-valve only on the out stroke, or double acting, having one-way-valves on each side and pumping on both the out and in strokes. There can be 2 or more valves working in sequence to provide a more consistent pressure and rate of delivery. For liquids or pastes, the feed to the piston would also be a one-way-valve, such as a flapper valve. For pellets, it would be easiest to use single acting pistons with an opening on the top at the end of the pull back stroke so that fresh pellets could fall into the now empty piston chamber. Depending on the amount of pressure exerted, heat would also need to be applied.

- Gear Positive Displacement Pump

Two identical gears in a figure 8 shaped cavity expel all the liquid (or particles) between the gear teeth when they mesh, but move the material around the outside in the small cavities between the gear teeth and the sides of the chamber. Automotive oil pumps work this way to push the oil out under high pressure to squeeze through the entire engine.

### Insulator

- Originally designed to be made from PTFE (Teflon
- PEEK (w/o fiberglass reinforcement is reported to work) <a href="../pages/Make_Thermal_Barrier_With_Drill_Press.md">Make Thermal Barrier With Drill Press</a>
- Concrete has been reported not to work (tried by vik, who still hasn't supplied details)
- Drywall mud (shrinks and cracks horribly, tried by John Gilmore)
- wood - [apparently](http://www.flickr.com/photos/mattw/4556588020/) university of washing ME department is using it successfully

---

First version 2008-10-02, 23 revisions. Written by Phd0, Fenn, DavidCary, Rocket scientist, TheOtherRob, 82.33.64.67, Demented Chihuahua, Forrest Higgs, 212.16.103.33, 80.45.23.196, Ronanwarrior, 216.231.159.16.
