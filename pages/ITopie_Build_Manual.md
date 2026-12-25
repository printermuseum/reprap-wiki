# ITopie Build Manual

> From the RepRap wiki, <https://reprap.org/wiki/ITopie_Build_Manual>, revision 157153 of 2015-11-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Get the sources

The first thing you need is a local copy of the source files (OpenSCAD, DXF, STL, etc...).

The simple way to get it is to download/clone the git repository at <https://github.com/lautr3k/RepRap-iTopie>.

`git clone `[https://github.com/lautr3k/RepRap-iTopie.git](https://github.com/lautr3k/RepRap-iTopie.git)

or

`wget `[https://github.com/lautr3k/RepRap-iTopie/archive/dev.zip](https://github.com/lautr3k/RepRap-iTopie/archive/dev.zip)

# Make the default frame

If you do not want a customized version, you can simply use the generated DXF files in the `./build/output` directory for milling/cutting your frame.

### CNC milling version

[./build/output/iTopie_plates-CNC-16mm_thickness.dxf](https://github.com/lautr3k/RepRap-iTopie/blob/dev/build/output/iTopie_plates-CNC-16mm_thickness.dxf)

### Laser cut version (experimental)

[./build/output/iTopie_plates-LaserCut-16mm_thickness.dxf](https://github.com/lautr3k/RepRap-iTopie/blob/dev/build/output/iTopie_plates-LaserCut-16mm_thickness.dxf)

# Make an custom frame

## Configuration

If you want a custom frame, you need [OpenSCAD](http://www.openscad.org/) to edit and parse/compile the scad source files.

After installing OpenSCAD, open it and select "Design-\>Automatic Reload and Compile" and "View-\>Hide editor".

Now you can open the [./scad/main.scad](https://github.com/lautr3k/RepRap-iTopie/blob/dev/scad/main.scad) file for an live preview of all change made in the configuration file.

And then open the [./scad/config.scad](https://github.com/lautr3k/RepRap-iTopie/blob/dev/scad/config.scad) in your favorite text/code editor to made change.

<small>(Whenever the file is saved to disk (from within the external editor), OpenSCAD will recognize the file change and automatically recompiles accordingly.)</small>

## DXF files builder

The recomended way is to use the python script in the [./build](https://github.com/lautr3k/RepRap-iTopie/blob/dev/build) directory. It will generate for you a single cleaned DXF file with layers, depending on your scad configuration file.

### Usage

`usage: build.py [-h] [--target int] [--output_type int] [--output_dir path]`\
`                [--output_file filename] [--output_clean] [--tmp_dir path]`\
`                [--tmp_clean] [--odmt path] [--scad path] [--openscad path]`\
`                [--clean] [--version]`

### Options

`optional arguments:`\
`  -h, --help            show this help message and exit`\
`  --target int`\
`                        output version (default : 0)`\
`                        ----------------------------`\
`                        0 : CNC milling (default)`\
`                        1 : Laser cutting`\
`  --output_type int, -t int`\
`                        output type (default : 0)`\
`                        -------------------------`\
`                        0 : all (plate 1 and plate 2 in one file)`\
`                        1 : plate 1 (horizontal_plate, y_carriage, feet)`\
`                        2 : plate 2 (vertical_plate, triangles, feet)`\
`  --output_dir path, -d path`\
`                        path to the output directory (default : ./output)`\
`  --output_file filename, -f filename`\
`                        output filename without extension (default : auto)`\
`  --output_clean        remove all files in the output directory (default : false)`\
`  --tmp_dir path        path to the temporary directory (default : ./tmp)`\
`  --tmp_clean           remove all files in the temporary directory (default : true)`\
`  --odmt path           path to the OpenSCAD DXF Merge Tool (default : ../odmt/odmt.py)`\
`  --scad path           path to the main OpenSCAD file (default : ../scad/main.scad)`\
`  --openscad path       path to the OpenSCAD binary (default : C:/Program Files/OpenSCAD/openscad.exe)`\
`  --clean, -c           remove all files in temporary and output directories (default : false)`\
`  --version, -v         show program's version number and exit`

### Examples

`python build.py -f iTopie_plates-CNC-16mm_thickness`

Produces [iTopie_plates-CNC-16mm_thickness.dxf](https://github.com/lautr3k/RepRap-iTopie/blob/dev/build/output/iTopie_plates-CNC-16mm_thickness.dxf) in the defaut [./build/output](https://github.com/lautr3k/RepRap-iTopie/blob/dev/build/output) directory.

<img src="../images/I/ITopie_plates-CNC-16mm_thickness.dxf-CamBam.png" alt="ITopie plates-CNC-16mm thickness.dxf-CamBam.png" width="600">

# Build manual

## Frame assembly

- <img src="../images/I/ITopie_frame_1.png" alt="ITopie_frame_1.png" width="240"> All frame parts you need.
- <img src="../images/I/ITopie_frame_2.png" alt="ITopie_frame_2.png" width="240"> Fit the rears triangles on the "U" part.
- <img src="../images/I/ITopie_frame_3.png" alt="ITopie_frame_3.png" width="240"> Take a 3mm drillbit and adjuste to 3.5cm from the mandrel.
- <img src="../images/I/ITopie_frame_4.png" alt="ITopie_frame_4.png" width="240"> Make some holes. **(4x)**
- <img src="../images/I/ITopie_frame_5.png" alt="ITopie_frame_5.png" width="240"> Fit the assembly on the "O" part.
- <img src="../images/I/ITopie_frame_6.png" alt="ITopie_frame_6.png" width="240"> Make more holes. **(4x)**
- <img src="../images/I/ITopie_frame_7.png" alt="ITopie_frame_7.png" width="240"> Remove all parts and remake again the holes in depth. **(8x)**
- <img src="../images/I/ITopie_frame_8.png" alt="ITopie_frame_8.png" width="240"> Ok !, Fit the feet on the "O" part.
- <img src="../images/I/ITopie_frame_9.png" alt="ITopie_frame_9.png" width="240"> Turn back and... yes ! more and more holes. **(4x)**
- <img src="../images/I/ITopie_frame_10.png" alt="ITopie_frame_10.png" width="240"> Same as above, unplug the parts and remake the holes. **(4x)**
- <img src="../images/I/ITopie_frame_11.png" alt="ITopie_frame_11.png" width="240"> The chamfers, optional but recommended.
- <img src="../images/I/ITopie_frame_12.png" alt="ITopie_frame_12.png" width="240">
- <img src="../images/I/ITopie_frame_13.png" alt="ITopie_frame_13.png" width="240">
- <img src="../images/I/ITopie_frame_14.png" alt="ITopie_frame_14.png" width="240"> "O" part back side chamfers positions.
- <img src="../images/I/ITopie_frame_15.png" alt="ITopie_frame_15.png" width="240"> Glue and screws party.
- <img src="../images/I/ITopie_frame_16.png" alt="ITopie_frame_16.png" width="240"> Apply some glue on the two triangle.
- <img src="../images/I/ITopie_frame_17.png" alt="ITopie_frame_17.png" width="240"> Re-Fit the rear triangle on the "U" part and press hard.
- <img src="../images/I/ITopie_frame_18.png" alt="ITopie_frame_18.png" width="240"> Turn back and screw all together wite four 3.5x40mm screws.
- <img src="../images/I/ITopie_frame_19.png" alt="ITopie_frame_19.png" width="240"> With a wet cloth, wipe the superfluous glue.
- <img src="../images/I/ITopie_frame_20.png" alt="ITopie_frame_20.png" width="240"> Take the feet and apply some glue.
- <img src="../images/I/ITopie_frame_21.png" alt="ITopie_frame_21.png" width="240"> Plug the feet and press hard.
- <img src="../images/I/ITopie_frame_22.png" alt="ITopie_frame_22.png" width="240"> Turn back and screw all together wite four 3.5x40mm screws.
- <img src="../images/I/ITopie_frame_23.png" alt="ITopie_frame_23.png" width="240"> As before, clean the glue.
- <img src="../images/I/ITopie_frame_24.png" alt="ITopie_frame_24.png" width="240"> Apply some glue as pictured.
- <img src="../images/I/ITopie_frame_25.png" alt="ITopie_frame_25.png" width="240"> Fit all together and press hard.
- <img src="../images/I/ITopie_frame_26.png" alt="ITopie_frame_26.png" width="240"> Turn back and screw all together wite four 3.5x40mm screws.
- <img src="../images/I/ITopie_frame_27.png" alt="ITopie_frame_27.png" width="240"> Do not forget to clean the glue.

At this point your frame is finished and functional. The following statement is optional but highly recommended.

## Frame puttying, sanding, painting and lacquering

- <img src="../images/I/ITopie_frame_28.png" alt="ITopie_frame_28.png" width="240"> Apply some wood putty, over screws head and frame connectors.
- <img src="../images/I/ITopie_frame_29.png" alt="ITopie_frame_29.png" width="240"> When the putty is dry, sand superfluous.
- <img src="../images/I/ITopie_frame_30.png" alt="ITopie_frame_30.png" width="240"> Clean dust from sanding.
- <img src="../images/I/ITopie_frame_31.png" alt="ITopie_frame_31.png" width="240"> Find a good place for painting.
- <img src="../images/I/ITopie_frame_32.png" alt="ITopie_frame_32.png" width="240"> Apply color (two coats).
- <img src="../images/I/ITopie_frame_33.png" alt="ITopie_frame_33.png" width="240"> Apply the lacquer (two coats).
- <img src="../images/I/ITopie_frame_34.png" alt="ITopie_frame_34.png" width="240"> Glue the printed iTopie logo.
- <img src="../images/I/ITopie_frame_35.png" alt="ITopie_frame_35.png" width="240"> Frame assembly done!

## X Axis (1/2)

- <img src="../images/I/ITopie_x_axis_1.png" alt="ITopie_x_axis_1.png" width="240"> Take one 605(z) bearing and the printed flange.
- <img src="../images/I/ITopie_x_axis_2.png" alt="ITopie_x_axis_2.png" width="240"> Insert the 605(z) bearing in the printed flange.
- <img src="../images/I/ITopie_x_axis_3.png" alt="ITopie_x_axis_3.png" width="240"> Take the x-end (idler side) and two LM8UU bearing.
- <img src="../images/I/ITopie_x_axis_4.png" alt="ITopie_x_axis_4.png" width="240"> Push the two bearing in the x-end.
- <img src="../images/I/ITopie_x_axis_5.png" alt="ITopie_x_axis_5.png" width="240"> Once is done.
- <img src="../images/I/ITopie_x_axis_6.png" alt="ITopie_x_axis_6.png" width="240"> Take one M5x20mm screw, four washers of 1mm thick and one M5 nylock nut.
- <img src="../images/I/ITopie_x_axis_7.png" alt="ITopie_x_axis_7.png" width="240"> Put two washers one each side of the idler bearing.
- <img src="../images/I/ITopie_x_axis_8.png" alt="ITopie_x_axis_8.png" width="240"> Slid the bearing in the x-end, and lock wite the screw/nut.
- <img src="../images/I/ITopie_x_axis_9.png" alt="ITopie_x_axis_9.png" width="240"> Push one M8 nut on each x-end.
- <img src="../images/I/ITopie_x_axis_10.png" alt="ITopie_x_axis_10.png" width="240"> If needed, use a pliers.
- <img src="../images/I/ITopie_x_axis_11.png" alt="ITopie_x_axis_11.png" width="240">
- <img src="../images/I/ITopie_x_axis_12.png" alt="ITopie_x_axis_12.png" width="240"> Take four LM8UU, eight zip ties and the x-carriage.
- <img src="../images/I/ITopie_x_axis_13.png" alt="ITopie_x_axis_13.png" width="240"> Push the four LM8UU on the x-carriage.
- <img src="../images/I/ITopie_x_axis_14.png" alt="ITopie_x_axis_14.png" width="240"> Secure with zip ties.
- <img src="../images/I/ITopie_x_axis_15.png" alt="ITopie_x_axis_15.png" width="240"> Take the two x-end, and the two 380mm smooth rods.
- <img src="../images/I/ITopie_x_axis_16.png" alt="ITopie_x_axis_16.png" width="240"> Insert the two rods in one x-end.
- <img src="../images/I/ITopie_x_axis_17.png" alt="ITopie_x_axis_17.png" width="240"> Slide the x-carriage and clip the other x-end to complete.

## Y Axis

- <img src="../images/I/ITopie_y_axis_1.png" alt="ITopie_y_axis_1.png" width="240"> 11 x M3 nuts\
  12 x M3 washers (do not rely on the image)\
  11 x M3 x 30mm screws (do not rely on the image)
- <img src="../images/I/ITopie_y_axis_2.png" alt="ITopie_y_axis_2.png" width="240"> Securely tighten the belt holder with two screws (washers and nuts) in the center of the y-carriage.
- <img src="../images/I/ITopie_y_axis_3.png" alt="ITopie_y_axis_3.png" width="240"> Do not forget to add a washer on each screw.
- <img src="../images/I/ITopie_y_axis_4.png" alt="ITopie_y_axis_4.png" width="240"> Loosely tighten the four LM8UU holders with two screws (washers and nuts) on each. We must tighten thoroughly later.
- <img src="../images/I/ITopie_y_axis_5.png" alt="ITopie_y_axis_5.png" width="240"> Attach the flag of the limit with a washer on each side.
- <img src="../images/I/ITopie_y_axis_6.png" alt="ITopie_y_axis_6.png" width="240"> Pay attention to the orientation of the plate and the flag.
- <img src="../images/I/ITopie_y_axis_7.png" alt="ITopie_y_axis_7.png" width="240"> 4 x LM8UU\
  8 x zip ties
- <img src="../images/I/ITopie_y_axis_8.png" alt="ITopie_y_axis_8.png" width="240"> Firmly press the bearing in the holder and tighten the zip ties thoroughly.
- <img src="../images/I/ITopie_y_axis_9.png" alt="ITopie_y_axis_9.png" width="240"> The same with the others.
- <img src="../images/I/ITopie_y_axis_10.png" alt="ITopie_y_axis_10.png" width="240"> 1 x M5 x 25mm\
  1 x 605(z) bearing\
  1 x printed flange\
  1 x M5 washer\
  1 x M5 nylock nut
- <img src="../images/I/ITopie_y_axis_11.png" alt="ITopie_y_axis_11.png" width="240"> Place the flanged bearing in place and insert the screw.
- <img src="../images/I/ITopie_y_axis_12.png" alt="ITopie_y_axis_12.png" width="240"> Add on other side the washer and nut and tighten firmly.
- <img src="../images/I/ITopie_y_axis_13.png" alt="ITopie_y_axis_13.png" width="240"> 1 x Nema 17 motor\
  4 x M3 washers\
  2 x M3 x 22mm screws\
  2 x M3 x 16mm screws\
  1 x toothed pulley
- <img src="../images/I/ITopie_y_axis_14.png" alt="ITopie_y_axis_14.png" width="240"> Make a groove on the shaft of the motor for a good tightening of the pulley.
- <img src="../images/I/ITopie_y_axis_15.png" alt="ITopie_y_axis_15.png" width="240"> Adjust the pulley, the belt must be positioned between one and two centimeters from the base of motor.
- <img src="../images/I/ITopie_y_axis_16.png" alt="ITopie_y_axis_16.png" width="240"> Secure the motor to hold it in place. Do not overtighten.
- <img src="../images/I/ITopie_y_axis_17.png" alt="ITopie_y_axis_17.png" width="240"> 2 x 400mm smooth rods\
  8 x zip ties
- <img src="../images/I/ITopie_y_axis_18.png" alt="ITopie_y_axis_18.png" width="240"> Slide the two smooth rods.
- <img src="../images/I/ITopie_y_axis_19.png" alt="ITopie_y_axis_19.png" width="240"> Clip the assembly in the frame.
- <img src="../images/I/ITopie_y_axis_20.png" alt="ITopie_y_axis_20.png" width="240"> Secure the bar with the zip ties.
- <img src="../images/I/ITopie_y_axis_21.png" alt="ITopie_y_axis_21.png" width="240"> It's time to tighten the four LM8UU holders of the y-carriage. Check that the carriage moves properly between each clamping.
- <img src="../images/I/ITopie_y_axis_22.png" alt="ITopie_y_axis_22.png" width="240"> Attach the 800mm GT2 belt with two zip ties on is holder at the center of the carriage.
- <img src="../images/I/ITopie_y_axis_23.png" alt="ITopie_y_axis_23.png" width="240"> Pass the belt around the motor pulley. Make sure the engine is released (turn left).
- <img src="../images/I/ITopie_y_axis_24.png" alt="ITopie_y_axis_24.png" width="240"> Pass the belt around the idler pulley and tie it back to the center.
- <img src="../images/I/ITopie_y_axis_24.1.png" alt="ITopie_y_axis_24.1.png" width="240"> To tighten the belt turn the motor clockwise and tighten.
- <img src="../images/I/ITopie_y_axis_25.png" alt="ITopie_y_axis_25.png" width="240"> The belt is tight and the Y axis is done.

## Z Axis

- <img src="../images/I/ITopie_z_axis_1.png" alt="ITopie_z_axis_1.png" width="240"> Take two nema 17 motor and two coupler. Fix the two coupler on the shaft of the motor.
- <img src="../images/I/ITopie_z_axis_2.png" alt="ITopie_z_axis_2.png" width="240"> 8 x M3 x 20mm screws\
  8 x M3 washers
- <img src="../images/I/ITopie_z_axis_3.png" alt="ITopie_z_axis_3.png" width="240"> Firmly secure the two motor on the frame.
- <img src="../images/I/ITopie_z_axis_4.png" alt="ITopie_z_axis_4.png" width="240"> 1 x X-axis assembly\
  2 x 380mm smooth rods\
  2 x 360mm threaded rods\
  4 x M3 x 25mm screws\
  4 x M3 washers\
  4 x M3 nuts\
  2 x Z rod holder
- <img src="../images/I/ITopie_z_axis_5.png" alt="ITopie_z_axis_5.png" width="240"> Clip the two smooth rods in the frame.
- <img src="../images/I/ITopie_z_axis_6.png" alt="ITopie_z_axis_6.png" width="240"> Make sure it is fully inserted, use a hammer if necessary.
- <img src="../images/I/ITopie_z_axis_7.png" alt="ITopie_z_axis_7.png" width="240"> Screw the two threaded rods in the assembly.
- <img src="../images/I/ITopie_z_axis_8.png" alt="ITopie_z_axis_8.png" width="240"> Screw around 10/15 cm from the top.
- <img src="../images/I/ITopie_z_axis_9.png" alt="ITopie_z_axis_9.png" width="240"> Slide the assembly on the smooth rods and guid the threaded rods into the couplers.
- <img src="../images/I/ITopie_z_axis_10.png" alt="ITopie_z_axis_10.png" width="240"> Firmly tighten the couplers.
- <img src="../images/I/ITopie_z_axis_11.png" alt="ITopie_z_axis_11.png" width="240"> Insert the two top bracket on the smooth rods.
- <img src="../images/I/ITopie_z_axis_12.png" alt="ITopie_z_axis_12.png" width="240"> Adjust the brackets and secure them to the frame with two M3 x 20mm screws.
- <img src="../images/I/ITopie_z_axis_13.png" alt="ITopie_z_axis_13.png" width="240"> Z axis is done!

## X axis (2/2)

- <img src="../images/I/ITopie_x_axis_belt_1.png" alt="ITopie_x_axis_belt_1.png" width="240"> 1 x 900mm GT2 belt\
  3 x M3 x 20mm screws\
  3 x M3 washers\
  1 x toothed pulley\
  1 x Nema 17 motor\
  4 x zip ties
- <img src="../images/I/ITopie_x_axis_belt_2.png" alt="ITopie_x_axis_belt_2.png" width="240"> Adjust the pulley, the belt must be positioned between 0.5 and 1.2 centimeters from the base of motor.
- <img src="../images/I/ITopie_x_axis_belt_3.png" alt="ITopie_x_axis_belt_3.png" width="240"> Secure the motor on x-end to hold it in place. Do not overtighten.
- <img src="../images/I/ITopie_x_axis_belt_4.png" alt="ITopie_x_axis_belt_4.png" width="240"> Attach the 900mm GT2 belt with two zip ties on is holder at the center of the carriage.
- <img src="../images/I/ITopie_x_axis_belt_4.1.png" alt="ITopie_x_axis_belt_4.1.png" width="240"> The same with the x-carriage v2 alternative.
- <img src="../images/I/ITopie_x_axis_belt_5.png" alt="ITopie_x_axis_belt_5.png" width="240"> Pass the belt around the idler pulley.
- <img src="../images/I/ITopie_x_axis_belt_6.png" alt="ITopie_x_axis_belt_6.png" width="240"> Pass the belt around the motor pulley.
- <img src="../images/I/ITopie_x_axis_belt_7.png" alt="ITopie_x_axis_belt_7.png" width="240"> Tie it back to the center of the carriage.
- <img src="../images/I/ITopie_x_axis_belt_8.png" alt="ITopie_x_axis_belt_8.png" width="240"> Attach the 900mm GT2 belt with two zip ties on is holder at the center of the carriage.
- <img src="../images/I/ITopie_x_axis_belt_8.1.png" alt="ITopie_x_axis_belt_8.1.png" width="240"> The same with the x-carriage v2 alternative.
- <img src="../images/I/ITopie_x_axis_belt_9.png" alt="ITopie_x_axis_belt_9.png" width="240"> To tighten the belt turn the motor clockwise and tighten the screws.
- <img src="../images/I/ITopie_x_axis_belt_10.png" alt="ITopie_x_axis_belt_10.png" width="240"> X axis is almost done...
- <img src="../images/I/ITopie_x_axis_belt_11.png" alt="ITopie_x_axis_belt_11.png" width="240"> Adjustable Y endstop flag mounting.
- <img src="../images/I/ITopie_x_axis_belt_12.png" alt="ITopie_x_axis_belt_12.png" width="240"> ...
- <img src="../images/I/ITopie_x_axis_belt_13.png" alt="ITopie_x_axis_belt_13.png" width="240"> ...
- <img src="../images/I/ITopie_x_axis_belt_14.png" alt="ITopie_x_axis_belt_14.png" width="240"> Now X axis is done!

## Endstops and motors wiring

- <img src="../images/I/ITopie_wiring_1.png" alt="ITopie_wiring_1.png" width="240"> 6 x M3 x 20mm screws\
  6 x M3 nuts\
  2 x M3 washers\
  2 x endstop holder\
  3 x mechanical switch
- <img src="../images/I/ITopie_wiring_2.png" alt="ITopie_wiring_2.png" width="240"> If necessary, enlarge the holes with a 3mm drill or use M2 screws and nuts.
- <img src="../images/I/ITopie_wiring_3.png" alt="ITopie_wiring_3.png" width="240"> Ready for soldering ?
- <img src="../images/I/ITopie_wiring_4.png" alt="ITopie_wiring_4.png" width="240"> Depending on the location of your electronic board, cut and twist the wires at needed length.
- <img src="../images/I/ITopie_wiring_5.png" alt="ITopie_wiring_5.png" width="240"> Tinning endstop pads.
- <img src="../images/I/ITopie_wiring_6.png" alt="ITopie_wiring_6.png" width="240"> Tinning wires ends. Use the retractable sheath to hold in the pliers.
- <img src="../images/I/ITopie_wiring_7.png" alt="ITopie_wiring_7.png" width="240"> Weld wires.
- <img src="../images/I/ITopie_wiring_8.png" alt="ITopie_wiring_8.png" width="240"> Fix retractable sheath.
- <img src="../images/I/ITopie_wiring_9.png" alt="ITopie_wiring_9.png" width="240"> As the soldering iron is hot, lengthen the X, Y and Z motor wires.
- <img src="../images/I/ITopie_wiring_10.png" alt="ITopie_wiring_10.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_11.png" alt="ITopie_wiring_11.png" width="240"> ...

### X axis

- <img src="../images/I/ITopie_wiring_12.png" alt="ITopie_wiring_12.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_13.png" alt="ITopie_wiring_13.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_14.png" alt="ITopie_wiring_14.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_15.png" alt="ITopie_wiring_15.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_16.png" alt="ITopie_wiring_16.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_17.png" alt="ITopie_wiring_17.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_18.png" alt="ITopie_wiring_18.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_19.png" alt="ITopie_wiring_19.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_20.png" alt="ITopie_wiring_20.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_21.png" alt="ITopie_wiring_21.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_22.png" alt="ITopie_wiring_22.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_23.png" alt="ITopie_wiring_23.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_24.png" alt="ITopie_wiring_24.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_25.png" alt="ITopie_wiring_25.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_26.png" alt="ITopie_wiring_26.png" width="240"> ...

### Y axis

- <img src="../images/I/ITopie_wiring_32.png" alt="ITopie_wiring_32.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_33.png" alt="ITopie_wiring_33.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_35.png" alt="ITopie_wiring_35.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_36.png" alt="ITopie_wiring_36.png" width="240"> ...

### Z axis

- <img src="../images/I/ITopie_wiring_27.png" alt="ITopie_wiring_27.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_28.png" alt="ITopie_wiring_28.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_29.png" alt="ITopie_wiring_29.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_30.png" alt="ITopie_wiring_30.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_31.png" alt="ITopie_wiring_31.png" width="240"> ...
- <img src="../images/I/ITopie_wiring_34.png" alt="ITopie_wiring_34.png" width="240"> ...

---

Categories: Build manuals, ITopie

First version 2015-01-12, 38 revisions. Written by Skarab, Glenn.
