# PIC firmware build

> From the RepRap wiki, <https://reprap.org/wiki/PIC_firmware_build>, revision 153639 of 2015-08-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Building the PIC firmware on a Linux system

## Prerequisites

You will need to have a few packages installed:

<tt>

     
    $ sudo apt-get install build-essential cvs subversion bison flex

</tt>

You also need to have [gputils](http://gputils.sourceforge.net/) and SDCC installed. The standard version of gputils contains a bug, so you need to download a later one. Uninstall gputils and/or sdcc if the standard versions are already installed on your machine. Then...

### GPUTILS

Create a directory for tools needed for RepRap firmware build and put gputils in it:

<tt>

    $ mkdir $HOME/reprap-tools
    $ cd $HOME/reprap-tools
    $ cvs \
      -d:pserver:[email removed]:/cvsroot/gputils \
      login
    $ cvs -z3 \
      -d:pserver:[email removed]:/cvsroot/gputils \
      co -P gputils
    $ cd gputils
    $ ./configure --prefix=$HOME/reprap-tools
    $ make
    $ make install

</tt>

### SDCC

Not all versions of SDCC work. In particular some later revisions have bugs that are not present in earlier versions. Revision 4943 is known to work with RepRap. Once again, put this in the directory you created:

<tt>

    $ cd $HOME/reprap-tools
    $ svn co -r 4943 https://sdcc.svn.sourceforge.net/svnroot/sdcc/trunk/sdcc
    $ cd sdcc
    $ ./configure --prefix=$HOME/reprap-tools --disable-mcs51-port \
      --disable-gbz80-port --disable-z80-port --disable-avr-port \
      --disable-ds390-port --disable-ds400-port --disable-xa51-port \
      --disable-hc08-port --disable-ucsim
    $ make
    $ make install

</tt>

## RepRap PIC Firmware

If you are doing RepRap development you will almost certainly be using Eclipse for the Java host code anyway. Use subversion in Eclipse to check out

` `[https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/reprap/firmware](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/reprap/firmware)

and move to the directory where Eclipse put that:

<tt>

    $ cd ~/workspace/firmware

</tt>

Add the directory you created previously to your path:

<tt>

    $ PATH=$HOME/reprap-tools/bin:$PATH
    $ export PATH

</tt>

Now make the RepRap PIC firmware:

<tt>

    $ ./configure
    $ make

</tt>

### Files Built

That should create five .hex files for the PIC16F648 (or PIC16F648A - either will work):

`  ~/workspace/firmware/stepmotor/stepmotorx.hex`\
`   ~/workspace/firmware/stepmotor/stepmotory.hex`\
`   ~/workspace/firmware/stepmotor/stepmotorz.hex`\
\
`  ~/workspace/firmware/extruder_0/extruder0.hex`\
`   ~/workspace/firmware/extruder_1/extruder1.hex`\

The first three are for the <a href="../pages/DarwinStepperController_1_2.md">axis stepper controllers</a>.

The file extruder0.hex is for the <a href="../pages/RepRapOneDarwinThermoplastExtruder.md">standard thermoplast extruder</a>.

The file extruder1.hex is for the <a href="../pages/SupportExtruder_1_0.md">experimental paste extruder</a>.

### Rebuilds and options

To do a rebuild, in the ~/workspace/firmware directory type

<tt>

    $ make clean
    $ make

</tt>

The standard distribution has the X, Y, and Z axis code set to do half-stepping on the stepper motors. To change this to full stepping edit the file:

`  ~/workspace/firmware/stepmotor/stepmotor.h`

comment out the line that says:

`  #define HALFSTEP`

and do a rebuild.

-- Main.AdrianBowyer - 03 Mar 2008

---

Categories: Generation 1 firmware

First version 2008-03-03, 7 revisions. Written by Glenn, AdrianBowyer.
