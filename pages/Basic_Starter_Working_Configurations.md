# Basic Starter Working Configurations

> From the RepRap wiki, <https://reprap.org/wiki/Basic_Starter_Working_Configurations>, revision 39413 of 2011-08-09. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

So you have built your 3D printer... Now there are very many configurations due to the diversity of the RepRap Project.

Here is a list of some basic Known to be working configurations collect from RepRappers using their 3D printers.

So make this as useful as possible we need to define a standard method to define the basic configuration.

Each configuration below specifies working combinations of electronics and software. The mechanical aspects of the machine (i.e. Darwin, Mendle, etc) are omitted.

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

<a href="../pages/RepSnapper.md">RepSnapper</a> Basic Windows Configuration Mendel RAMPS 3D printer mechanism.

Host OS ~ Windows 7 64bits

Motherboard for Firmware ~ Ultimachine Ramps 1.1 <a href="../pages/Ramps~2.md">Ramps</a>

Software <http://svn.kulitorum.com/RepSnapper/MSVC9/Release/RepSnapper.exe>

Firmware <https://github.com/johnnyr/Tonokip-Firmware> (BaudRate: 115200, Special Conf: Inverse Opto)

Full Package <http://www.gamefront.com/files/20188808/RepRap-Tonokip-Repsnapper.zip> (+ config file)

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

<a href="../pages/Repsnapper~2.md">Repsnapper</a> Windows Configuration Mendel RAMPS 3D printer mechanism.

Host OS ~ Windows 7 64bits

Motherboard for Firmware ~ Ultimachine Ramps 1.1 <a href="../pages/Ramps~2.md">Ramps</a>

Software <http://www.kulitorum.com/RepSnapperBeta.rar>

Firmware <https://github.com/kliment/Klimentkip> (BaudRate: 115200, Special Conf: Inverse Opto =\> configuration.h line 128 : const bool ENDSTOPS_INVERTING = true)

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

Repsnapper Basic Windows Configuration Any RepRap / Repstrap 3D printer mechanism.

Host OS ~ Windows

Motherboard for Firmware ~ Gen3 RepRap Motherboards with Extruder controler

Stepper controllers any combination of the stepper controllers.

Hostware Link Firmware link

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

Repsnapper Basic Linux Configuration Any RepRap / Repstrap 3D printer mechanism.

Host OS ~ Linux

Motherboard for Firmware ~ Gen3 RepRap Motherboards with Extruder controler

Stepper controllers any combination of the stepper controllers.

Hostware Link Firmware link

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

Repsnapper Basic Windows Configuration Any RepRap / Repstrap 3D printer mechanism.

Host OS ~ Windows

Motherboard for Firmware ~ RAMPS

Hostware Link Firmware link

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

Repsnapper Basic Linux Configuration Any RepRap / Repstrap 3D printer mechanism.

Host OS ~ Linux

Motherboard for Firmware ~ RAMPS

Hostware Link Firmware link

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

ReplicatorG Basic Windows Configuration Any RepRap / Repstrap 3D printer mechanism.

Host OS ~ Windows

Motherboard for Firmware ~ Gen3 RepRap Motherboards

Stepper controllers any combination of the stepper controllers.

Hostware Link Firmware link

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

ReplicatorG Basic Linux Configuration Any RepRap / Repstrap 3D printer mechanism.

Host OS ~ Linux

Motherboard for Firmware ~ Gen3 RepRap Motherboards

Stepper controllers any combination of the stepper controllers.

Hostware Link Firmware link

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

ReplicatorG Basic Windows Configuration Any RepRap / Repstrap 3D printer mechanism.

Host OS ~ Windows

Motherboard for Firmware ~ RAMPS

Hostware Link Firmware link

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

ReplicatorG Basic Linux Configuration Any RepRap / Repstrap 3D printer mechanism.

Host OS ~ Linux

Motherboard for Firmware ~ RAMPS

Hostware Link Firmware link

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

RepRapHost Basic Windows Configuration Any RepRap / Repstrap 3D printer mechanism.

Host OS ~ Windows

Motherboard for Firmware ~ Gen3 RepRap Motherboards

Stepper controllers any combination of the stepper controllers.

Hostware Link Firmware link

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

RepRapHost Basic Linux Configuration Any RepRap / Repstrap 3D printer mechanism.

Host OS ~ Linux

Motherboard for Firmware ~ Gen3 RepRap Motherboards

Stepper controllers any combination of the stepper controllers.

Hostware Link Firmware link

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

RepRapHost Basic Windows Configuration Any RepRap / Repstrap 3D printer mechanism.

Host OS ~ Windows

Motherboard for Firmware ~ RAMPS

Hostware Link Firmware link

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

RepRapHost Basic Linux Configuration Any RepRap / Repstrap 3D printer mechanism.

Host OS ~ Linux

Motherboard for Firmware ~ RAMPS

Hostware Link Firmware link

\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_\_

<a href="../images/E/Example.ogg">Example.ogg</a>

---

Categories: Working Configuration

First version 2011-03-30, 10 revisions. Written by Zzarbi, Andromodon, Sebastien Bailard, Cefiar, Bodgeit.
