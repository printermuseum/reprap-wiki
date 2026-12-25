# Tripodmaker

> From the RepRap wiki, <https://reprap.org/wiki/Tripodmaker>, revision 182002 of 2018-04-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                            |
|-------------|--------------------------------------------|
| name        | Tripodmaker                                |
| status      | Working                                    |
| image       | <img src="../images/T/Tripodmaker.jpg" alt="Tripodmaker.jpg" width="260">                                   |
| description | End of life documentation for Tripodmaker. |
| reprap      | None                                       |
| cadModel    | None                                       |
| license     | None                                       |
| author      | Pj.vandendriessche                         |
| categories  |                                            |

# Tripodmaker Stops its business

As of December 31st 2017 - Tripodmaker ended their production and support.

<img src="../images/T/Tripodmaker.jpg" alt="Tripodmaker.jpg" width="800">

# WE ARE SELLING OF OUR OLD STOCK

We have a limited ammount of devices left of our Tripodmaker v3.

## Machine impressions

- <img src="../images/T/Tripdmaker_01.jpeg" alt="Tripdmaker_01.jpeg" width="240">
- <img src="../images/T/Tripdmaker_02.jpeg" alt="Tripdmaker_02.jpeg" width="240">
- <img src="../images/T/Tripdmaker_03.jpeg" alt="Tripdmaker_03.jpeg" width="240">
- <img src="../images/T/Tripdmaker_04.jpeg" alt="Tripdmaker_04.jpeg" width="240">
- <img src="../images/T/Tripdmaker_05.jpeg" alt="Tripdmaker_05.jpeg" width="240">
- <img src="../images/T/Tripdmaker_06.jpeg" alt="Tripdmaker_06.jpeg" width="240">
- <img src="../images/T/Tripdmaker_07.jpeg" alt="Tripdmaker_07.jpeg" width="240">
- <img src="../images/T/Tripdmaker_08.jpeg" alt="Tripdmaker_08.jpeg" width="240">

## Prices and terms

- Retail price: 2500 euro excl. VAT
- Current price: 999 euro excl. VAT
- If you order multiple devices, we might drop prices even further.

Terms for these devices:

- No support
- No service
- No warranty
- No shipping price included (please ask for a quote)

Interested in a device? Reach out to info\[at\]tripodmaker\[dot\]com with "BUY BLACK EDITION V3" in the title and we will get back to you.

## SPECS:

| HARDWARE                     |                                            |
|------------------------------|--------------------------------------------|
| technology                   | FDM (Fused Deposition modeling)            |
| dimensions of printer        | 42 cm x 53 cm x 101 cm                     |
| print area                   | Ø 25 cm x 42 cm                            |
| nozzle                       | Ø 0.4 mm; full metal - up to 295°C         |
| heated bed                   | up to 100°C                                |
| power                        | 88 - 264 V; 47 - 63 Hz; 5A                 |
| MATERIALS                    |                                            |
| diameter                     | 1.75 mm                                    |
| plastics                     | PLA; PETG; HIPS; ABS; Polycarbonate        |
| SOFTWARE                     |                                            |
| software                     | Open source                                |
| PERFORMANCE                  |                                            |
| bed leveling                 | full automatic; with possible screw assist |
| layer thickness / resolution | 75 micron - 300 micron                     |
| machine tolerance            | 0.1 mm                                     |

## Print Results

