# Open-source mobile water quality testing platform

> From the RepRap wiki, <https://reprap.org/wiki/Open-source_mobile_water_quality_testing_platform>, revision 184920 of 2019-02-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/O/OS_water_platform.JPG" alt="OS water platform.JPG" width="350">

This project details an **open source water testing platform** derived from the <a href="../pages/Open-source_colorimeter.md">open-source colorimeter</a>, which is made from open source electronics and 3-D printable components. This is part of a larger project to reduce the cost of scientific equipment using <a href="../pages/Open-source_hardware.md">open-source hardware</a>. [^1][^2]

## Source

Bas Wijnen, G. C. Anzalone and Joshua M. Pearce, [Open-source mobile water quality testing platform](http://www.iwaponline.com/washdev/004/washdev0040532.htm). *Journal of Water, Sanitation and Hygiene for Development*, **4**(3) pp. 532–537 (2014). <doi:10.2166/washdev.2014.137> [open access](https://www.academia.edu/8319858/Open-source_mobile_water_quality_testing_platform)

### ABSTRACT

The developing world remains plagued by lack of access to safe drinking water. Although many low-cost methods have been developed to treat contaminated water, low-cost methods for water-quality testing are necessary to determine if these appropriate technologies are needed, effective, and reliable. This paper provides a methodology for the design, development, and technical validation of a low-cost, open-source (OS) water testing platform. A case study is presented where the platform is developed to provide both the colorimetry for biochemical oxygen demand/chemical oxygen demand and nephelometry to measure turbidity using method ISO 7027. This approach resulted in equipment that is as accurate, but costs between 7.5 and 15 times less than current commercially available tools. It is concluded that OS hardware development is a promising solution for the equipment necessary to perform water quality measurements in both developed and developing regions.

### Keywords

BOD; COD; nephelometry; <a href="../pages/Open-source_hardware.md">open-source hardware</a>; turbidity; water testing

## Design

- **Design files**:

<img src="../images/W/Water-platform-s.png" alt="Water-platform-s.png" width="500"> <img src="../images/S/Sensorlayout.jpg" alt="sensorlayout.jpg" width="500">

- **Firmware**:

The device’s firmware: <https://github.com/mtu-most/colorimeter>

### BOM

#### Source Files

For the most up to date - see the github page: <https://github.com/mtu-most/colorimeter>

For 3D printing use :

- [<File:Colorimeter_v02.stl>](http://www.appropedia.org/File:Colorimeter_v02.stl)
- \[[<File:Board-clip.stl>](http://www.appropedia.org/File:Board-clip.stl)
- \[[<File:adafruit-lcd.stl>](http://www.appropedia.org/File:Adafruit-lcd.stl)

For editing use:

- [<File:Board_clip.scad>](http://www.appropedia.org/File:Board_clip.scad)
- [<File:Colorimeter_v02.scad>](http://www.appropedia.org/File:Colorimeter_v02.scad)
- [<File:Cuvette_holder.stl>](http://www.appropedia.org/File:Cuvette_holder.stl)
- [<File:IV_tracer_box.scad>](http://www.appropedia.org/File:IV_tracer_box.scad)

For any libraries - again go to [github for the MOST SCAD libraries](https://github.com/mtu-most/most-scad-libraries).

#### Required Components

- Arduino Fio and a programmer board, if necessary
- AdaFruit LCD shield and a 3.3V LCD unit (**Important**: if you get a 5V LCD, you would need to power it from an external source when connecting to the Fio controller , by connecting the external directly to the shield pins for GND1/GND2 and VIN - as indicated on [this link](https://learn.adafruit.com/assets/1439).
- 1x 860nm infra-red LED
- 1x 620nm orange LED (both standard T1 ¾ sizes)
- 3x light to frequency encoders (TSL235R)
- Wires, soldering iron and solder
- Filament for the 3D prints

### Build Instructions

Solder the components of the AdaFruit shield and LCD following [the tutorial on Adafruit's website](https://learn.adafruit.com/rgb-lcd-shield/assembly). Test if all is correct with the LCD by running the AdaFruit code on the same tutorial page.

Connect the two LEDs, the LCD and the sensors to the Arduino Fio as shown in the schematic. Upload the firmware code to the Arduino and test whether everything is working correct. **Important**: to compile the firmware, you need the LcdMenu and DuplexFrequencyCounter libraries from [another repository](https://github.com/mtu-most/arduino-libraries).

#### 3D printing

In case you experience extensive warping (layers coming apart from each other), you can try to print the case in two parts, using separate models: the test vault with the sensors on the one hand, and the box for the LCD with the Arduino Fio, on the other hand.

#### Layout

When putting in the box, cut 3 PCBs the size of 200x350mm and solder each LED on a PCB with the encoder sensor looking at it (so each PCB will have a LED and a reference encoder). The final third encoder sensor goes on a PCB of its own. The following images show the layout inside the box:

<img src="../images/S/Sensor_LED1.JPG" alt="Sensor_LED1.JPG"> 90x <img src="../images/S/Sensor_LED1clear.JPG" alt="Sensor_LED1clear.JPG"> 90x <img src="../images/S/Sensor_LED2.JPG" alt="Sensor_LED2.JPG"> 90x <img src="../images/E/Encode_sensor.JPG" alt="Encode_sensor.JPG"> 90x <img src="../images/F/Final_Layout.JPG" alt="Final_Layout.JPG"> 90x

When finished, you can close the box with screws and put the printed buttons in place.

### Menu Items

The two tests are COD and Nephalometry. The menu offers the following options (listed in the order they are normally used):

COD

- Zero – necessary to nullify values of the orange LED before measuring.
- Calibrate – calibration just returns the sensor value.
- Measure – measurement returns turbidity and other values.

Nephalometry

- Re-calibrate – erases calibration.
- Calibrate – calibrate the samples. Normally, it is done with Formazin Turbidity Standard (400 NTU) diluted with distilled water. *Example*: Prepare solutions of 2, 4, 40, 100 and 200 NTU. Put a sample in the device and choose Nephalometry → Calibrate.

The *Calibrate* function returns “Calibration Read \| More time needed” until five values are read, and “Calibration Read \| Error: *number* after calibration was finished.

- Measure – measurement returns results in NTU and index. Index is simply a serial number for keeping track of measurements more easily – it increases by one after each measurement.

## Warning

There are many aspects of water quality. COD and nephalometry are only two measurements of specific properties. Depending on the context which you are working and the questions you are trying to answer, these two measurements may or may not be enough!

## Applications

- Brittney Dawney and Joshua M. Pearce, "Optimizing the solar water disinfection (SODIS) method by decreasing turbidity with NaCl", *Journal of Water, Sanitation and Hygiene for Development* 2(2) pp. 87-94 (2012). [DOI](http://dx.doi.org/10.2166/washdev.2012.043) [Open access](http://mtu.academia.edu/JoshuaPearce/Papers/1590504/Optimizing_the_solar_water_disinfection_SODIS_method_by_decreasing_turbidity_with_NaCl)

## See also

- [Open-source colorimeter](http://www.appropedia.org/Open-source_colorimeter)
- [Open-source Lab](http://www.appropedia.org/Open-source_Lab)
- <a href="../pages/Open-Source_Photometric_System_for_Enzymatic_Nitrate_Quantification.md">Open-Source Photometric System for Enzymatic Nitrate Quantification</a>
- [Open source optics](http://www.appropedia.org/Open_source_optics)
- <a href="../pages/Building_research_equipment_with_free%2C_open-source_hardware.md">Building research equipment with free, open-source hardware</a>
- <a href="../pages/Open_source_science.md">Open source science</a>
- <a href="../pages/Open_source_3-D_printing_of_OSAT.md">Open source 3-D printing of OSAT</a>
- <a href="../pages/Open-source_hardware.md">Open-source hardware</a>

## In the News

- [Open-Source Water Quality Tester](http://hackaday.com/2014/10/17/open-source-water-quality-tester/) - Hackaday
- [Open Source Water Testing Platform is 3D Printed](http://makezine.com/2014/11/23/open-source-water-testing-platform-is-3d-printed/) - Make Magazine
- [3D Printed Water Quality Testing Device Offers Affordability and Portability to Test Potability](http://3dprint.com/26622/michigantech-sodis-water-test/) - 3D Print
- [Open source 3D printed water quality tester](http://www.3ders.org/articles/20141124-open-source-3d-printed-water-quality-tester.html)- 3Ders
- [Solar Water Disinfection](http://water.tallyfox.com/mosaic/text/solar-water-disinfection) - The Water Network
- [3D列印的開放原始碼水質測試平臺](http://www.makezine.com.tw/make2599131456/3d44) - Make Taiwan
- [Hack the Earth](http://arquitecturascolectivas.net/noticias/hack-earth) - Arquitecturas Colectivas (Spanish)
- [Drukowany tester wody Open Source](http://swiatdruku3d.pl/drukowany-tester-wody-open-source/) Swiatdruku3D (Polish)

## References

<references/>

[^1]: Open source lab

[^2]: Pearce, Joshua M. 2012. “[Building Research Equipment with Free, Open-Source Hardware.](http://www.sciencemag.org/content/337/6100/1303.summary)” *Science* **337** (6100): 1303–1304. [1](http://mtu.academia.edu/JoshuaPearce/Papers/1935580/Building_Research_Equipment_with_Free_Open-Source_Hardware)

---

Categories: MOST completed projects and publications, Open source hardware, Open source scientific hardware, Water, Water and sanitation for developing countries, Water quality

First version 2019-01-29, 12 revisions. Written by J.M.Pearce, Hmreish.
