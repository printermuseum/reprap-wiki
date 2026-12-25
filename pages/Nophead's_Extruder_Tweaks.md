# Nophead's Extruder Tweaks

> From the RepRap wiki, <https://reprap.org/wiki/Nophead%27s_Extruder_Tweaks>, revision 136705 of 2014-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | Experimental |
| description | Tweaks to improve the original Darwin extruder reliability and throughput with ABS, PCL, PLA and HDPE. |
| author | Nophead |
| reprap | Darwin |
| categories | <a href="../categories/Extruders.md">Extruders</a>, <a href="../categories/Cold_End.md">Cold End</a>, <a href="../categories/Hot_End.md">Hot End</a> |

# Nophead's Extruder

The extruder design has moved on, getting ever more complicated, but I have stuck with the [original version](http://reprap.org/bin/view/Main/ThermoplastExtruder) with a lot of minor tweaks to make it reliable. It gives good results with ABS, PCL, PLA and HDPE and has higher throughput than any of the geared designs.

<img src="../images/N/NopsExtruder.JPG" alt="NopsExtruder.JPG" width="200">

<img src="../images/N/NopsRpExtruderParts.JPG" alt="NopsRpExtruderParts.JPG" width="300">

## Parts

It only requires this handful of RP parts.

### Shaft encoder

Using a shaft encoder gives the following advantages: -

- Ensures a constant filament feed rate, independent of friction and temperature.
- Allows the speed to be reduced without stalling, but also does not reduce the top speed as gears do.
- Requires no trial and error calibration of feed rate as it can be calculated from screw pitch, etc.

Details of my optical implementation [here](http://hydraraptor.blogspot.com/2007/08/rpm.html). Zach's magnetic version available from the [RRRF](http://rrrf.org) [here](http://reprap.org/bin/view/Main/Magnetic_Rotary_Encoder_1_0).

I have designed an RP version described [here](http://hydraraptor.blogspot.com/2008/08/shaft-encoder-second-attempt.html). It works as an encoder but I have yet to determine whether it has sufficient resolution.

<img src="../images/E/Encoder_mk2_front-small.png" alt="Encoder mk2 front-small.png">

<a href="../images/N/NopsEncoderBracket.stl">NopsEncoderBracket.stl</a>

<a href="../images/F/FringeWheel.stl">FringeWheel.stl</a>

### Interference suppressor

DC motors give off a lot of RF interference which can corrupt comms, crash nearby micros and affect radio and TV reception. I designed a small suppressor circuit, which mounts on the motor terminals and solves the problem.

<img src="../images/N/NopsSupressor.png" alt="NopsSupressor.png" width="300"><img src="../images/N/NopsSuppressor.jpg" alt="NopsSuppressor.jpg" width="300">

Details [here](http://hydraraptor.blogspot.com/2007/09/dc-to-daylight.html) and [here](http://hydraraptor.blogspot.com/2007/10/gm3-motor-suppressor.html). An RRRF version <a href="../pages/GM3_Noise_Suppressor_1_0.md">GM3 Noise Suppressor 1 0</a> is under development details [here](http://blog.reprap.org/2008/09/new-board-gm3-noise-suppressor-v10.html) and [here](http://hydraraptor.blogspot.com/2008/11/suppression.html).

### GM3 Gearmotor

  
*main article: <a href="../pages/HackingGM3Gearmotor.md">HackingGM3Gearmotor</a>*

- This must be the 12V version. The 5V motor has very thin brushes that quickly wear away. Eventually one bends back and causes a short circuit. If you use a Darlington driver, rather than a protected MOSFET, it can be destroyed.

<img src="../images/G/GM3WornBrushes.JPG" alt="GM3WornBrushes.JPG" width="300">

The 12V version has far more substantial brushes and a bronze bearing rather than a plastic one.

<img src="../images/1/12V_GM3_Brushes.JPG" alt="12V_GM3_Brushes.JPG" width="500">

- The clutch may need locking for tough plastics like PLA and HDPE. See Zach's [instructions](http://blog.reprap.org/2008/07/hacking-solarbotics-gm3-gearmotor.html).

<img src="../images/G/GM3Clutch.JPG" alt="GM3Clutch.JPG" width="300">

- I have found that the output shaft sometimes starts slipping (even without the clutch being locked). The plastic shaft slips on the splined metal shaft. This can be fixed by gluing it with a two part cynoacrylate superglue that states that it is suitable for polyethylene and polypropylene.
- Running in the motor by connecting to a low voltage supply for a few hours will allow the brushes to wear in before having to handle high currents. This reduces arcing, producing less RFI and prolongs the life of the brushes.
- Adrian Bowyer recommends lubricating the gearbox with silicone grease.

### Direct drive

The flexible drive has a limited life due to metal fatigue and is not required for any plastics tried so far. Direct drive is simpler and more mechanically efficient.

<img src="../images/N/NopsDirectDriveAssembly.JPG" alt="NopsDirectDriveAssembly.JPG" width="200">

The direct drive motor holder for the older design extruder is hard to dig out of SVN so I have posted it here: <a href="../images/O/Old-motor-holder.stl">Old-motor-holder.stl</a>

<img src="../images/O/Old-motor-holder.jpg" alt="Old-motor-holder.jpg">

I have designed a new shaft coupler that couples the GM3 to an M5 nut soldered on to the drive shaft.

<img src="../images/N/NopsDirectDriveCoupler.JPG" alt="NopsDirectDriveCoupler.JPG" width="200"> <a href="../images/N/NopsExtruderCoupler.stl">NopsExtruderCoupler.stl</a>

The shaft and nut must not be stainless steel or they will not solder. Put some plumber's flux on the thread before soldering to help wick the solder through. Solder the top to form a [meniscus](http://en.wikipedia.org/wiki/Meniscus) and solder the bottom to form a fillet. An electrical soldering iron is plenty hot enough.

<img src="../images/N/NopsDriveShaft.JPG" alt="NopsDriveShaft.JPG" width="450">

### Pump

- The poly holder channel needs to be low friction, particularly for PLA. HDPE is ideal for this as it can be RepRapped and it is almost as slippery as PTFE.

<img src="../images/N/NopsHdpeFilamentGuide.JPG" alt="NopsHdpeFilamentGuide.JPG" width="300">

- The best way to align the polymer guide is to use the shank of the drill that was used to drill the PTFE, rather than some filament.

<img src="../images/N/NopsExtruderAlignment.JPG" alt="NopsExtruderAlignment.JPG" width="300">

- Lubricating the filament by passing it through an oiled felt washer can help with PLA and PCL. I have not needed it for other plastics and it tends to discolour the object being made.

<img src="../images/N/NopsOilyFelt.JPG" alt="NopsOilyFelt.JPG" width="300">

Even when not oiled it seems useful in that it catches fluff, which would otherwise presumably end up in the extruder.

- The pump halves are best spaced apart at the top by two or three M3 washers so that the drive screw clears the filament. This gives a gradual lead-in, reducing the amount of friction needed to cut the thread. Only a relatively small section of thread needs to be engaged to move the plastic, any more just increases the friction.
- Two very strong springs are required at the bottom for hard plastics like PLA and ABS. Mine are 1.5mm x 9mm x 25mm and came from an A3 flat bed scanner's lid hinge. Note spring force is proportional to the fourth power of the wire diameter. I made end caps for the springs as the inner diameter is too big for M3. Ideally the studding would be bigger and the holes further apart.

<img src="../images/N/NopsSprings.JPG" alt="NopsSprings.JPG" width="300">

If the springs are too tight the motor will stall, or the clutch will slip if it has not been locked. If they are too loose the drive screw grinds the filament rather than cutting a thread into it. I start with them too loose and each time the filament slips I tighten them a turn and push the filament with pliers for a while to restart it. When I find it is reliable I measure the amount of thread sticking out and make a note of it.

- Wingnuts make it easier to assemble and disassemble. The M3 studding wears out eventually. Keeping it lubricated with a little grease helps.
- I use tapped steel plates with lock nuts on the other end of the M3 studding to make assembly easier, i.e. you don't need a spanner.

<img src="../images/N/NopsFishPlates.JPG" alt="NopsFishPlates.JPG" width="300">

- The screw drive works better if the thread is sharpened. This can be done by running a half round needle file along it while spinning it. Adrian Bowyer reports it can also be done with a split die on its smallest setting.

### Clamp

The friction clamp does not hold the PTFE barrel well enough to extrude HDPE. There are two solutions to this. Adrian Bowyer's is two 3mm pins inserted through the clamp and the barrel. I used smaller diameter pins out of pop head rivets for my first extruder. Vik Olliver puts a single self tapping screw through the clamp into the PTFE. Obviously it must not go too far in or it will cause a leak.

<img src="../images/N/NopsWhiteClamp.JPG" alt="NopsWhiteClamp.JPG" width="300">

Again, I am using an older simpler version of the clamp, which is easy to replicate, tweaked to accommodate Vik's self tapper: -

<img src="../images/G/Green_clamp.JPG" alt="Green clamp.JPG" width="300"> <a href="../images/N/NopsClamp.stl">NopsClamp.stl</a>

I have made it in both HDPE and ABS.

The three smaller screw holes are HydraRaptor specific. The two larger attach to the Darwin x-carriage with M5 bolts.

### PTFE barrel

At the temperatures required for HPDE and ABS, ~240°C, the PTFE barrel softens, which can allow the heater barrel to slip out.

- Keep the temperature below 250°C, note that the heater barrel may be hotter than the nozzle, see [here](http://blog.reprap.org/2008/03/extruder-temperatures.html)
- Be sure to seal the joint with PTFE plumber's tape.
- A pipe clip can be used to hold the heater barrel in. It will require re-tightening from time to time as PTFE creeps.

<img src="../images/P/PipeClip.JPG" alt="PipeClip.JPG" width="150">

- If you have a split die you can make a heater barrel with a slightly oversized thread.
- The PTFE expands by about 0.5mm when it warms up. That means the z-axis calibration must be done when it has been hot for some time. When I start my machine the warm-up routine waits for 1 minute after it reaches the target temperature. That allows the PTFE to reach its working length and also gives time for the filament at the joint between the PTFE and the brass barrel to melt. This is important as solidified plastic at that point can jam the extruder and cause the drive screw to strip the thread it has cut in the plastic.

[PEEK](http://en.wikipedia.org/wiki/PEEK) looks like it might fix all these problems, see [here](http://reprap.soup.io/post/5181119/New-PEEK-Thermal-Insulator-for-Extruded-Extruder), I have yet to try it.

### Heater

Despite being rated to 600°F on the packet and 500°F on their [website](http://jbweld.net/products/jbweld.php), JB Weld degrades at temperatures needed for ABS and HDPE, eventually turning to dust.

Various alternatives like BBQ paint and fire cement have been used but none satisfy all the requirements: -

- Adhesive to metal
- Able to stand high temperatures
- Good thermal conductor
- Good electrical insulator

I used Cerastil-H115 which is designed for the job and works perfectly, [see](http://hydraraptor.blogspot.com/2008/03/cerastil-and-soap-stone.html).

<img src="../images/C/Cerastil_heater.JPG" alt="Cerastil heater.JPG" width="300">

The heater shows no sign of degrading after months of use. Unfortunately, although it is not expensive to make one heater, the MOQ is 1kg costing around £100. Forrest Higgs has found a cheaper alternative [here](http://3dreplicators.com/cgi-bin/cblog/index.php?/archives/443-An-affordable-alternative-to-JB-Weld-and-BBQ-paint.html).

I find bare nichrome easier to work with than the insulated stuff, as well as being more readily obtainable. The only downside is that you need a layer of insulation under it as well as over it, making it a two day job.

Two strands of 0.1mm nichrome twisted together gives a convenient length of 110mm for 8Ω. That gives 18W when driven from 12V, which seems about the right amount of power. It achieves 240°C in about 90 seconds, without any external insulation (only required if you want to be able to run the fan while extruding).

When using the RepRap electronics 2V is dropped across the TIP120 Darlington, so to get the same power, a 6Ω heater is required. Better to use a protected MOSFET, something like [this](http://mouser.com/Search/ProductDetail.aspx?R=VNP14NV04-Evirtualkey51120000virtualkey511-VNP14NV04-E), which is a drop in replacement and doesn't need a heatsink.

I connect tinned copper leads to the nichrome by twisting them together and soldering the joint with high temperature solder. This is tin/lead solder with the 60:40 ratio the other way round. It has a melting point of 300°C. I bury the joints in the Cerastil. If you do the same with ordinary solder, or unleaded, it is molten at extrusion temperature and eventually oxidises away leaving a dry joint.

The advantage of using copper flying leads is that they are less fragile than Nichrome and they don't get as hot. I insulate the heater and thermistor leads with PTFE sleeving and terminate them at a four way 0.1" pin strip with heat-shrink sleeving over the soldered joints. That conveniently mates with a floppy disk power connector.

It is vital that the heater leads are insulated from the thermistor leads to avoid destroying your electronics.

### Thermistor

- The thermistor should be rated for 300°C.
- I use a 10K Epcos part with my 3.3V extruder controller that has an ADC input. 5V Arduino electronics should use 100K to avoid self heating and the PIC electronics should also use 100K. With a 10K thermistor the PIC runs out of drive current to measure it at about 170°C.
- I leave the thermistor wires at their full length. They are special wires with poor thermal conductivity to avoid cooling the thermistor.
- Mounting it on the heater barrel between the heater and the nozzle seems to be the best site.
- Cerastil works well for attaching it.
- The maths for measuring temperature with a thermistor and an ADC are [here](http://hydraraptor.blogspot.com/2007/10/measuring-temperature-easy-way.html).
- I calibrate each thermistor with a thermocouple. The accuracy required for repeatable results is certainly less than 5°C and I think 1°C is desirable.

### Nozzle

- Acorn nuts are the easiest way to make a nozzle, but the exit hole is very short, leading to incontinence. My preferred design is one with about 2mm exit path.

<img src="../images/N/Nozzle.png" alt="Nozzle.png">

The end of the nozzle should be flat to give a smooth top surface on the object but it needs a chamfer at the edge to prevent it rucking up previous layers.

- The thread must be sealed with PTFE plumber's tape.
- The end of the heater barrel can be shaped to minimise the void inside the nozzle, [see](http://hydraraptor.blogspot.com/2008/02/bottoming.html)

<img src="../images/N/NopsTestForFit.JPG" alt="NopsTestForFit.JPG" width="300">

The nozzle aperture only determines the filament diameter when extruded into mid air. The resulting filament will be the diameter of the aperture plus the die swell, which depends on the plastic being extruded and the speed of extrusion.

<img src="../images/D/DieSwellvFlowRate.jpg" alt="DieSwellvFlowRate.jpg">

When the filament is being laid down it is simply defined by the plastic flow rate and the speed of the head. The resulting filament can be bigger or smaller than the nozzle aperture. I normally run with it the same (currently 0.5mm). Having it bigger is useful for the first layer of rafts. I make this 1mm and set the head height low so it is squashed onto the bed. This allows inaccuracies in the z-calibration and blemishes on the bed's surface to be levelled out.

There is [evidence](http://hydraraptor.blogspot.com/2008/10/spurred-into-action.html) that extruding filament smaller than the orifice leads to loss of positional fidelity.

---

Categories: Calibration, Cold End, Extruders, Hot End

First version 2008-10-04, 53 revisions. Written by Glenn, DavidCary, Klk5327, Buback, TheOtherRob, Nophead, 213.232.82.130.
