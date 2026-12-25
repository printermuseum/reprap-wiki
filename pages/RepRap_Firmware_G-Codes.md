# RepRap Firmware G-Codes

> From the RepRap wiki, <https://reprap.org/wiki/RepRap_Firmware_G-Codes>, revision 184978 of 2019-02-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

The <a href="../pages/RepRap_Firmware.md">RepRap Firmware</a> (abbreviated RRF) does use more <a href="../pages/G-code~2.md"> G-codes</a> than other firmwares notably because all configuration is done with G-Codes. Another reason is that it does have extended functionalities.

This page list G-codes interpreted by RepRap Firmware. This list cover [DC42](https://github.com/dc42/RepRapFirmware/tree/dev/Release) and [Chrishamm](https://github.com/chrishamm/RepRapFirmware/tree/dev/Release) fork, which are more complete than the original version. Some G-Codes are common between RepRap Firmware and other firmwares, but with extended syntax or specific interpretation. They are listed in a specific paragraph.

## With RepRap firmware, everything is G-code

The RepRap Firmware philosophy is that every operation is done with G-code, notably all configuration, which is mainly stored in <a href="../pages/Updating_RepRap_Firmware_config.g_file.md"> config.g</a> file, called at board start-up. A set of standard or specifically crafted <a href="../pages/RepRap_Firmware_macros.md"> G-codes macros</a> is written for all commons printer operation.

All G-codes or macros could be send to the board while operating the printer, allowing instant feed-back for any configuration modification. As interactive modifications are lost at next board start-up, the successfully tested G-Codes shall be manually introduced in the configuration file.

This interactive configuration makes the printer tuning easier than with other firmware.

## Typical parameters

Most commands (M or G) are associated with parameters, typically Pnnn, Paaa or Xnnn. It shall be noted that the parameter qualifying letter is NOT part of the parameter, e.g. parameter PMyName is "MyName".

Commonly used parameter qualifiers are :

- Pnnn or Paaa - Main parameter
- Rnnn - other parameter
- Snnn - other parameter, also often used to modify command behaviour (S0~S9)
- Tnnn - typically Tool number, trigger number for M581 and M582
- Xnnn, Ynnn, Znnn - parameter associated with an axis
- Fnnn - feedrate
- Hnnn or Hn:n:n - Height or Heater/sensor number
- En or En:n:n - Parameter associated with extruder 0,1, etc. to 5
- Dn or Dn:n:n - Extruder drive -For extruders E0 correspond to drive 0, E1 to drive 1 (M563)
- Rn - enable value - for different hardware needing positive or negative signal to be enabled - M569
- Bnnn - Safe printing radius (M665), baud rate (M575)
- Wnnn - Maximum value of accumulated Integral - M301 & M304

Sometimes a "-1" value is used to cancel a command.

It shall be noted that Extruder number, Tool number, Heater number and Drive number are separated entities which need to be associated one with the other. There are default associations between drives and movement/extruder axis.

Note that internal firmware drive reference are : 0:X; 1:Y; 2:Z; 3:E0; 4:E1; 5:E2; 6:E3; 7:E4; 8:E5 as used in M569 and when linking <a href="../pages/Duet_pinout.md">end stops pins</a> to drives.

Printing files G-codes are analysed by web interface for layer count. Excluding specific g-code (typically at start or end) from this analysis can be done while writing a comment starting with ";E" or "; E".

## Default values

Most configuration G-codes have default values, and if the default are acceptable, you don't need to enter the G-Code, so config.g could be for some printers very simple.

However, sometimes the default values got modified in firmware update, so it is wise to explicitly define all your parameters, to avoid troubles while updating and also to document them. Some default values (DC42 fork rev 1.11):

- PID parameters (<a href="../pages/G_code.md#M301%3A_Set_PID_parameters">M301</a>) for hotend heater : P10 I0.1 D100 T0.4 W180 B30
- Bed control default is bang-bang (P-1)(<a href="../pages/G-code~2.md#M304%3A_Set_PID_parameters_-_Bed">M304</a>), other parameters: I5 D500 T2.7 W255 B5 -for PID control, you may start with P85
- PWM frequency 10Hz for Bed and Chamber heaters (SSR compatible) and ?? Hz for Hotend heaters - not adjustable
- Thermistors - all- (<a href="../pages/G_code.md#M305%3A_Set_thermistor_and_ADC_parameters">M305</a>): T100000 B4138 R1000 L0 H0 X3
- Steps/mm (<a href="../pages/G-code~2.md#M92%3A_Set_axis_steps_per_unit">M92</a>): X200 Y200 Z200 E304.5:304.5:420:420:420:420
- Maximum feedrates mm/min (<a href="../pages/G-code~2.md#M203%3A_Set_maximum_feedrate">M203</a>): X25000 Y25000 Z25000 E8000:8000:1200:1200:1200:1200
- Accelerations mm/s^2 (<a href="../pages/G-code~2.md#M201%3A_Set_max_printing_acceleration">M201</a>): X500 Y500 Z20 E250:250:250:250:250:250 - for comparison gravity acceleration is 9810 mm/s^2
- Maximum jerk rates mm/min (<a href="../pages/G-code~2.md#M566%3A_Set_allowable_instantaneous_speed_change">M566</a>): X1200 Y1200 Z800 E500:500:120:120:120:120
- Time allowed to get to temperature on hotend heaters (<a href="../pages/G-code~2.md#M570%3A_Configure_heater_fault_detection">M570</a>): 150 seconds.
- Filament (<a href="../pages/G-code~2.md#M404%3A_Filament_width_and_nozzle_diameter">M404</a>) width: 1.75mm, nozzle diameter: 0.50mm
- Controllable fans (<a href="../pages/G_code.md#M106%3A_Fan_On">M106</a>): Fan0, NOT inverted, 500Hz. Fan1, NOT inverted, 500Hz, thermostatic mode, 45°C.
- Maximum hot-end temperature (<a href="../pages/G-code~2.md#M143%3A_Maximum_hot-end_temperature">M143</a>): 260°C since DC42 v1.12, formerly 300°C. <span>- MODIFIED -</span>

## Codes specific to RepRap Firmware

### Macros and physical interfacing

- <a href="../pages/G-code~2.md#M98%3A_Call_Macro/Subprogram">M98: Call Macro/Subprogram</a>
- <a href="../pages/G-code~2.md#M99%3A_Return_from_Macro/Subprogram">M99: Return from Macro/Subprogram</a>
- <a href="../pages/G-code~2.md#M42%3A_Switch_I.2FO_pin"> M42: Switch I/O pin</a> Change status of a pin. Hardware-dependent - also used by other firmware.
- <a href="../pages/G-code~2.md#M571%3A_Set_output_on_extrude">M571: Set output on extrude</a> - Activate a pin while extruding
- <a href="../pages/G-code~2.md#M577%3A_Wait_until_endstop_is_triggered">M577: Wait until endstop is triggered</a>
- <a href="../pages/G-code~2.md#M581%3A_Configure_external_trigger"> M581: Configure external trigger</a> Run macro, pause or stop from a pin state change. See <a href="../pages/Duex4_pinout.md"> expansion connector pinout</a> <span>- New (1.13) -</span>
- <a href="../pages/G-code~2.md#M582%3A_Check_external_trigger"> M582: Check external trigger</a> Check pin status associated with a trigger <span>- New (1.13) -</span>

### <a href="../pages/RepRap_Firmware_heating.md">Heaters</a>

- <a href="../pages/G-code~2.md#M135%3A_Set_PID_sample_interval">M135: Set PID sample interval </a>
- <a href="../pages/G-code~2.md#M143%3A_Maximum_hot-end_temperature">M143: Maximum hot-end temperature </a> - <span>NEW</span> -
- <a href="../pages/G-code~2.md#M144%3A_Stand_By_Your_Bed">M144: Stand By Your Bed </a>
- <a href="../pages/G-code~2.md#M570%3A_Set_heater_timeout">M570: Set heater timeout </a> - common to all tools
- <a href="../pages/G-code~2.md#M562%3A_Reset_temperature_fault">M562: Reset temperature fault </a>
- <a href="../pages/G-code~2.md#M563%3A_Define_or_remove_a_tool">M563: Define or remove a tool </a>

### Ethernet communication

- <a href="../pages/G-code~2.md#M540%3A_Set_MAC_address">M540: Set MAC address</a> - all printers on same network shall have different MAC addresses
- <a href="../pages/G-code~2.md#M550%3A_Set_Name">M550: Set Name</a> - Name for web page call and for FTP
- <a href="../pages/G-code~2.md#M551%3A_Set_Password">M551: Set Password</a> - For FTP and Web Control/firmware exchange
- <a href="../pages/G-code~2.md#M552%3A_Set_IP_address">M552: Set IP address</a> - Optional
- <a href="../pages/G-code~2.md#M553%3A_Set_Netmask">M553: Set Netmask</a> - if IP address defined
- <a href="../pages/G-code~2.md#M554%3A_Set_Gateway">M554: Set Gateway</a> - if IP address defined

### Miscellaneous Configuration

- <a href="../pages/G-code~2.md#M555%3A_Set_compatibility">M555: Set compatibility </a> - G-code style compatibility
- <a href="../pages/G-code~2.md#M558%3A_Set_Z_probe_type">M558: Set Z probe type </a>
- <a href="../pages/G-code~2.md#M566%3A_Set_allowable_instantaneous_speed_change">M566: Set allowable instantaneous speed change</a> - 'jerk' values: speed change while cornering
- <a href="../pages/G-code~2.md#M569%3A_Set_axis_direction_and_enable_values">M569: Set axis direction and enable values</a> - Change stepper directions without replug
- <a href="../pages/G-code~2.md#M584%3A_Set_drive_mapping">M584: Set drive mapping</a> <span>NEW (1.14)</span> Was handled by M569 before.
- <a href="../pages/G-code~2.md#M906%3A_Set_motor_currents">M906: Set motor currents </a> - digital potentiometers for steppers
- <a href="../pages/G-code~2.md#M574%3A_Set_endstop_configuration">M574: Set endstop configuration </a> for X,Y,Z,En. See also <a href="../pages/G-code~2.md#M558%3A_Set_Z_probe_type">M558: Set Z probe type </a>
- <a href="../pages/G-code~2.md#M572%3A_Set_or_report_extruder_elasticity_compensation">M572: Set or report extruder elasticity compensation</a>
- <a href="../pages/G-code~2.md#M575%3A_Set_serial_comms_parameters">M575: Set serial comms parameters</a> - Presently used by PanelDue for communication with the Duet
- <a href="../pages/G-code~2.md#M911%3A_Set_power_monitor_threshold_voltages"> M911: Set power monitor threshold voltages</a> <span>NEW (1.14)</span> Supply voltage required for proper board operation.
- <a href="../pages/G-code~2.md#M912%3A_Set_electronics_temperature_monitor_adjustment"> M912: Set electronics temperature monitor adjustment</a> <span>NEW (1.14)</span> Offset added to reported processor temperature to have accurate value.
- <a href="../pages/G-code~2.md#M913%3A_Set_motor_percentage_of_normal_current">M913: Set motor percentage of normal current</a> <span>NEW (1.14)</span> Temporary stepper current modification in % (for stalling against mechanical stops)

### Web control <a href="../pages/Duet_Web_Control.md"> (DWC)</a>

- <a href="../pages/G-code~2.md#M560%3A_Upload_web_page_file">M560: Upload web page file</a>
- <a href="../pages/G-code~2.md#M998%3A_Request_resend_of_line">M998: Request resend of line</a>

### Firmware configuration

- <a href="../pages/G-code~2.md#M559%3A_Upload_configuration_file">M559: Upload configuration file </a>
- <a href="../pages/G-code~2.md#M997%3A_Perform_in-application_firmware_update">M997: Perform in-application firmware update </a> - <span>NEW</span> - firmware update without USB connection

### Reporting - also used by DWC

- <a href="../pages/G-code~2.md#M36%3A_Return_file_information">M36: Return file information</a> Return information about a file on the SD card - [JSON](https://en.wikipedia.org/wiki/JSON) format
- <a href="../pages/G-code~2.md#M122%3A_Diagnose">M122: Diagnose</a>
- <a href="../pages/G-code~2.md#M573%3A_Report_heater_PWM">M573: Report heater PWM</a>
- <a href="../pages/G-code~2.md#M408%3A_Report_JSON-style_response">M408: Report JSON-style response</a> - Return printer status data
- <a href="../pages/G-code~2.md#M503%3A_Print_settings"> M503: Print settings</a> - Display config.g content

### Geometry

- <a href="../pages/G-code~2.md#M208%3A_Set_axis_max_travel">M208: Set axis max travel</a>
- <a href="../pages/G-code~2.md#M556%3A_Axis_compensation">M556: Axis compensation</a> - X/Y angular correction
- <a href="../pages/G-code~2.md#M564%3A_Limit_axes">M564: Limit axes </a>
- <a href="../pages/G-code~2.md#M579%3A_Scale_Cartesian_axes">M579: Scale Cartesian axes</a> - X/Y/Z scale compensation for deltas
- <a href="../pages/G-code~2.md#M667%3A_Select_CoreXY_mode">M667: Select CoreXY mode</a>
- <a href="../pages/G-code~2.md#M668%3A_Set_Z-offset_compensations_polynomial">M668: Set Z-offset compensations polynomial </a> - in development ?

### Miscellaneous commands

- <a href="../pages/G-code~2.md#M37%3A_Simulation_mode">M37: Simulation mode</a> - Run a print simulation for time estimation : slow

### Specialised machines

- <a href="../pages/G-code~2.md#M567%3A_Set_tool_mix_ratios">M567: Set tool mix ratios</a>
- <a href="../pages/G-code~2.md#M568%3A_Turn_off/on_tool_mix_ratios">M568: Turn off/on tool mix ratios</a>
- <a href="../pages/G-code~2.md#M578%3A_Fire_inkjet_bits">M578: Fire inkjet bits</a>
- <a href="../pages/G-code~2.md#M580%3A_Select_Roland">M580: Select Roland</a>

## G-codes with specific or extended syntax

### Movement and geometry

- <a href="../pages/G_code.md#G0_%26_G1%3A_Move"> G0 &amp; G1: Move</a> - Flags are used to bypass endstops or move carriage on delta
- <a href="../pages/G_code.md#G10%3A_Tool_Offset"> G10: Tool Offset</a> Define standby and operating tool temperature / Retract if no parameter, see M207 (<span>NEW</span>)
- <a href="../pages/G-code~2.md#M207%3A_Set_retract_length"> M207: Set retract length</a> RRF add unretract length parameter - <span>NEW</span> -
- <a href="../pages/G-code~2.md#M208%3A_Set_axis_max_travel"> M208: Set axis max travel</a> Used for unretract length in other firmware
- <a href="../pages/G_code.md#M665%3A_Set_delta_configuration"> M665: Set delta configuration</a> Add height, maximum usable radius and column angular position

### <a href="../pages/RepRap_Firmware_heating.md">Heating</a>

- <a href="../pages/G_code.md#M105%3A_Get_Extruder_Temperature"> M105: Get Extruder Temperature</a>
- <a href="../pages/G-code~2.md#M135%3A_Set_PID_sample_interval"> M135: Set PID sample interval</a>
- <a href="../pages/G_code.md#M141%3A_Set_Chamber_Temperature_%28Fast%29"> M141: Set Chamber Temperature (Fast)</a> - in RRF also define the chamber heater
- <a href="../pages/G_code.md#M301%3A_Set_PID_parameters"> M301: Set PID parameters</a> RRF add PID band, PWM scaling and other parameters
- <a href="../pages/G_code.md#M305%3A_Set_thermistor_and_ADC_parameters"> M305: Set thermistor and ADC parameters</a> add external thermocouple (using [SPI](https://en.wikipedia.org/wiki/Serial_Peripheral_Interface_Bus))

### Miscellaneous

- <a href="../pages/G_code.md#M106%3A_Fan_On"> M106: Fan On</a> - RRF add configuration. Fan1 configured in thermostatic mode by default. Deactivate with "M106 P1 H-1".
- <a href="../pages/G_code.md#M302%3A_Allow_cold_extrudes"> M302: Allow cold extrudes </a> add cancelling of the command
- <a href="../pages/G_code.md#M561%3A_Set_Identity_Transform"> M561: Set Identity Transform </a> - reset the transformation from calibration

## Non specific G-codes

### Movement

- <a href="../pages/G-code~2.md#G11%3A_Unretract"> G11: Unretract</a> Used while Firmware retraction is configured in your slicer, along G10
- <a href="../pages/G-code~2.md#G28%3A_Move_to_Origin_.28Home.29"> G28: Move to Origin (Home)</a> run macro <a href="../pages/RepRap_Firmware_macros.md#Homing%3A_homeall.g_and_homedelta.g">home.g or homedelta.g</a>
- <a href="../pages/G-code~2.md#G90%3A_Set_to_Absolute_Positioning"> G90: Set to Absolute Positioning</a>
- <a href="../pages/G-code~2.md#G91%3A_Set_to_Relative_Positioning"> G91: Set to Relative Positioning</a>
- <a href="../pages/G-code~2.md#G92%3A_Set_Position"> G92: Set Position</a> Define actual position to be defined coordinates (zero if no parameters)
- <a href="../pages/G-code~2.md#M82%3A_Set_extruder_to_absolute_mode"> M82: Set extruder to absolute mode</a>
- <a href="../pages/G-code~2.md#M83%3A_Set_extruder_to_relative_mode"> M83: Set extruder to relative mode</a> To be preferred for reliability
- <a href="../pages/G-code~2.md#M114%3A_Get_Current_Position"> M114: Get Current Position</a>

### Operation

- <a href="../pages/G-code~2.md#G4%3A_Dwell">G4: Dwell</a> G4 Pnn wait for nn miliseconds
- <a href="../pages/G-code~2.md#M0%3A_Stop_or_Unconditional_stop"> M0: Stop or Unconditional stop </a>
- <a href="../pages/G-code~2.md#M3%3A_Spindle_On%2C_Clockwise_%28CNC_specific%29"> M3: Spindle On, Clockwise (CNC_specific) </a>
- <a href="../pages/G-code~2.md#M18%3A_Disable_all_stepper_motors"> M18: Disable all stepper motors</a>
- <a href="../pages/G-code~2.md#M84%3A_Stop_idle_hold"> M84: Stop idle hold</a>
- <a href="../pages/G-code~2.md#M80%3A_ATX_Power_On"> M80: ATX Power On </a>
- <a href="../pages/G-code~2.md#M81%3A_ATX_Power_Off"> M81: ATX Power Off </a>
- <a href="../pages/G-code~2.md#M107%3A_Fan_Off"> M107: Fan Off </a>
- <a href="../pages/G-code~2.md#M112%3A_Emergency_Stop"> M112: Emergency Stop </a>
- <a href="../pages/G-code~2.md#M116%3A_Wait"> M116: Wait</a>
- <a href="../pages/G-code~2.md#M400%3A_Wait_for_current_moves_to_finish">M400: Wait for current moves to finish </a>
- <a href="../pages/G-code~2.md#M220%3A_Set_speed_factor_override_percentage"> M220: Set speed factor override percentage</a>
- <a href="../pages/G-code~2.md#M221%3A_Set_extrude_factor_override_percentage"> M221: Set extrude factor override percentage</a>
- <a href="../pages/G-code~2.md#M999%3A_Restart_after_being_stopped_by_error"> M999: Restart after being stopped by error</a>

### Probing

- <a href="../pages/G-code~2.md#G30%3A_Single_Z-Probe"> G30: Single Z-Probe</a>
- <a href="../pages/G-code~2.md#G31%3A_Set_or_Report_Current_Probe_status"> G31: Set or Report Current Probe status</a> Also allow probe offset definition
- <a href="../pages/G-code~2.md#G32%3A_Probe_Z_and_calculate_Z_plane"> G32: Probe Z and calculate Z plane</a>
- <a href="../pages/G-code~2.md#M557%3A_Set_Z_probe_point"> M557: Set Z probe point</a>
- <a href="../pages/G-code~2.md#M561%3A_Set_Identity_Transform"> M561: Set Identity Transform</a>

### Printing

- <a href="../pages/G-code~2.md#M20%3A_List_SD_card">M20: List SD card</a>
- <a href="../pages/G-code~2.md#M23%3A_Select_SD_file">M23: Select SD file</a>
- <a href="../pages/G-code~2.md#M24%3A_Start.2Fresume_SD_print">M24: Start/resume SD print</a>
- <a href="../pages/G-code~2.md#M25%3A_Pause_SD_print">M25: Pause SD print</a>
- <a href="../pages/G-code~2.md#M26%3A_Set_SD_position">M26: Set SD position</a>
- <a href="../pages/G-code~2.md#M27%3A_Report_SD_print_status">M27: Report SD print status</a>
- <a href="../pages/G-code~2.md#M28%3A_Begin_write_to_SD_card">M28: Begin write to SD card</a>
- <a href="../pages/G-code~2.md#M29%3A_Stop_writing_to_SD_card">M29: Stop writing to SD card</a>
- <a href="../pages/G-code~2.md#M30%3A_Delete_a_file_on_the_SD_card">M30: Delete a file on the SD card</a>
- <a href="../pages/G-code~2.md#M32%3A_Select_file_and_start_SD_print">M32: Select file and start SD print</a>
- <a href="../pages/G-code~2.md#M226%3A_Gcode_Initiated_Pause">M226: Gcode Initiated Pause</a>
- <a href="../pages/G-code~2.md#M302%3A_Allow_cold_extrudes">M302: Allow cold extrudes</a>

### Physical interface

- <a href="../pages/G-code~2.md#M42%3A_Switch_I/O_pin">M42: Switch I/O pin</a>
- <a href="../pages/G-code~2.md#M119%3A_Get_Endstop_Status">M119: Get Endstop Status</a>
- <a href="../pages/G-code~2.md#M300%3A_Play_beep_sound">M300: Play beep sound</a> On PanelDue or DWC
- <a href="../pages/G-code~2.md#M117%3A_Display_Message">M117: Display Message</a>

### Heating

- <a href="../pages/G-code~2.md#M104%3A_Set_Extruder_Temperature">M104: Set Extruder Temperature</a>
- <a href="../pages/G-code~2.md#M105%3A_Get_Extruder_Temperature">M105: Get Extruder Temperature</a>
- <a href="../pages/G-code~2.md#M109%3A_Set_Extruder_Temperature_and_Wait">M109: Set Extruder Temperature and Wait</a>
- <a href="../pages/G-code~2.md#M140%3A_Set_Bed_Temperature_%28Fast%29">M140: Set Bed Temperature (Fast)</a>
- <a href="../pages/G-code~2.md#M141%3A_Set_Chamber_Temperature_%28Fast%29">M141: Set_Chamber Temperature (Fast)</a>
- <a href="../pages/G-code~2.md#M190%3A_Wait_for_bed_temperature_to_reach_target_temp">M190: Wait for bed temperature to reach target temp</a>

### Useful G-codes

- <a href="../pages/G-code~2.md#M206%3A"> M206 </a> Set home offset. Could be used to adjust head above bed during printing. M206 Z0.1 move up by 0.1mm

### Configuration

- <a href="../pages/G-code~2.md#G21%3A_Set_Units_to_Millimeters"> G21: Set Units to Millimeters</a>
- <a href="../pages/G-code~2.md#M201%3A_Set_max_printing_acceleration"> M201: Set max printing_acceleration</a>
- <a href="../pages/G-code~2.md#M203%3A_Set_maximum_feedrate"> M203: Set maximum feedrate</a>
- <a href="../pages/G-code~2.md#M206_Marlin.2C_Sprinter.2C_Smoothie.2C_RepRapFirmware_-_Set_home_offset"> M206: Set home offset</a>
- <a href="../pages/G-code~2.md#M304%3A_Set_PID_parameters_-_Bed"> M304: Set PID parameters - Bed</a> PID parameters for Bed - equivalent to M301 H0
- <a href="../pages/G-code~2.md#M350%3A_Set_microstepping_mode"> M350: Set microstepping mode </a>
- <a href="../pages/G-code~2.md#M404%3A_Filament_width_and_nozzle_diameter"> M404: Filament width and nozzle diameter</a>
- <a href="../pages/G-code~2.md#M502%3A_Revert_to_the_default_%22factory_settings.%22"> M502: Revert to the default "factory_settings."</a>
- <a href="../pages/G-code~2.md#M666%3A_Set_delta_endstop_adjustment"> M666: Set delta endstop adjustment</a>

### Report

- <a href="../pages/G-code~2.md#M503%3A_Print_settings"> M503: Print settings</a>
- <a href="../pages/G-code~2.md#M115%3A_Get_Firmware_Version_and_Capabilities"> M115: Get Firmware Version and Capabilities</a>
- <a href="../pages/G-code~2.md#M407%3A_Display_filament_diameter"> M407: Display filament diameter</a>

### Miscellaneous

- <a href="../pages/G-code~2.md#M110%3A_Set_Current_Line_Number">M110: Set Current Line Number</a>
- <a href="../pages/G-code~2.md#M111%3A_Set_Debug_Level">M111: Set Debug Level</a>
- <a href="../pages/G-code~2.md#M120%3A_Push">M120: Push</a>
- <a href="../pages/G-code~2.md#M121%3A_Pop">M121: Pop</a>
- <a href="../pages/G-code~2.md#M500%3A_Store_parameters_in_EEPROM">M500: Store parameters in EEPROM</a>
- <a href="../pages/G-code~2.md#M501%3A_Read_parameters_from_EEPROM">M501: Read parameters from EEPROM</a>

---

Categories: G-code, RepRap Firmware

First version 2016-03-13, 109 revisions. Written by Thinkyhead, PRZ.
