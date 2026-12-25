# B&TRap

> From the RepRap wiki, <https://reprap.org/wiki/B%26TRap>, revision 156446 of 2015-11-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | concept |
| author | Buback |
| reprap | Sui Generis |
| categories | <a href="../categories/Delta.md">Delta</a> |

This will inevitably be known as the 'BAT'Rap since it's easier to type.

# Introduction

This machine uses Block and tackles driven by stepper motors in order to move the hanging extruder platform.

if you are having trouble imagining it before i post some mockups, imagine the [Aricebo telescope](http://en.wikipedia.org/wiki/Arecibo_Observatory), with it's hanging sensor platform. <img src="../images/B/BATrap.png" alt="BATrap.png" width="500">\
To be clear, the threaded rod isn't meant to be driven by a motor. it's just used to fine tune the balance of the platform assembly. by applying force at the center of gravity, we can minimize swaying.

# benefits of this design

- Much larger percentage of the machine can be repraped.
- nearly limitless build area. (just use longer wires/string). (B&TRap can be a kind of <a href="../pages/MegaRap.md">MegaRap</a>).

# drawbacks

-probably prints slowly\
-triangular build area\
-long cables.\
-requires significant electronics rework? maybe just a software change?\
-balance of hanging platform will be key. if swinging and swaying can't be controlled then this idea won't work. i see feeding filament into the hot end as problematic, pulling the platform this way and that. maybe if the extruder motor is at the center of gravity? (Double-up the blocks and tackles to control two points on the vertical beam?)\
-certain speeds or movements might resonate in the cables and cause shaking. ideally such speeds would be avoided out by control software

# What's needed

-experimentation with printing block and tackles; maybe try replacing the lead screws in the Mendel with a hoist-based system using printed block and tackle.\
-probably need a winding mechanism, like level wind screw used in baitcasting fishing reels.\
-pulley ratios. -etc.

# Future

-I'm imagining a large robot that can assemble a cinder block wall. it would extrude mortar, then pick up the blocks and put them in place. the block and tackles could be attached to cherry pickers or telescoping poles like in a news van for it's satellite feed.\
-There are lots of way to actively compensate for sway or vibration. Adapting those techniques will allow for faster printing. but complexity needs to be kept low so that novices can still source and assemble it.

## Further reading

Not sure where to put this idea. I came along the Polargraph Machine for 2D printing. [Polargraph.co.uk](http://www.polargraph.co.uk/) and I was very impressed by the video [Big Bear](http://vimeo.com/designisdeadmotion/officebearcreation). After some thinking, the question came up, when using 3 instead of 2 cords with an extruder etc in the middle it should be possible to have a very simple and small 3D printer. Based on the accuracy of the pen plot there is a good chance that a lightweight printer head (as started in the RepRap II models) could allow high accuracy, too. When the print model is lightweighted, it also possible to have a fixed printhead and move the model around.

- Is the [Massimo Moretti Big Delta](http://hackaday.com/2015/09/27/enormous-delta-bot-3d-designed-to-print-an-entire-house/) a kind of B&TRap ?

<!-- -->

- [Cable based robotic work platform for construction: based on the Stewart-Gough Platform](http://www.google.com/url?sa=t&source=web&cd=24&ved=0CDAQFjADOBQ&url=http%3A%2F%2Febus.informatik.uni-leipzig.de%2F~richter%2Fpublications%2Fcable_based_robotic_work_platform_for_construction.pdf&rct=j&q=electric%20winches%20robot&ei=H_LOTJTqCoGosQPN9MHtDg&usg=AFQjCNH68jSho9DnU5U0EEnaUXkLS3tjdg&cad=rja)
- ["Cable-suspended parallel robots" by Abdullah Basar Alp](http://www.google.com/url?sa=t&source=web&cd=10&sqi=2&ved=0CF8QFjAJ&url=http%3A%2F%2Fmechsys4.me.udel.edu%2Fpersonnel%2Ftheses%2Falp.pdf&rct=j&q=robotic%20cable%20stewart%20platform&ei=B_POTMCvNoS2sAPJ6PT4Dg&usg=AFQjCNHTEdQjSTl6o0uEBrBS3hBiKIUcIA&cad=rja)
- ["Simulation and optimization of the rectangular Stewart cable-suspended robot"](http://portal.acm.org/citation.cfm?id=1660078) by Jahanbakhsh Hamedi and Hassan Zohoor
- ["MARIONET, A Family of Modular Wire-Driven Parallel Robots"](http://www.springerlink.com/content/g102l51g47821572/) by J.-P. Merlet
- ["Large wire-driven parallel rescue crane"](http://www.youtube.com/watch?v=J1DUd-anjAA) (video)
- ["A new design for wire-driven parallel robot"](https://twiki-sop.inria.fr/twiki/pub/Projets/Coprin/RORAS/cmsm2007_final.pdf)
- ["Feedback Control of a Cable-Driven Gough–Stewart Platform"](http://www.ent.mrt.ac.lk/iml/paperbase/TRO%20Collection/TRO/2006/february/20.pdf)
- What else is needed to convert the ["Marginally Clever Skycam"](http://www.marginallyclever.com/category/skycam-2/) into a B&TRap? More details: ["Marginally Clever Skycam blog"](http://www.marginallyclever.com/tag/skycam/).
- Ben Peters. [Spiderbot: Large Scale 3D printer](http://www.bnpeters.com/spiderbot.html) [MIT lab testing building-scale 3D printing (video)](http://www.3ders.org/articles/20121204-mit-lab-testing-building-scale-3d-printing.html) is apparently the "largest 3D printer in the world".
- <a href="Wikipedia:_Robocrane">Wikipedia: Robocrane</a>
- Tobias Bruckmann, Lars Mikelsons, Thorsten Brandt, Manfred Hiller and Dieter Schramm. ["Wire Robots Part I: Kinematics, Analysis & Design"](http://www.intechopen.com/books/parallel_manipulators_new_developments/wire_robots_part_i__kinematics__analysis___design).
- Manfred Hiller, Shiqing Fang, Sonja Mielczarek, Richard Verhoeven, Daniel Franitza. ["Design, analysis and realization of tendon-based parallel manipulators"](http://www.sciencedirect.com/science/article/pii/S0094114X04001430).
- Zhengyi Jiang, Xianghua Liu, Sihai Jiao and Jingtao Han. ["Workspace Analysis and Performance Evaluation of a 6/6 Cable-Suspended Parallel Robot"](http://www.scientific.net/AMR.655-657.1114).

---

Categories: Delta

First version 2010-09-15, 20 revisions. Written by DavidCary, DaveX, KalleP, Buback.
