# Duet Web Control

> From the RepRap wiki, <https://reprap.org/wiki/Duet_Web_Control>, revision 175578 of 2016-06-08. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/R/RRF_connection1.png" alt="RRF_connection1.png" width="416"> <img src="../images/R/RRF_connection2.png" alt="RRF_connection2.png" width="416">

## The web interface

While the <a href="../pages/Duet.md">Duet</a> board could be handled with a command program on your PC communicating by USB with the board as traditional in 3D printing, a web server (Duet Web Control – DWC) exists on the Duet. It is the primary choice of communicating for most users and it's a major asset of the <a href="../pages/RepRap_Firmware.md">RepRap Firmware</a>. A capable server integrated in the main printer board is rare [^1] [^2]. Connecting via Ethernet allows communication with the web server to drive the printer. [Installing an Ethernet Wi-Fi bridge](http://blog.think3dprint3d.com/2014/04/using-duet-with-wifi-router.html) will allow connection with any Wi-Fi enabled device having a browser. All printing is done after uploading a G-code file on the board SD card, which benefits from the fast Ethernet communication of the Duet (up to 350~400 kb/sec with a good SD card).

## Principle of operation

This web server, operated by program files located on the SD card in the www directory, is somewhat independent from the firmware stored on the board flash memory. First, the web server shall connect to the firmware, which is automatic while opening the web server, and could be forced with the button "Connect" if communication is lost (which occurs regularly). The server send commands to the board firmware and get information from answers to a small set of commands (<a href="../pages/G-code~2.md#M408%3A_Report_JSON-style_response"> M408</a>, <a href="../pages/G-code~2.md#M105%3A_Get_Extruder_Temperature"> M105</a>, <a href="../pages/G-code~2.md#M20%3A_List_SD_card"> M20</a>,<a href="../pages/G-code~2.md#M36%3A_Return_file_information"> M36</a>) according to a <a href="../pages/Proposed_RepRap_Duet_Status_Responses.md"> specific protocol</a>. The browser window layout adjustment is mainly automatic, based upon the printer configuration as reported by firmware. The web interface layout is adapted to the device form factor and is different on a smartphone than on a desktop PC.

It is now possible to display in the web interface a still image transmitted by an IP camera.

## How does it looks

Main tab is : "Machine control" tab. Note that if the calibration button is not available, you will restore it with a "Zoom out" of the window. <img src="../images/D/DWC_Machine_Control.png" alt="DWC_Machine_Control.png" width="400"> Machine Control tab

While you could upload files to print in the "G-codes Files" tab, it is often wise for up-to-date files to use the first line button "upload and print". You can also drag and drop a file on this button.

Print Status tab opens automatically while the printing starts. <img src="../images/D/DWC_Print_Status.png" alt="DWC_Print_Status.png" width="400"> Print Status tab There is three time estimates, based upon filament use, file progress and layer progress, with not very accurate values.

To send G-code or check calibration result, you will use the G-code console tab <img src="../images/D/DWC_G-code_Console.png" alt="DWC_G-code_Console.png" width="400"> G-code Console tab View all user commands and the result of some server sent command (notably calibration)

To upload or execute G-code file, the G-code Files tab: <img src="../images/D/DWC_G-code_Files.png" alt="DWC_G-code_Files.png" width="400"> G-code Files tab Files could be organised in directories

To configure the web server, the 'Settings' tab: <img src="../images/D/DWC_Settings.png" alt="DWC_Settings.png" width="400"> Settings tab, General sub-tab Modify configuration or upload system files. There are sub tabs in this tab, which allow to check or update printer parameters and fine tune the web interface.

## Compatibility

