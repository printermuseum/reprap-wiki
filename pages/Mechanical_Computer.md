# Mechanical Computer

> From the RepRap wiki, <https://reprap.org/wiki/Mechanical_Computer>, revision 189838 of 2022-12-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Mechanical Computer |
| description | documenting a generic tool/artpiece |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | <a href="User:Example_User">User:Example_User</a> |
| reprap | Sui Generis |
| categories | <a href="../categories/Examples.md">Examples</a> |

In 1837, Charles Babbage was the first to design a general-purpose computer, a mechanical analytical engine. The design anticipated the first completed general-purpose computer by about 100 years.

It has been proven that the technology of his day was sufficient to produce the relatively high strength and precision parts necessary for Babbage's designs to function.

Alas, as of 2010, the current <a href="../pages/RepRap_Options.md">RepRap Options</a> are not yet able to make parts with enough strength and precision to produce a computer according to Babbage's original design. However, we hope that someday the RepRap will be able to produce practically all the parts for a mechanical computer, by attacking this problem in two directions:

- making new RepRap designs that are "better" in the sense that they can produce stronger and more precise parts.
- We now know that a general-purpose computer can do extremely high-precision calculations even when built out of relatively low-precision components. By adapting the ideas of Babbage and later inventors, we can make new mechanical computer designs that are "better" in the sense that they are at least as "powerful" as Babbage's original design, but have more relaxed requirements on strength and precision.

## Working Notes

*It would appear that we have reached the limits of what is possible to achieve with computer technology, although one should be careful with such statements, as they tend to sound pretty silly in five years.* *-- John von Neumann, computer inventor, 1949*

*Everything below this point is working notes.*

## Forum thread?

printing a computer: <http://forums.reprap.org/read.php?88,32387>

## Related

- The RelayRepRap is a project exploring whether it is possible to make a RepRap control system that can be made by a RepRap -- a possible <a href="../pages/Development_Pathway.md#more_self-replicating"> path to more self-replicating development</a>. See [Hackaday: RelayRepRap](https://hackaday.io/project/11914-relayreprap).
- <a href="../pages/Adding_Mechanism.md">Adding Mechanism</a>
- <a href="../pages/Actuator_Fabrication.md#Fluidic_%28fluid_logic%29_and_Pure-Mechanical_Systems">Actuator Fabrication#Fluidic (fluid logic) and Pure-Mechanical Systems</a>

<!-- -->

- Jeffrey Winters. "remember the adding machine". Mentions a calculating machine built by Thomas Fowler in 1840 that used base 3 so that it could be built from simpler and lower-precision parts (but more of them).[1](http://www.memagazine.org/backissues/membersonly/sept03/features/adding/adding.html); [2](https://web.archive.org/web/20110804233050/http://www.memagazine.org/backissues/membersonly/sept03/features/adding/adding.html)
- Andrew Carol. "Building Complex Machines Using LEGO". "Babbage Difference Engine made with LEGO".[3](http://acarol.woz.org/)
- Michael Freeman. "Difference Engine 0.5" . Designed using OpenScad and Blender ; printed on "the 3D printer". <a href="../pages/OpenSCAD.md">OpenSCAD</a> source files available for download.[4](http://www-users.cs.york.ac.uk/~mjf/difference_engine/)
- Sydney Padua. "The Marvellous Analytical Engine - How It Works". (A video illustrating the motion of some of the key parts of Babbage’s Analytical Engine).[5](http://sydneypadua.com/2dgoggles/the-marvellous-analytical-engine-how-it-works/)
- "The Logical Engine: A project to create the world's first steam-powered all-mechanical computer, which could also be considered a 6,000,000:1 scale model of a nano-computer." Suggests that a binary rod computer would be easier to build and require fewer kinds of parts than a decimal rotating computer.[6](http://halfbakedmaker.org/what-is-the-logical-engine/)
- "rod logic" at everything2.[7](http://everything2.com/title/rod+logic)
- The "Microprocessor Design" wikibook says a "relay computer" (the CPU, not including memory) can be built with less than 450 relays, and gives some examples.[8](http://en.wikibooks.org/wiki/Microprocessor_Design/Wire_Wrap)
- The Open Circuits wiki has a discussion on designing a relay computer, and gives examples: ["Relay CPU"](https://opencircuits.com/index.php?title=Relay_CPU)
- A steampowered mechanical Turing machine[9](http://srimech.blogspot.com/search/label/turingmachine) and CAD models for making said Turing machine:[10](https://github.com/jmacarthur/millihertz/tree/master/scad/newbuild/)
- (Who should I credit?). The "Babbage-Boole Rodulator", aka the "Logical Engine". One possible answer to the question, "what if Babbage ditched decimal representation in favor of binary?". "My rule is that I can use any material as long as it doesn't have some essential property that was not available in Babbage's time.".[11](http://www.halfbakedmaker.org/?tag=rodulator) [12](http://www.halfbakedmaker.org/?category=Babbage-Boole+Rodulator)

# Motivation

## Love Of the Art

Mechanical Computing is inherently beautiful and interesting.

## RBS

Bootstraps <a href="../pages/RBS.md">RBS</a>.

## Technology

This brings a number of fabrication technologies under the RepRap Umbrella:

- <a href="../pages/Shape_Deposition_Manufacturing.md">Shape_Deposition_Manufacturing</a>.
- Gear Cutting

# Files and Parts

# Photos and Drawings

- <img src="../images/E/Example.jpg" alt="Example.jpg" width="240"> <a href="Help:Contents/Links">Links</a> can be put in captions.

# Flicker Example

\<flickr\>2967868906\|right\</flickr\>

---

Categories: 3D model manufacturing

First version 2010-02-21, 13 revisions. Written by DavidCary, Glenn, Gene Hacker, Sebastien Bailard.