Check out our instagram here: [TRIPODMAKER PRINT RESULTS](https://www.instagram.com/tripodmaker/)

- <img src="../images/T/Tripodmaker_print_result_01.jpeg" alt="Tripodmaker_print_result_01.jpeg" width="240">
- <img src="../images/T/Tripodmaker_print_result_02.jpeg" alt="Tripodmaker_print_result_02.jpeg" width="240">
- <img src="../images/T/Tripodmaker_print_result_03.jpeg" alt="Tripodmaker_print_result_03.jpeg" width="240">
- <img src="../images/T/Tripodmaker_print_result_04.jpeg" alt="Tripodmaker_print_result_04.jpeg" width="240">
- <img src="../images/T/Tripodmaker_print_result_05.jpeg" alt="Tripodmaker_print_result_05.jpeg" width="240">
- <img src="../images/T/Tripodmaker_print_result_06.jpeg" alt="Tripodmaker_print_result_06.jpeg" width="240">

# All support documentation can be found here.

## Manual Tripodmaker Classic

- <a href="../images/0/01-00f-tripodmaker-manual.pdf">01-00f-tripodmaker-manual.pdf</a>

## Manual Tripodmaker Black Edition

- <a href="../images/T/Tripodmaker_Black_Edition_User_Manual_slides_new_firmware.pdf">Tripodmaker_Black_Edition_User_Manual_slides_new_firmware.pdf</a>

## Cura installation info for slicing

### SET-UP PARAMETERS

#### Machine dimensions

| dimensions | Tripodmaker Classic | Tripodmaker Black Edition | Tripdmaker Black Edition with doors | Tripodmaker Black Edition v2 |
|----|----|----|----|----|
| X (width) \[mm\] | 300 | 300 | 200 | 200 |
| Y (depth) \[mm\] | 300 | 300 | 200 | 200 |
| Z (height) \[mm\] | 390 | 450 | 450 | 420 |

#### Other specifications

- Build plate shape: elliptic
- Heated bed: checked
- Machine center is zero: checked
- Gcode flavor: Repetier
- Printhead settings and Gantry height: Leave as is
- Nozzle size: 0.4mm
- Material diameter: 1,75 mm

#### Start code

    ;Home
    G28
    G1 X0 Y-100 Z030 F5000
    ;Prime the extruder
    G92 E0
    G1 F200 E30
    G92 E0

#### End code

    ;Turn off temperatures
    M104 T0 S0
    M140 S0
    ;Retract the filament
    G92 E1
    G1 E-1 F300
    G28 X0 Y0
    M84

### PRINT SETTINGS

#### Infill

- Hollow: 0 percent
- Normal: 10 percent
- Strong: 25 percent
- Solid: 100 percent

#### Material settings

| materials                         | ABS | PLA   | PET   | Wood  | Flex 45 | ASA   |
|-----------------------------------|-----|-------|-------|-------|---------|-------|
| Volume flow 0,4 mm nozzle \[mm3\] | 2,4 | 3,5   | 2,4   | 3     | 0,9     | 2,4   |
| Volume flow 0,8 mm nozzle \[mm3\] | 4,8 | 7     | 4,8   | 6     | /       | 4,8   |
| Print Temperature \[Celcius\]     | 255 | 215   | 230   | 215   | 260     | 260   |
| Bed Temperature \[Celcius\]       | 90  | 60    | 70    | 60    | 0       | 90    |
| Retraction Retract Speed \[mm/s\] | 25  | 25    | 25    | 25    | 25      | 25    |
| Retraction Prime Speed \[mm/s\]   | 25  | 25    | 25    | 25    | 25      | 25    |
| Retraction Amount \[mm\]          | 2   | 3     | 3     | 3     | 0       | 3     |
| Retraction Hop \[mm\]             | 2   | 0,075 | 0,075 | 0,075 | 0,075   | 0,075 |
| Speed top/bottom \[mm/s\]         | 20  | 20    | 20    | 20    | 15      | 20    |
| Speed bottom layer \[mm/s\]       | 20  | 20    | 20    | 20    | 15      | 20    |
| Enable print cooling              | No  | Yes   | Yes   | Yes   | No      | No    |

#### Speed settings

##### Normal speed

These settings are the fastest possible settings to maintain a print that finishes for 90 percent successfully. Printing slower will result in better finish and better reliability.

Normal settings from Prisma are 60 percent of the fast settings.

##### Fast speed

Infill speed \[mm/s\] = volume flow \[mmˆ3\] / layer height \[mm\] / nozzle size \[mm\]

- Outer wall speed \[mm/s\] = 0,6 x Infill speed \[mm/s\]
- Inner wall speed \[mm/s\] = 0,6 x Infill speed \[mm/s\]
- Speed top and bottom \[mm/s\] = 20mm/s
- Support infill speed \[mm/s\] = 0,6 x Infill speed \[mm/s\]
- Support roof speed \[mm/s\] = 0,6 x Infill speed \[mm/s\]

#### Example

PLA on 0,1 layer height and with 0,4 mm nozzle:

**Fast** Infill speed = 3,5 mmˆ3 (volume flow) / 0,1 mm (layer height) / 0,4 mm (nozzle size) = 87,5 mm/s fast speed Other speeds: 0,6 x 87,5 mm/s (Infill speed) = 52,5 mm/s

**Normal** Infill speed = 52,5 mm/s x 0,6 = 31,5 mm/s Other speeds = 18,9 mm/s

## Additional Windows software:

- <a href="../images/S/Setuprepetierhosttripodmaker_1_0_6.zip">setuprepetierhosttripodmaker_1_0_6.zip</a>

<!-- -->

- [Printrun](http://kliment.kapsi.fi/printrun/)

## Additional Mac OS X soft ware:

- [Printrun](http://kliment.kapsi.fi/printrun/)

## Netfab for mac:

- <a href="../images/N/Netfabb_studio_basic_for_mac.zip">Netfabb studio basic for mac.zip</a>

## Components to print

- <a href="../images/D/Door_knob_and_black_edition_v2_print_head_cover.zip">Door knob and black edition v2 print head cover.zip</a>

## Trouble shooting

- <a href="../images/C/Cable_Connectivity_check_%E2%80%93_in_case_you_have_trouble_with_the_USB_connection_of_your_printer.pdf">Cable Connectivity check – in case you have trouble with the USB connection of your printer.pdf</a>

<!-- -->

- <a href="../images/C/Cold_zone_inside_Heat_break_is_clogged_%E2%80%93_this_is_the_method_for_unclogging_your_nozzle.pdf">Cold zone inside Heat break is clogged – this is the method for unclogging your nozzle.pdf</a>

<!-- -->

- <a href="../images/C/Cold_pull_%E2%80%93_use_this_method_for_removing_debris_from_your_nozzle.pdf">Cold pull – use this method for removing debris from your nozzle.pdf</a>

<!-- -->

- <a href="../images/D/Door_mounting_%E2%80%93_how_to_mount_the_door.pdf">Door mounting – how to mount the door.pdf</a>

<!-- -->

- <a href="../images/E/Extruder_drive_cleaning_%E2%80%93_how_to_clean_the_extruder_drive_after_grinding_%E2%80%93_do_this_once_very_50_hours_of_printing.pdf">Extruder drive cleaning – how to clean the extruder drive after grinding – do this once very 50 hours of printing.pdf</a>

<!-- -->

- <a href="../images/L/Logging_your_Tripodmaker_%E2%80%93_In_case_you_have_issue%E2%80%99s_and_we_need_info.pdf">Logging your Tripodmaker – In case you have issue’s and we need info.pdf</a>

<!-- -->

- <a href="../images/H/Heater_block_and_thermistor_%E2%80%93_Hot_end_repair_info.pdf">Heater block and thermistor – Hot end repair info.pdf</a>

<!-- -->

- <a href="../images/S/Screen_issue_%E2%80%93_In_case_your_screen_or_button_is_not_working.pdf">Screen issue – In case your screen or button is not working.pdf</a>

<!-- -->

- <a href="../images/S/Screen_replacement_%E2%80%93_In_case_we_need_to_replace_your_screen.pdf">Screen replacement – In case we need to replace your screen.pdf</a>

<!-- -->

- <a href="../images/T/Thermistor_replacement_%E2%80%93_In_case_your_nozzle_temperature_read-out_is_wrong_or_fluctuations_are_too_high.pdf">Thermistor replacement – In case your nozzle temperature read-out is wrong or fluctuations are too high.pdf</a>

## Calibration of your device

**ATTENTION: DOING THIS WRONG WILL RESULT IN A BAD CALIBRATED DEVICE**

**Only Black edition models equipped with an inductive sensor can use this technique.**

**if you screw up, your device is lost and you are on your own**

- <a href="../images/E/Escher_site_orriginal_TPM-BE-01.zip">escher site orriginal TPM-BE-01.zip</a>
- <a href="../images/E/Escher_site_orriginal_TPM-BE-03.zip">escher site orriginal TPM-BE-03.zip</a>

---

Categories: 3D printers

First version 2018-03-27, 45 revisions. Written by Pj.vandendriessche.
