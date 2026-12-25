# Tensile test protocol: MOST

> From the RepRap wiki, <https://reprap.org/wiki/Tensile_test_protocol%3A_MOST>, revision 184143 of 2018-12-15. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Introduction

This page describes the protocol to be followed when performing tensile testing for the <a href="../pages/MOST.md"> MOST Research Group</a> at Michigan Technological University. While this protocol contains some information applicable to all tensile testing, it is designed specifically for testing with the mechanical testing facilities in the Materials Science and Engineering Department.

# Testing Protocol

Test specimen: <http://www.thingiverse.com/thing:28987>

## Test Facilities

<img src="../images/M/MOST_TensileTestSystem.JPG" alt="MOST_TensileTestSystem.JPG" width="250"> Tensile Test System Mechanical testing is performed in room 413 of the Minerals and Materials Engineering Building (M&M). A variety of test equipment is available for tensile, compression, fatigue, and bending.

**Before you perform any tests for the first time, have a MOST member familiar with the equipment and procedure demonstrate a test for you or contact Paul Fraley (M&M 522, \[email removed\]) for help.**

For tensile testing, the Instron testing system located in the middle of the room is to be used. This system is connected to and controlled by the computer located next to it.

## Set Up

<img src="../images/M/MOST_10kNLoadCell.JPG" alt="MOST_10kNLoadCell.JPG" width="250"> 10kN Load Cell How the equipment is set up is determined by the test to be performed and the material to be tested. The set up described here is for testing polymer samples in tension from <a href="../pages/3-D_printing.md">3-D printing</a>.

The force applied to the specimen is measured with a load cells. Multiple load cells are available differing by the maximum load they measure. The load limit of the load cell should be close to the expected load to be applied to the specimen. Because polymers will fail at smaller loads than metals, a smaller load cell should be used. In this case, the smallest load cell available in the lab with a load rating of 10kN is to be used.

If a different load cell is attached to the test system, it will have to be removed and the small load cell put on. This is done by removing the allen-head bolts holding the load cell to the underside of the crosshead. The smaller load cell will have a different bolt pattern than the larger one, so it will use different bolt holes in the crosshead when you mount it. Make sure that all bolts are well tightened.

## Computer Settings

The software used to extract data from the tensile tests is the [TestWorks 4](http://www.mts.com/en/products/producttype/test-components/software/testworks/index.htm).

**Before performing any test, it is important to choose the method and calibrate the load cell and the extensometer!**

#### Choosing the method

When you open the software the first thing you do is to choose the method, which basically tells the program the information required to perform the test. The MOST standard test for 3-D printed dogbones is:

`Data Acquisition rate = 10.0 Hz`\
`Extensometer Gage Length = 50 mm`\
`Test Speed = 5.00 mm/min`

#### Load cell calibration

<img src="../images/L/LoadCalibration2.JPG" alt="LoadCalibration2.JPG" width="250"> To calibrate the load cell:

1.  Go "Configure -\>Device". The "Device Configuration" window is going to open.
2.  Choose the channel related to Loads and it will give you all devices settings available.
3.  Choose the one which matches with the load cell in use (10 kN, for example) and click "Calibrate" (see screenshot).
4.  A new window is going to open showing a message telling that the device calibration was set to none. Click "OK" to end the load cell calibration.

#### Extensometer calibration

<img src="../images/D/DSC0.JPG" alt="DSC0.JPG" width="250">

1.  Go to "Configure -\>Device" again, but this time select a channel related to the extensometer, select the kind of extensometer, which is related to the value of the Gage length (50 mm, for example), in use.
2.  Click "Calibrate" (Figure).
3.  Once the Calibration window opens, it will ask to set the device to zero. In order to to that make the hinge knife touch the measuring transducer (Figure), i.e. the zero position, and click "next". So enter the calibration value which is the maximum distance the hinge knife can do (Figure).
4.  Finally, set the device to the calibration value (Figure) and press "Finish".

## Performing the Test

1.  To perform a test, first the width and thickness have to be measure on three different spots of the specimen, one in the middle and the other two near the heads. The average of the measurements is taken and used as input on TestWorks. Once the measurements are done, calibrate the load cell and the extensometer as specified above.
2.  The specimen can be fixed on the tensile machine by adjusting the grips. The software also enables the user to adjust the distance between the grips so the specimen can fit correctly. Make sure the grips are distant enough so the extensometer can be used.
3.  To fix the extensometer, position it on the Gage area and attach it by using rubber bands on both knifes ends.
4.  Having everything set, click the "Run the test" button.
5.  The "Required inputs" window is going to open asking for the values for the thickness and width. Type them and press OK to run the test.
6.  When the break is detected, the test stops and the graphic of Load x Extensometer is generated and properties as the **Young's ModulusYoung's Modulus, Peak LoadPeak Load, Peak StressPeak Stress** and others are computed on the Review tab.
7.  It is possible to edit commentaries about the test by clicking with the right button the specimen test on the left side of the window(named as 1, 2, 3...) and choosing "Edit Comment".
8.  You can organize the specimens in groups of samples by creating new samples on the "File" tab which can be really helpful when different kinds of materials are been tested.

**`Remember: Take careful notes on your samples and the tests in your lab notebook. Make a backup of the results.`**

# Applications

See: <a href="../pages/Mechanical_testing_of_polymer_components_made_with_the_RepRap_3-D_printer.md">Mechanical testing of polymer components made with the RepRap 3-D printer</a>

- <a href="../pages/Mechanical_Properties_of_Components_Fabricated_with_Open-Source_3-D_Printers_Under_Realistic_Environmental_Conditions.md">Mechanical Properties of Components Fabricated with Open-Source 3-D Printers Under Realistic Environmental Conditions</a>
- <a href="../pages/The_Effects_of_PLA_Color_on_Material_Properties_of_3-D_Printed_Components.md">The Effects of PLA Color on Material Properties of 3-D Printed Components</a>
- <a href="../pages/Viability_of_Distributed_Manufacturing_of_Bicycle_Components_with_3-D_Printing-_CEN_Standardized_Polylactic_Acid_Pedal_Testing.md">Viability of Distributed Manufacturing of Bicycle Components with 3-D Printing: CEN Standardized Polylactic Acid Pedal Testing</a>
- <a href="../pages/Tensile_Strength_of_Commercial_Polymer_Materials_for_Fused_Filament_Fabrication_3-D_Printing.md">Tensile Strength of Commercial Polymer Materials for Fused Filament Fabrication 3-D Printing</a>

---

Categories: MOST methods

First version 2018-12-15, 1 revision. Written by Hmreish.