There are many evolutions in DWC, and it does work properly only with recent versions of [own Chrishamm fork](https://github.com/chrishamm/RepRapFirmware/tree/dev/Release) or [DC42 fork](https://github.com/dc42/RepRapFirmware/tree/dev/Release). It is highly recommended to <a href="../pages/Duet_Firmware_Update.md"> upgrade firmware</a> and DWC jointly to the last versions, as they carry many improvement. If you want to test with an old firmware version, you shall use the DWC version associated with this old firmware (probably 1.06 or 1.07).

## First start

If [Netbios](http://www.techrepublic.com/article/how-netbios-name-resolution-really-works/) or [mDNS](https://en.wikipedia.org/wiki/Multicast_DNS) names are recognized on your network (most network do), you can simply connect to the web server using the printer name as defined in the 'config.g' file. e.g. <http://lily>. Name is not case sensitive. Note that in the config.g file the first letter ‘P’ indicates a parameter and is not part of the name. See <a href="../pages/G-code~2.md#M550%3A_Set_Name"> M550: Set name</a>

Alternatively, you can connect to your printer with its IP address, e.g. <http://192.168.1.14> . In that case, it is more practical to define a static IP address (and IP mask) in config.g file instead of relying on address attributed by [DHCP](https://en.wikipedia.org/wiki/Dynamic_Host_Configuration_Protocol) server. See <a href="../pages/G-code~2.md#M552%3A_Set_IP_address"> M552: Set IP address</a> ,<a href="../pages/G-code~2.md#M553%3A_Set_Netmask"> M553: Set NetMask</a> and <a href="../pages/G-code~2.md#M554%3A_Set_Gateway"> M554: set Gateway</a>.

On mobile devices, the printer name may not be recognised, in this case you shall define a static IP address and load the interface with this address.

<img src="../images/R/RRF_connection3.jpg" alt="RRF_connection3.jpg" width="448"> Note that you could open multiple sessions of the web server and could operate from multiple computers operating a single printer.

Loosing a connection to the printer does not have any effect on the print, but you cannot pause a print without having a connection (which could be with another device than the one which started the print).

Many printers can coexist in the same network, provided you define a specific [MAC address](https://en.wikipedia.org/wiki/MAC_address) for each printer (change the last digit for each printer). See <a href="../pages/G-code~2.md#M540%3A_Set_MAC_address"> M540: Set MAC Address</a>. They can be operated from a unique browser session.

## Languages

Default language is English, but other languages are available (in Settings tab): German, French, Spanish, Swedish and Chinese. New translation could be added while modifying the '/www/language.xml' file.

## Configuration

In the "settings" tab, you could modify parameters. Configuration parameters are stored in the [local storage](https://en.wikipedia.org/wiki/Web_storage) of your browser and the cookies shall be activated. If you clean up regularly your browser cookies/cache for safety, this will cancel the configuration. To set permanent modifications independent from your browser, you shall modify the variable "settings" in file "/www/js/model.js". This file replace the former "interface.js" file which was splitted in "model.js" (configuration) and "viewmodel.js" (execution) from DWC version 1.08. Updating this file on SD card is done like <a href="../pages/Editing_Duet_config.g_file.md"> updating the config.g file</a>

Note that the web server use a password defined in the file "/www/js/model.js", which shall be the same as the one defined in the config.g (default password: RepRap). A modified password is needed if your network is connected to wifi. See <a href="../pages/G-code~2.md#M551%3A_Set_Password"> M551: set password</a>.

## Using an IP camera

<img src="../images/R/RRF_IPcam_view.JPG" alt="RRF_IPcam_view.JPG" width="440"> Print Status tab with IP camera view It is possible in recent versions to insert an image from an IP camera in the "print status" tab. You can use any camera accessible from your network, either by wifi or Ethernet, capable to produce still images.

<img src="../images/R/RRF_IPCam_settings.JPG" alt="RRF_IPCam_settings.JPG" width="280"> IP camera configuration This is configured in the "settings" tab, sub-tab "General", panel "Webcam integration". You shall enter the web address of a still image as produced by your camera. Alternatively, for some configurations, you may supply a web address and port, as shown in example. The Camera used in this example is the RaspBerry Pi equipped with its dedicated camera and configured with Raspberry Cam. It is preferable to use a static IP address.

Yet there is no recording function within the interface and you shall use other programs for that, for example ZoneMinder on Linux or iSpyConnect on Windows

The example use dark theme as can be configured in "settings" "General" panel "Appearance and behaviour"

### Recording timelapse.

It does exist many timelapse software, but only a few could work with IP cameras. The most simple may be to use a Browser extension, as:

- [FireFox Timelapse](https://addons.mozilla.org/fr/firefox/addon/firefox-timelapse/)

## Installing Web Interface

Web interface is a web program entirely contained in the /www directory of the SD card. The source can be found in [Chrishamm GitHub repository](https://github.com/chrishamm/DuetWebControl). Updating the web interface is done by writing the revised set of files in the /www directory of your SD card. This can be done by direct upload on SD card or more simply via FTP (login: anything, password: defined in www/js/model.js, default password being 'reprap'). Files www/js/viewmodel.js and www/js/model.js contains configuration. You may edit those files according next paragraph if you want some personalisation, while commenting your modification to be able to track them for future releases. It is wise to save the configuration file on your machines.

## Special configuration

- The graph scale max temperature is defined in the "www/js/viewmodel.js" file, variable "tempChartOptions" "yaxis" "max" which may be increased if you use temperatures over 250°C
- The minimum manual displacement of the head (for calibration) is defined in file "www/js/model.js" in variable "increaseVal". For finer calibration, you may reduced it to e.g. 0.025, however all other Z displacement will be scaled by multiples of 10 of your minimal value.
- You can change the color of Z sensor trigger field for better noticeability in file "www/js/viewmodel.js" in the variable "probeTriggerColor", which may be set to another more visible color, e.g. "#FF4500"

<img src="../images/D/DWC_header_color_example.png" alt="DWC_header_color_example.png" width="320">

- If you have multiple printers, it is quite easy to confuse control panels of each printer, so you can distinguish your printers while giving panel headers a different background color in the file "www/css/default.css", you may add following paragraph at the beginning, choosing whatever color you want:

<!-- -->

    .panel-heading, .navbar-default {
      background-color:#e6f8e0 !important; /*define header color*/
      background-image:none  !important;       
    }

Other example colors:

- <span>\_ \#e6ffff \_</span>
- <span>\_ \#e6ffe6 \_</span>
- <span>\_ \#ffffe6 \_</span>
- <span>\_ \#ffe6ff \_</span>
- <span>\_ \#e6e6ff \_</span>

## Web Interface design

The [http](https://en.wikipedia.org/wiki/Hypertext_Transfer_Protocol) web server is part of the firmware and send web pages to the browser.

There is no server-side language and all the interface is written in [Javascript](https://en.wikipedia.org/wiki/JavaScript) and fully executed in the browser, so the board resources use is minimal.

The web interface is written using the [Javascript library](https://en.wikipedia.org/wiki/JavaScript_library) [JQuery](https://en.wikipedia.org/wiki/JQuery).

To allow web interface getting data from the firmware, specific G-Code were created and a <a href="../pages/RepRap_Firmware_Status_responses.md">data exchange protocol</a> was defined using [JSON](https://en.wikipedia.org/wiki/JSON) format.

The main G-codes for reporting data to web interface are <a href="../pages/G-code~2.md#M408%3A_Report_JSON-style_response">M408: Report JSON-style response</a>, <a href="../pages/G-code~2.md#M36%3A_Return_file_information">M36: Return file information</a>, <a href="../pages/G-code~2.md#M20%3A_List_SD_card">M20: List SD card</a> and <a href="../pages/G-code~2.md#M105%3A_Get_Extruder_Temperature">M105: Get Extruder Temperature</a>.

Web page (reprap.htm) is uploaded with <a href="../pages/G-code~2.md#M560%3A_Upload_web_page_file">M560: Upload web page file</a>.

## Author

Christian Hammacher (Chrishamm) write and maintain the present [web server on GitHub](https://github.com/chrishamm/DuetWebControl). It also maintain [own fork](https://github.com/chrishamm/RepRapFirmware) of the RepRap firmware, as the web server improvement may need new firmware functions or modifications. Chrishamm fork is itself a fork of [DC42 firmware fork](https://github.com/dc42/RepRapFirmware/tree/dev/Release) and they have frequent exchanges and are very similar. Chrishamm also added useful functions on the RepRap firmware, notably recently the capability to do firmware update from the web interface (see <a href="../pages/G-code~2.md#M997%3A_Perform_in-application_firmware_update"> M997:Perform in-application firmware update</a>).

## References

<references/>

[^1]: Replicape for BBB board using Redeem as firmware have a web server based on Octoprint

[^2]: There is a web server on the Smoothieboard, however it has limited capabilities. The low speed of the Smoothie Ethernet link also limits usability.

---

Categories: RepRap Firmware

First version 2016-03-12, 51 revisions. Written by Legrand, PRZ.
