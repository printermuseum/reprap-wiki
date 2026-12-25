# LogFab

> From the RepRap wiki, <https://reprap.org/wiki/LogFab>, revision 26126 of 2011-01-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

`These are good resources for creating wiki pages.`\
<a href="../pages/Very_Messy_Example.md"><code>Very Messy Example</code></a>` and `<a href="../pages/Columbus.md"><code>Columbus</code></a>` `\
`--`<a href="User:Sebastien_Bailard"><code>Sebastien Bailard</code></a>` 07:23, 10 September 2010 (UTC)`

|  |  |
|----|----|
| name | LogFab |
| description | documenting a RepRap |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | EnriquePerez |
| reprap | Sui Generis |
| categories | <a href="../categories/Examples.md">Examples</a>,<a href="../categories/Has_Files.md">Has Files</a>, <a href="../categories/Files_Missing.md">Files Missing</a>, <a href="../categories/Needs_Parts_List.md">Needs Parts List</a>, <a href="../categories/Needs_Build_Instructions.md">Needs Build Instructions</a>, <a href="../categories/Needs_Render.md">Needs Render</a> |

<img src="../images/L/Logfab.jpg" alt="logfab.jpg" width="600"> This is 600 pixels wide, and on the left.

------------------------------------------------------------------------

| FILE ID# | TYPE | DESCRIPTION | AVAILABLE FORMATS | CREATED/RESERVED BY |
|----|----|----|----|----|
| Your-File-Name | SOLID MODEL ASSEMBLY | These are CAD files for the Solid Model Assembly | <a href="../images/L/Logfab_solid_model.xml.zip">.xml.zip</a>, <a href="../images/L/Logfab_solid_model.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC) |
| Your-File-Name | CAD FILES FOR PARTS | These are CAD files for each part. | <a href="../images/L/Logfab_many_parts.zip">.xml.zip</a>, <a href="../images/L/Logfab_many_parts.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC) |
| Your-File-Name | EVEN MORE FILES | These are are even more files. | <a href="../images/L/Logfab_even_more_files.zip">.xml.zip</a>, <a href="../images/L/Logfab_even_more_files.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC)\|- |
|  |  |  |  |  |
| Your-File-Name | SOLID MODEL ASSEMBLY | This is the final finished machine | N/A | <a href="User:Example_User">--Example User</a> 12:00, Tomorrow's Date, 20xx (UTC) |

`Please edit this and click the links to put in your own files! --`<a href="User:Sebastien_Bailard"><code>Sebastien Bailard</code></a>` 08:34, 10 September 2010 (UTC)`\

# Bill of Materials/Parts List

- 

## Description

The logfab is a fabricator to make long, thin objects. A typical logfab can make objects fifteen units long, one unit wide and two units high.

## Purpose

The logfab is ideal for making the parts for large structures. Since the parts are extruded, they can be fabricated with pegs and holes, so that they can be quickly bolted together.

The reason to make a long thin fabricator instead of a large square extruder is so that the moving mass of the y table is reduced, which leads to a higher acceleration and therefore a build roughly 1.4 times faster. Also, a long thin fabricator has roughly one third of the mass of a square extruder of the same length. So for a given amount of materials, you could have three long thin fabricators, each of which would build 1.4 times faster, giving a 3 \* 1.4 = 4.2 ~ 4 times higher throughput.

## Design

### Bearings

Linear bearings will be used to minimize side to side play.

### Components

The best production techniques will be used for each type of component. This will probably lead to using an extruder to make the linear bearing cage and gears, using a CNC cutter to make the structural components, and using a mix of techniques for the remaining parts.

### Drive

Rack and pinion or linear stepper motors will be used to minimize backlash.

## Models

### Desk Class

The desk class models have a bed width of 6 cm and a working height of 12 cm.

The prototype for the desk class has a bed length of 15 cm. The largest version of the desk class has a bed length of 90 cm, which is enough to make desks, chairs and other objects of similar size.

### Sofa Class

The sofa class models have a bed width of 14 cm and a working height of 28 cm.

The prototype for the sofa class has a bed length of 35 cm. The largest version of the sofa class has a bed length of 210 cm, which is enough to make sofas, clubhouses for children, small kayaks and other objects of similar size.

### Boat Class

The boat class models have a bed width of 20 cm and a working height of 40 cm.

The prototype for the boat class has a bed length of 50 cm. The largest version of the boat class has a bed length of 300 cm, which is enough to make 12 m x 3 m sailboats, sheds and other objects of similar size.

## Timeline

### Accomplishments

#### 2010

Rack and pinion parametric script. Linear bearing cage parametric script.

### Future

### 2011 Winter and Spring

Pegged brick parametric script. Rotary stepper motor parametric script. Linear stepper motor parametric script.

### 2011 Summer

Test linear bearings. Test rack and pinion drives and linear stepper motor drives. Log fab parametric script. Make prototype desk class logfab.

### 2011 Fall

Make stretched version of desk class logfab.

### 2012 Winter

Set up democratic coop to sell fabricators.

### 2012 Spring

Sell versions of desk class logfab.

### 2012 Summer

Make prototype sofa class logfab.

### 2013 Summer

Make prototype boat class logfab.

### 2014 Summer

Go sailing.

---

Categories: Examples, Files Missing, Has Files, Needs Build Instructions, Needs Parts List, Needs Render

First version 2011-01-03, 4 revisions. Written by Sebastien Bailard.
