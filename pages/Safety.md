# Safety

> From the RepRap wiki, <https://reprap.org/wiki/Safety>, revision 184541 of 2019-01-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Printer safety (FFF machines): Introduction

This page is about printer safety and how to handle it. <a href="../pages/Health_and_Safety.md">Health and Safety</a> is another page. There is also a page about <a href="../pages/Gaseous_pollutant_filtration.md">Gaseous_pollutant_filtration</a>.

A 3D printer using filament deposition is a complex machine involving electricity, parts in movement, hot temperature elements, flamable parts and high energy content consumables. It does present significant risks.

A lot of machines are open and if not, they could be opened in service, so there is some risk to have fingers pinched. However, motor strength is not large and the risk of serious injury is low, even for children. Being powered electrically, there is some risks associated with the power supply and associated wiring.

The power supply part is something quite standard, and it is dangerous only if cheap components are used, which is frequently the case.

With temperature which may rise to 300°C in service and high energy content consumables (the filament), the biggest risk is fire and there has already been accidents. In case of faults, hotend heaters can reach temperatures capable to fuse aluminium (\> 600°C), which are sufficient to start fires on most flammable materials.

The 3D printer world is not technically mature and there are no standards. In addition, a lot of people involved in machine development, notably in reprap world have very limited experience in safety handling, so the design often does not take into account basic safety rules. In addition, there are a lot of low cost equipment, particularly in electronic area, with chosen components known to fail in very dangerous manner.

300°C is often the maximum design temperature, but could be largely exceeded in case of failing component, driving to temperature above the ignition point of a lot of parts or consumables in the printer. Users have experienced incidents with temperature capable to melt aluminium.

## Handling risks

There are three ways to handle risks, which shall be used simultaneously:

- By machine design.
- By installation of external safety components
- By doing operation in a manner taking into account the risks

As for now, without safety standards and incitation to proper design, with low cost components and absence of real certification (even when compulsory as in EC), consumers 3D printer are dangerous equipment and shall be handled as such.

## External safety

- Fire alarm

  
At least one local fire alarm is an imperative requirement, and it may be compulsory in some countries (EC). While the triggering of a fire alarm may save your life, it may be too late to stop a fire involving a significant amount of high energy content products (the filament). Locating a sensor or an alarm near the printer will help early alarm, which is critical to limit or stop fire expansion or evacuate.

- Manual extinguisher

  
A manual extinguisher of sufficient size (4 to 6 kg) -dry powder <a href="Wikipedia:Fire_class"> ABC</a>- shall always be readily available and functional. A printer fire is more difficult to stop than other kind of fire which may occur in domestic life and small extinguishers are not sufficient. Everyone in the home shall know where is the extinguisher and how to use it. Participate to training sessions. Check the manometer regularly and send to maintenance when required. If there is no manometer (for a permanent pressure extinguisher), dump the extinguisher and buy a new one with a manometer. You cannot check yourself a cartridge based extinguisher, so you shall dump it.

- Fire blanket

  
A fire blanket may help stop a small fire without the mess created by a powder extinguisher, which is aggressive chemicals.

- Automatic extinguisher

  
An active safety, say automatic extinguisher -dry powder <a href="Wikipedia:Fire_class"> ABC</a>- is not very costly and could really improve safety. Such equipment designed for boilers is easy to find. Being designed for fuel, it shall be capable to stop an hydrocarbon fire. You shall choose an extinguisher of sufficient size (4 to 6 kg). The research key words are 'boiler automatic extinguisher' and they could be found for 50~100 euros. Here also an incorporated manometer is imperative. You shall be warned that the triggering of such extinguisher can throw far away burned parts [^1]

- External electrical power shutdown

  
Easily available electrical power shutdown. You shall be able to easily shut down the electricity, while the printer and equipment aside is burning, so relative location of the breakers and printers shall be carefully chosen.

- Proper electrical earthing

  
Earth shall be connected to a valid earth, never on plumbing. Use a socket tester.

- Electrical safety breakers

  
If not compulsory in your country, a 20mA [resident current device (RCD)](https://en.wikipedia.org/wiki/Residual-current_device) shall be installed on your electrical installation. In north America you can also find [arc fault protection interrupters (AFCI)](https://en.wikipedia.org/wiki/Arc-fault_circuit_interrupter) which are a quite efficient protection, unfortunately they are not available for domestic installations in others countries. When installing a printer, it is better to upgrade installation to latest regulation. Printers are machines (and legally considered as such in EU), not appliances.

- Easy evacuation

  
How could you escape if your printer and filament is burning ?

- Fire containment box

  
This is a possibility, but is complex and make printer operation less easy. However, that may be the only solution yet to run a printer unattended, provided an automatic extinguisher is installed inside or outside the box. If inside, the extinguisher flow shall access all compartments, including electronic and filament.

## Operation

- No printer shall remain unattended

  
As printing is often a quite long process, people are really tempted to leave their printer unattended. With the state of the art, it is unreasonnable to leave printer unattended, especially while these printers are built with cheap electronic, known for frequent failures.

- Safe location

  
Printer shall be located in a place where an eventual fire will have difficulties to propagate and where access is easy to combat a fire

- No filament storage aside the printer

  
Filament are hydrocarbon and they burn quite similarly to liquid fuel, so they shall be installed in a place which will be the last to be reached by a fire. As soon as filament storage space is burning, fire became uncontrollable with simple extinguishers.

- No flamable part aside the printer

  
Frequently printers are installed in DIY areas, with a lot of flamable stuff (wood, paint, solvents, etc.). That shall be avoided. Remember that drywall, brick or concrete are the best way to limit fire propagation.

## Risks

What are the problems ?

- Thermal runaway

  
There is in a printer at least one heating element with a control loop. If for any reason, which could be related to software or hardware, the heating cease to be controlled, the temperature could rise, sometimes relatively quickly to a value capable to start a fire

- Software freeze which left heat running full permanently. In principle there are automatic reset when software locks, but this not always work and in some software can be desactivated !
- Hot parts cooling failure

  
Most printers hotends requires permanent cooling while heating. Fan failures are frequent and will drive to temperature raising to the top of the hotend, fusing supports, and hotend will fall on printed parts which may be ignited. Metal supports for hotends are much safer than plastic one.

- Electronic cooling failure

  
There could also be electronic board cooling failure, which may drive to component failure, starting thermal runaways or components shorts. See <a href="../pages/Electronic_cooling.md">electronic cooling</a>.

- Mechanical failure

  
In case of mechanical failure, due to uncontrolled movements or more frequently, hot part support failure, the hot parts may come in contact with flammable parts. A common occurrence is the hot-end heater falling down on print or bed.

- Wiring failures

  
Movements of the printer creates a lot of stress on the wiring and connections and failures are frequents. That may drive to shorts or contact between wires and hot parts, causing harm to the control board, which may end badly. Most faults came from heating parts but there is an example of someone who started a fire on its control board because of a short in stepper wires.

- Electronic components becoming permanently conductive.

  
This is typical for MOSFET or SSR and without a general relay on power, may drive to totally unstoppable heating.

- Electronic component exploding or bursting in flames.

  
This could be due to components failures, shorts, underspecified or counterfeit components.

- Shorts, overheat or sparks on printed circuits.

  
This occurs either because of poorly dimensioned tracks or by mechanical part shorting aside the fixation holes, notably for beds.

- Power switch becaming permanently conductive.

  
This normally shall be noticed by operator, but this is a common fault [^2][^3]

- Power supply failure

  
PC power supplies are standardized and relatively safe. However, notably for voltage over 12V, power supplies often used in 3D printers are the one designed for LED supply and they are frequently very poorly designed and manufactured. Also, earthing is not always properly done.

- User fault when doing maintenance

  
Hotends need maintenance and are commonly replaced. A lot of users do that without having basic tool (multimeter)/knowledge to do this operation. Any wiring modification/replacement shall be electrically checked. Many other faults are also possible.

## Safe printer design

### Board/firmware design

see <a href="../pages/Board_safety.md">Board safety</a>

|  |  |
|----|----|
| Causes | Defense |
| Control loop software being freezed in heating | A control of coherency between the measured temperature and the target shall be done |
| Whole firmware freezed, letting the heaters on | Shall be controlled by a 'Watchdog' being it incorporated in the processor or being a physical watchdog on a processor pin |
| Control loop software perturbated by temperature measurement sensor failure | Thermistor failure/disconnection shall be detected by the software, as they give 'off the range' values |
| FET failure, locked conductive. Known to occur frequently on cheap RAMPS boards | With designed as done on nearly all existing printer, such a failure could only be controlled by stopping the heating power (12/24V). If the power supply is an ATX PC power supply, the firmware could stop the 12V via an input on the power supply. For other kind of power supply, a relay is needed, but rarely present. This is one of the most common hardware design fault. |
| Heater failure | Intermittent contact may trouble the control loop. Cut circuit simply stop heat. More dangerous is internal short, as it will increase the power. In case of bed heater, that may lead to local overheating, not detected by the temperature sensor. |
| Coherency between power input and temperature change rate | A frequent incident is the heating cartridge dislodged from the heat block. That will significantly modify the control loop answer and that shall be checked continuously, as a cartridge can ignite printed parts quite quickly. |

Thermal runaway

### External control

An external control of overtemperature will help detect these failures, but need another processor and other temperature sensor.

It could be done by a secondary board as a few have done[^4]

One user reported doing this external control with an external computer RaspBerry Pi, which run this task in addition to the printer and camera control. The computer being already existing on a lot of setups, the extra-cost is limited to temperature sensor and programming work. However, A RaspBerry Pi is a full blown computer with complex multitask operating system and cannot be considered as reliable as a simple microcontroller.

On some printers, the LCD panel is handled by own processor. It could be used to do this external control.

### Electrical part

- Do no forget earthing
- Power supply '-' shall be connected to earth
- see <a href="../pages/Power_supply~2.md">power supply</a>

### Fan failures

Due to the very low quality of most fans installed on printers, fan failures are frequent.

If they are in charge of electronic cooling, that can drive to electronic failure. A lot of fan do have a rpm wire allowing rpm control as this is standard practice in computer industry. This shall be used to check that fans are properly operating. Unfortunately, very few boards incorporate this simple safety.

If they are for hotend cooling, there will be a slow increase of temperature of the hotend which may end in complete destruction of the support and the fall of the hotend causing wire shorts or ignition of materials. Insulating hotend supports may help reduce this risk.

### Fusing

Printers with IEC plugs often include fuses on the mains input. This is not sufficient. Fuses shall be installed on the low voltage side. Different fuses shall be used for electronic and power. The best way is to have fuses on the board. Resettable fuses (often orange 'polyswitchs') have been prone to faults, unfortunately they are still in use in a lot of boards. They shall be replaced by real fuses. Automotive fuse type are compact and easy to find but not many boards are using them. Heaters driven by separated MOSFET boards or SSR shall have own fuses.

### Earthing

For printers using only very low voltage (12~24V), metallic parts are not always earthed as such voltage is not considered dangerous for humans. However, earthing does not only protect humans, it also protect the machine by helping to trigger the fuses or the [residual current device](https://en.wikipedia.org/wiki/Residual-current_device) of your electrical installation. There is also the possibility that low voltage circuit enter in contact with the mains in the power supply which is a major source of failures. So earthing metallic structures of a printer shall be done whatever the voltage used for heaters. On DIY kits, the metallic enclosure of the power supply is often not covered by another enclosure. A frequent fault on power supplies is the absence of connection between the earth wire and the metallic case, which is particularly dangerous.

### Wiring

#### Mechanical shield of mains wires

All connections of mains (110/230V) shall be physically protected and you shall not be capable to access them even if you try [^5][^6].

#### Moving wires

When cables are connected to moving parts, it is important to use very flexible wires, and this is critical for heaters cables. Stranded cables are flexible but they are not all equal, some have a few strands (less than ten) and shall NOT be used for moving cables, as they will break after a certain amount of movement cycles, which can be dangerous if the break is close to the terminal as it induce heat in the near broken area. You shall use stranded cables with a lot of thin strands, but more strand decrease the current rating.

It does exist special cables for robots, capable to handle safely millions moves. For cost reasons, this may not be used in 3D printer, while printer movements are more demanding than on a robot, as it is faster.

You could find flexible wires with silicon insulation used in RC models, which generally have more strands than ordinary wires. A sheath around the wires help maintain them and limit local stress.

#### Fixed wires

For fixed cables, while there is no movement, it shall be taken into account that most printer vibrate, so the use of flexible stranded wires, as used in car or industry, is preferable.

#### Secured wire ends

Whatever the connection type, soldered, plugged or screwed, wires shall not apply any load on the connection because this will after some time drive to problems on the connection, either loose contacts or broken wires creating sparks. Partly broken wires also can overheat to very high temperatures. Problems occurs more quickly on moving wires, but this will also occur on power static wires due to vibrations. So all wires ends of moving wires and static power wires shall be secured just aside the connection, in order to release any load on connexion.

#### Crimped terminals on stranded wires

Stranded wires are flexible, so they moves and that creates fatigue at the connexion. To avoid breaks at connections on stranded wires, it is imperative to use <a href="../pages/Crimping.md"> crimped terminals</a>. This is a regulatory requirement on all CE certified machines. Tin plated wire ends shall never be used as they creates a weak point at the end on the tinned part.

#### Appropriate wire section

The wire section shall be adapted to the maximum current. That depends of the wire length, ambient temperature, insulation type and core numbers but sufficient section is also required for neat connection to the terminals. For stranded wires, a large number of cores is preferable as it increase flexibility and so, resistance to fatigue, but it reduce the current capabilities. This is why below table have relatively low rating as it is for large core number wires. A large number of cores typically reduce the current rating by half compared to single core.

|          |               |             |
|----------|---------------|-------------|
| AWG [^7] | Section (mm2) | Current (A) |
| 24       | 0.2           | 1.4         |
| 22       | 0.33          | 2.1         |
| 20       | 0.52          | 3.5         |
| 18       | 0.82          | 4.9         |
| 16       | 1.31          | 7           |
| 14       | 2.08          | 10          |
| 12       | 3.31          | 14          |
| 10       | 5.26          | 21          |

American Wire Gauge: single stranded wire 7-24 cores

   

|               |             |
|---------------|-------------|
| Section (mm2) | Current (A) |
| 0.5           | 3.4         |
| 0.75          | 4.6         |
| 1             | 5.7         |
| 1.5           | 7.7         |
| 2.5           | 11.4        |
| 4             | 16.5        |
| 6             | 22.7        |

Metric stranded wire 7-24 cores

### Heater and thermistor fixation

Incidents frequently involve the hotend heater cartridge or the thermistor falling down from the hotend. This is generally related to the fact that these equipment were maintained by polyimide tape (Kapton). This is very bad practice and these components shall be well mechanically secured, well taking into account the thermal cycling. A set screw is the most frequent mean used to maintain the heater cartridge but there are other solutions. The thermistor could be maintained by cement or often by locking its wires. This locking shall be effective. Thermistors with wires on both side (like resistors) are better maintained as they are installed through the heating block with wires on each side. Also, it is absolutely imperative that the software detect thermistor wire cut or short and also loss of control, when the thermistor signal is no longer linked to the power applied to the hotend heater.

### Heater pad insulation

To preserve heat leakage, there is most of the time an insulation between heater element and nearby panels. The minimal insulation is sometimes only an air gap.\
If something go wrong in heater pads, temperature could became very high, destroying the heater pad and sometimes ejecting high temperatures parts. Silicon pads inflate with significant pressure if overheated, then could make contact with adjacent flamable part and start a fire.\
Some are using simple cardboard as insulation which could easily catch fire and this shall be avoided. If there is only an air gap, there could also be problems, particularly with silicon pads.\
So a real insulation with fireproof material is required, with the side advantage of increasing heating rise rate. One solution is to install elements used by plumbers to protect stuff while using flames. The typical research keyword could be 'plumber pad' or 'soldering blanket'. Stuff like fiberglass blankets may be better installed with multiple layers. Ceramic fiber pads are fragile and costly, but they are one of the best solution.

### Limiting power on heating elements

It is possible to design equipment in a manner that while running at maximum power continuously, heated elements (hotend or bed) may not be capable to physically attain temperature causing ignition. That mean a smaller power, so less reactivity of the printer components. That may be the price of safety, but fairly easy to implement for manufacturers.

In case of incident, if possible, do not forget to do a 'post-mortem- checking of the component, to help track history.

### Mains power switching

You always shall be capable to unpower totally the printer, so the printer power switch shall be on the mains. If there is no power switch, you can add a switchable plug which shall be near the printer and labelled. Power switches are NOT safety equipment and they can fail permanently conductive [^8], so if you don't have an emergency shutdown button (ESD), the plug shall be easily accessible.

### Relaying the power to stop heat generation

As FET often fails in a conductive position driving to unstoppable heating, using relay to shut down power is recommended.

DC/DC SSR generate a lot of heat and need <a href="../pages/Electronic_cooling.md"> heat-sink</a>. Mechanical relay cost lest and don't create heat but they are actuated by a coil needing more current than could be supplied by a processor output, hence it is required to use a transistor as first stage to command the coil. Board relays with opto-insulator for command are easy to find but the quality of their design and safety have been questioned.

It is good practice and could be required by some standards to use 2RT (2 contacts) relays and use both contacts in serie for a safer shutdown.

### Use thermal cutoff

A few users have installed on their machine [thermal cutoff](https://en.wikipedia.org/wiki/Thermal_cutoff) (TCO), which open electrical circuit while a given temperature is reached. This kind of device have a trigger temperature and a lower temperature where you shall normally stay for safe operation. Operating within these two temperature may rise to random triggering.

If there is no general power relay, this may be the only way to cut a power circuit in case of FET (or SSR) failure shorted.

See [this thread](https://groups.google.com/forum/#!topic/deltabot/A_laDCwHNqM) and [cutoff datasheet example](http://www.us-electronics.com/datasheets/thermalcutoffs.pdf) or [another datasheet](http://www.setfuse.com/assets/js/upfiles/files/Catalog-En2013/TCO_En.pdf).

The advantage of such fuse is that it trigger directly at a given temperature and is completely independent from the electronic board operation. However, the replacement is not as easy as for an ordinary fuse because such fuses are supplied with attached wires and not in cartridge form factor. Adding terminals for easy replacement may help.

#### On bed

  
You can find thermal fuses for the temperature range of bed, which rarely exceed 130°C in service.\

For 'printed circuit type' heat beds, the bed temperature is rarely a critical safety as the power applied to the bed is generally the temperature limiting factor.\
Heating silicon pads glued on beds could inflate and that will separate the heating components from the plates, so the silicon pad then could rise very quickly to much higher temperature than possible when in full contact. In this case a thermal fuse is recommended for protection.

#### On heater block

  
A lot of risk comes from overheating hotend heat block, but the available temperature range of existing thermal fuse, with a maximum usable temperature of 230°C (for a fusing temperature of 280°C), makes it only usable for PLA, which is a very important limiting factor. This won't protect against a dislodged heater cartridge.

#### On bottom of hotend cooling block

  
The temperature range of the cooling block is appropriate for a thermal fuse. That will protect against a fan failure, but to get a protection against hotend heat block overheating is more delicate and need some tests. This is used notably in delta printer [SeeMeCNC Rostock MAX V3](http://seemecnc.dozuki.com/Guide/Step+1+-+HE280+Assembly/45).

This won't protect against a dislodged heater cartridge. Fan failure may be more easily detected with RPM control.

### Electronic enclosure

To avoid the risk linked to electric component explosion or bursting, electronic shall be installed in a fireproof enclosure. For self-built printers, one possibility is to use an old PC power supply enclosure. Flammable plastic enclosure is unsafe. For printed parts, difficultly flammable filament does exist but it is quite rare and costly.

### Electronic cooling

see dedicated page <a href="../pages/Electronic_cooling.md">Electronic cooling</a>

### Emergency Shutdown (ESD) button

There is a lot of confusion and bad practice in terminology used in 3D printing. An emergency shutdown is just that, a total stop to answer to a real emergency. The hierarchy of stops is :

1.  Print stop - with possibility to resume
2.  Print abort - no resume
3.  Reset. - board/firmware reset: can be hardware/software or both
4.  Emergency shutdown - **Kill ALL POWER** - Restart need **physical** local action.

An emergency shutdown button labelled as such shall kill all power and shall have effect on the main supply. Wiring an ESD button on something else than the mains is misleading and non compliant with most safety rules. In case of emergency, you may want to intervene with fire extinguisher, fire blanket, etc. If a button (physical/software) drive to a board/machine reset, it SHALL BE labelled 'RESET' and nothing else.

An emergency shutdown button is recommended and imperative if your printer does have heating on the mains (for bed heater or chamber heater). If there is only a general on/off button it shall be clearly visible, easily accessible and its position shall be unambiguous from remote view. Mechanically self-locked shutdown buttons installed directly on power line are the most reliable solution, but the switch nominal current shall be adapted to the printer current with large margin. Safety relays are too costly for home 3D printer, so a relayed ESD shall use a 2RT relay with both contact in series.

Any external power block shall be installed on an accessible switchable plug.

### Using the mains (110/230V) for bed heater or chamber heater

For large printers, the power needed by a bed can be significant and it does not look very clever to transform current just to make heat. So some people supply their heat bed and chamber heater in 110/230V. Earthing shall be properly done and due to risk of cable wear this is only acceptable for fixed bed (e.g. for deltas)

If the control loop is done by an independent controller, this could be an electrically safe solution. But that add another source of risk, the controller [^9].\
However, it does have some advantages to have the bed and chamber controlled by main board, which needs a thermal sensor connected to the board. The weak point is the insulation of this sensor. For cost reasons, galvanic insulator are never installed on sensors, so an electrical insulating problem on the sensor may end having the mains voltage connected to the control board, which could be dangerous. A power supply act as an electrical insulator, a safety you loose with direct mains supply.

### Enclosed machines

Machines could be enclosed to reduce the noise, add heat chamber or recycle fumes. A fire which developed in a confined space will stop while oxygen is depleted, so the design shall be as such as there is no input and exhaust of air. Indeed, for recycling fumes, machine shall be somewhat tight. Melaminated wood act as a fire retardant because melamine release Nitrogen while burning, however while burning melamine products toxic fumes. The electronic protection shall be handled separately. However, a fire developing in an enclosed area have great risk that the pressure increase blow off the door as can occur in an oven.

### Fumes recycling

See <a href="../pages/Gaseous_pollutant_filtration.md">Gaseous pollutant filtration</a>.

Plastic may generate <a href="../pages/Health_and_Safety.md#Filament_.26_resins">toxic fumes</a> while heated, because of presence of toxic chemicals or degradation of the plastic. A recycling system with <a href="Wikipedia:Activated_carbon">activated carbon</a> filter may stop most of the <a href="Wikipedia:Volatile_organic_compound">volatile organic compound()VOC</a> and notably the <a href="Wikipedia:Aromatic_hydrocarbon">aromatics</a>, but cannot remove heavy metals which could be found in opaque cheap filament.\
Recycling is desirable to limit heat extraction from the chamber.\
Mattress of fabric containing activated carbon could be found easily as they are used in recycling kitchen aspiration units. Use at least two layers of fabric.

### Smoke detection

A well located smoke detector close to a printer raising an alarm could make early detection and saves a lot if you are at home. It shall be able to detect both electronic fire and hotend/bed fire.

Most smoke detectors are independent products of low cost. It is better to have a smoke detector coupled to a general home alarm, as it could warn neighbours and drive to a faster firemen intervention.

It was proposed to install a smoke detector inside the printer to shutdown printer electrical power supply. There was schematics on forums and a Kickstarter campaign [^10] which have not became an official product. Shutting down power may, in some cases, stop the fire ignition and prevent the accident. However, it is difficult to evaluate the percentage of cases where this effectively prevent the accident. And it **shall** start a fire alarm, which was not the case of the product proposed in the Kickstarter campaign.

Remember that the role of a smoke alarm is to save your life, but it may not save your home.

In some cases, tiny smoke detectors like the Atom smoke detector have been installed directly on the print head, see [this example](https://lh3.googleusercontent.com/-7zUAX8aJOKU/WAFb_mnSoFI/AAAAAAAAANw/grMcWa1kR5Mo5odSPncI9840kG9lcgJ_QCLcB/s1600/Screen%2BShot%2B2016-10-14%2Bat%2B6.16.31%2BPM.png)

### Insurances.

There was one report of an insurance refusing to insure home if a 3D printer is used inside. With increase of use of 3D printers, this kind of insurance disclaimer may expand and you may check with your own insurance if you are covered for this use.

## Checking components

For cost reasons, cheap components are used in 3D printers. Also, mistake occurs in delivering components are when assembling a printer, so basic safety shall be carried out after printer assembly or **any** modification. Check shall be done in two phases :

- First check of component (where possible)
- Check of components after assembly, in case of wrong wiring/connection

### Checking power of heating elements

It occurs regularly that the wrong voltage components are sent (12V instead of 24V). It is also frequent that there is no marking at all on heating components (bed or hotend heaters). And also, builders sometimes mix components. In any case, you shall **not** trust marking. For **every** new assembly, you shall check the resistance of all heating components. While this resistance change with temperature, cold resistance is a relatively reliable way to check power. However, low resistance measuring is not very accurate and you need a good quality multimeter to check 12V bed heaters. A cheap analogic multimeter may be more reliable than a cheap digital one. Having larger resistance, 24V bed heaters are easier to check. Calculated data (Resistance = Voltage^2/Power -\> Power = Voltage^2/resistance):

| \-  | 25W    | 30W   | 40W   | 50W    | 80W  | 100W  | 150W  | 200W  | 300W  | 400W  | 500W   |
|-----|--------|-------|-------|--------|------|-------|-------|-------|-------|-------|--------|
| 12V | 5.76Ω  | 4.8Ω  | 3.6Ω  | 1.44Ω  | 1.8Ω | 0.96Ω | 1.39Ω | 0.72Ω | 0.48Ω | 0.36Ω | 0.288Ω |
| 24V | 23.04Ω | 19.2Ω | 14.4Ω | 11.52Ω | 7.2Ω | 5.76Ω | 3.84Ω | 2.88Ω | 1.92Ω | 1.44Ω | 1.152Ω |

### Checking wiring connections

Wrong connection occurs, often on the crimped part, so you shall check the component where doable after their assembly. There is no simple way to check board connections, but if there is intermediate connection on a wiring, like is frequently done on hotend, you shall check component through the wire harness:

- Unplug you hotend/heater, etc. from the board
- Measure the heaters, thermistors, fans through the complete wires at the board connector.
- When having dual extruders, it occurs regularly (including for fully assembled machines) that the thermistors or heaters are exchanged. This drive to thermal runaway.

## Accidents

<img src="../images/I/IMG_4970_Lars_Kuur.JPG" alt="IMG_4970_Lars_Kuur.JPG" width="380"> Fire started by a dislodged heating cartridge. <img src="../images/I/IMG_4973_Lars_Kuur.JPG" alt="IMG_4973_Lars_Kuur.JPG" width="250"> See <a href="http://forums.reprap.org/read.php?416,685969,685969_Forum_thread">http://forums.reprap.org/read.php?416,685969,685969 Forum thread</a>. Owner had made an analysis and tests to reproduce the incident. Probable cause: Non-secured wire harness dislodged the heating cartridge which fall down on the print. Firmware had only a timeout on setpoint temperature but did not check the temperature change rate against the power and did not detected the fault. See <a href="../pages/Board_safety.md">board safety</a>.

<img src="../images/A/Antslake_burnt_board.jpg" alt="Antslake_burnt_board.jpg" width="250"> Fire started by an electrical short during an overnight printing, which hopefully self-extinguished

<img src="../images/I/Inflated_silicon_pad.jpg" alt="Inflated_silicon_pad.jpg" width="270"> Testing chamber heater, overheated silicon pad inflated, closing the 10mm air gap and started fire on the adjacent wood panel <img src="../images/P/Panel_burned_by_inflated_silicon_pad.jpg" alt="Panel_burned_by_inflated_silicon_pad.jpg" width="140"> Wood panel burned by silicon pad

## Regulations and certifications

Each country have own regulation and is responsible to enforce it. There are common elements in regulations around the world, notably for the electrical parts. There is also 'good practice', say things which may not be defined as compulsory by law, but is generally enforceable in a tribunal. This is sort of an 'unwritten' law, based on traditional techniques.

### CE marking

In EU, there is the [CE marking](https://en.wikipedia.org/wiki/CE_marking) stating compliance with all applicable European directives and regulations. Every finished product (not components) entering in EU should be CE certified, and some countries outside EU also requires it. A manufacturer indicates that it does have certified its product by affixing CE mark on product. CE certification does not apply for consumables (but there are other regulations). A CE declaration of conformity shall list exhaustively all applicable CE directives (link to Ultimaker EC declaration) [^11].

This is a self-certification without state control, so the manufacturer is fully responsible to research what are the applicable regulation and directives and to comply with.

Aside electrical regulation, one of the most important applicable directive for 3D printers is the 'Machine directive' 2006/42/CE, as printers are not appliances but machinery.

One important request of this directive is to make a Risk analysis, to evaluate what are the risks presented by an equipment and how they are mitigated, to ultimately defines an acceptable level of risk. This is fundamentally a statistical tool and it is acceptable that some faults ultimately drives to injury or death, provided the risk is very low.

As it may contains industrial secrets and detailed technical knowledge, this risk analysis is not published, remains the property of the manufacturer and is not recorded by state. So no third party checks if the certification was done properly, and it may became public only in case of trial.\
So enforcement is nearly impossible without a trial. Another problem is that, independently of the veracity of the CE marking, customs rarely check the CE mark affixing on direct import.

Non certified components could be used in a certified ensemble, but the manufacturer of the ensemble have to evaluate the conformity of the non-certified component, which is a very delicate process for complex components when you are not the designer and have no access to design details and justifications. This certification of sub-components cannot realistically be handled by small entities.

Completely unassembled kits are generally considered as not requiring the CE certification, so the compliance with regulation became the customer responsibility. There is no clear requirement of what level of customer work or knowledge defines a 'kit'. It seems this was never challenged in court and this is a 'grey area' for complex designs where there is clearly no customer involvement.

## FCC declaration of conformity

All electronic products manufactured or sold in the USA shall have a FCC marking telling the product comply with the electromagnetic interference limits. This is comparable to the requirements of the CE directive 2014/30/EU

### UL certification

In the USA, there is the UL certification, which is NOT compulsory. This is a third party certification, so it does have a good credibility. It is requested and paid by the manufacturer, is difficult and requires lot of work and money. Most (if not all) domestic 3D printers are not UL certified, but a small company producing a Desktop filament recycler did have UL certified its machine. This was a long, costly and difficult process that they have partly described in their blog [^12]. This is a must read for people concerned by safety but the information is quite buried in the posts.

## See also

- <a href="../pages/Board_safety.md">Board safety</a>
- <a href="../pages/Electronic_cooling.md">Electronic cooling</a>
- <a href="../pages/Health_and_Safety.md">Health and Safety</a>
- <a href="../pages/Gaseous_pollutant_filtration.md">Gaseous pollutant filtration</a>
- <a href="../pages/Crimping.md">Crimping</a>
- <a href="../pages/Power_supply~2.md">Power supply</a>
- <a href="../pages/Choosing_a_Power_Supply_for_your_RepRap.md">Choosing a Power Supply for your RepRap</a>

## References

## External links

### References

- [RepRap forum: Safety and best practice list](http://forums.reprap.org/list.php?392)
- [Google Deltabot forum: 3D printer Safety](https://groups.google.com/forum/#!topic/deltabot/pF3b0B11Mds)
- [Google Deltabot forum: Fire safety](https://groups.google.com/forum/#!topic/deltabot/A_laDCwHNqM)
- [3dprinthq: Desktop 3d printer safety](http://3dprinthq.com/desktop-3d-printer-safety/)
- [Ministry of environment and food of Denmark: Risk Assessment of 3D Printers and 3D Printed Products](https://www2.mst.dk/Udgiv/publications/2017/05/978-87-93614-00-0.pdf)

### Accidents

- [Soliforum: Beware your 3d printer they can cause fires](http://www.soliforum.com/topic/6608/beware-your-3d-printer-they-can-cause-fires/page/2/) Burned house
- [RepRap forum: Yes, 3D printers can go on fire](http://forums.reprap.org/read.php?392,294850) Fire caused by a short at night. Very lucky it does not extend.
- [RepRap forum: Fire hazard](http://forums.reprap.org/read.php?392,375707) Printer catch fire
- [Reddit: Here's a reminder to not leave your printer unattended](https://www.reddit.com/r/3Dprinting/comments/3lv5ld/heres_a_reminder_to_not_leave_your_printer) Entirely burned printer
- [Reddit: My 3d printer almost burned down my house today](https://www.reddit.com/r/3Dprinting/comments/2gccqf/my_3d_printer_almost_burned_down_my_house_today/) Fire due to a connector
- [Reddit: What happens when 3d printer catch fire](https://www.reddit.com/r/3Dprinting/comments/2oig1m/what_happens_when_3d_printer_catch_fire/) Fire from a heating element falling from hotend
- [RepRap forum: burning down the house](http://forums.reprap.org/read.php?392,559662) Board burned due to too small wire gauge
- [Reddit: House fire... Thanks to cheap printer from China...](https://www.reddit.com/r/3Dprinting/comments/6cekgk/house_fire_thanks_to_cheap_printer_from_china/) Entirely burned printer. Fire stopped by firemen (no one in house). Aluminium ladder above the printer was melted.
- [LulzBot forum: SAFETY WARNING!!!! TAZ 5 burns](https://forum.lulzbot.com/viewtopic.php?t=2875) Burned printer, extinguished by user who was warned by fire alarm.
- [LulzBot forum: My printer just caught on fire.](https://forum.lulzbot.com/viewtopic.php?t=5583) Bed heater wire caught fire. Unidentified reason.
- [Reddit:My first fire](https://www.reddit.com/r/3Dprinting/comments/4or4vd/my_first_fire/) Fire started on a new hotend, due to twisted heater wires (short).
- [Folger forum: Stock PSU went up in flames](http://folgerforum.com/t/stock-psu-went-up-in-flames/1188) PSU start burning while printing, printer having only 30 hours service.
- [Reddit: Anet A8 Printer fire](https://www.reddit.com/r/3Dprinting/comments/66xqpe/anet_a8_printer_fire/) heater cartridge slipped out of the block and on to the bed, and the print caught fire.
- [My CTC printer caught on fire today](https://www.reddit.com/r/3Dprinting/comments/5mgmox/my_ctc_printer_caught_on_fire_today_story_in/) Fire in wires from extruder.
- [Reddit: So My Monoprice Maker Select just exploded](https://www.reddit.com/r/3Dprinting/comments/462amz/so_my_monoprice_maker_select_just_exploded/) Melzi clone board exploded and started fire.

### Tests

- [Video of a thermal runaway test](https://www.youtube.com/watch?v=qVjWg2vuWzk) melt the aluminium block, fall down and burn
- [Counterfeit/rebadged SSR](http://www.instructables.com/id/The-inner-workings-of-Counterfeit-FOTEK-SSRs/)

### Technical papers

- [The Melzi problem or why did my Wanhao i3 duplicator catch on fire](http://microfabricator.com/articles/view/id/58d35ccc3d2d2e40578b4567/the-melzi-problem-or-why-did-my-wanhao-i3-duplicator-catch-on-fire) Detailed explanation of faulty circuit design driving to fires
- [Youtube Makers Muse: Do 3D Prints Catch Fire? ABS / PLA / PETG Burn Test - Episode 1](https://www.youtube.com/watch?v=a7l0Aaysy_8) Basic test of flamability of some printable plastics
- [Low voltage The incompetent ignition Source](http://www.kodiakconsulting.com/page19/assets/Low%20Voltage_The%20Incompetent%20Ignition%20Source_Final.pdf) Electronic Ignition by contamination with low energy inputs

### Safety equipment

- [Fire proof enclosure and others suggestions](http://forums.reprap.org/read.php?392,349576) Thread on reprap forum
- [Fire proof enclosure](http://www.soliforum.com/topic/6628/fire-proof-enclosure) Thread on soliforum
- [Video: Automatic fire extinguisher demo](https://www.youtube.com/watch?v=3OOUEZuTvZQ)
- [Video: Use of manual fire extinguisher](https://www.youtube.com/watch?v=k5HNHUGCFZw)

### Articles

- [3D printer CHAT: 3D Printers catching fire? Is this true?](https://3dprinterchat.com/2016/03/3d-printers-are-catching-fire-literally/) This is !
- [Youtube: General discussion around safety, mostly after a reported fire caused by Anet A8](https://www.youtube.com/watch?v=nmO-Ztgy1To)
- [Hackaday: Ask Hackaday MRRF Edition: 3D Printers Can Catch Fire](https://hackaday.com/2016/03/21/ask-hackaday-mrrf-edition-3d-printers-can-catch-fire/)
- [Microbabricator: Possible fire hazard Wanhao recalls duplicator i3 3d printer](http://microfabricator.com/articles/view/id/57ddccba313944432f8b4567/possible-fire-hazard-wanhao-recalls-duplicator-i3-3d-printer?utm_campaign=pagename-articles.view&utm_medium=internal&utm_source=related-article)
- [3DprintHQ: Desktop 3D printer safety](http://3dprinthq.com/desktop-3d-printer-safety/) Safety tips

### Insurances

- [State Insurance/IAG will not insure a house](https://groups.google.com/forum/#!searchin/deltabot/insurance/deltabot/EGGutYrBbdA/y0uSbUR60NwJ)
- [waiverdisclaimer advice for customer of a product](https://www.reddit.com/r/legaladvice/comments/2q4t16/waiverdisclaimer_advice_for_customer_of_a_product/) Risk associated with the produced part
- [3d printing offers new risk challenges](http://www.riskandinsurance.com/3d-printing-offers-new-risk-challenges/)

### Concerns on existing printers

- [The unthinkable:The Tevo Tornado](http://forums.reprap.org/read.php?392,806520) RepRap forum: post about AC bed (110/230V) on a 'Prusa type' printer

[^1]: [Video: Flamed part thrown away by automatic extinguisher](https://www.youtube.com/watch?v=xSnhnKzlNpc)

[^2]: [film showing an unstoppable Anycubic printer](https://www.youtube.com/watch?v=nEeVGb03G5U)

[^3]: [Lots of problems with the i3 mega](https://www.thingiverse.com/groups/anycubic-i3-mega/forums/general/topic:24640)

[^4]: [Jweoblog: 3D printer safety cutoff (with independent board)](http://jweoblog.com/?p=835)

[^5]: [Reprap Forum: AC mains safety - how to not let your 3d printer electrocute you](http://forums.reprap.org/read.php?392,721843)

[^6]: [Reprap Forum: Risk of electrocution](http://forums.reprap.org/read.php?392,780798)

[^7]: [Engineering toolbox: AWG wire gauge](https://www.engineeringtoolbox.com/wire-gauges-d_419.html)

[^8]: [Reprap forum: Power switch fail permanently conductive](http://forums.reprap.org/read.php?392,733722)

[^9]: <http://forums.reprap.org/file.php?392,file=24785,filename=Rex_C100.jpg> burned independant controller

[^10]: <https://www.kickstarter.com/projects/1064868871/smoke-signal-a-safety-system-for-3d-printers>

[^11]: <https://ultimaker.com/download/72576/Sum-prt-00117111315451.pdf> Ultimaker EC declaration of conformity

[^12]: [Desktop filament recycler 'Protocycler': Redetec blog](http://www.redetec.com/blog-3/)

---

Categories: Safety

First version 2012-08-11, 152 revisions. Written by PRZ, Logan.aidenv, Glenn, Danielpublic.
