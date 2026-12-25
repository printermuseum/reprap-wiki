; ******************************************************************************
; *                                                                            *
; *              G-Code for a simple FTIStrap Base Alignment Test              *
; *                                                                            *
; ******************************************************************************
;
G21            ; millimeters as unit
G90            ; absolute positioning
M103           ; extruder off (just to be on the safe side)
G1 X-999 Y-999 ; x/y home
G1 Z-999       ; z home
G92 X0 Y0 Z0   ; set current position as home

G1 X1.0 Y10.0  ; move to beginning of starting lane
M101           ; extruder on (forward)
G1 X1.0 Y80.0  ; first lane
G1 X2.0 Y80.0  ; second lane
G1 X2.0 Y10.0  ; dto.
G1 X3.0 Y10.0  ; third lane
G1 X3.0 Y80.0  ; dto.
M103           ; extruder off

G1 X5.0 Y5.0
M101           ; extruder on (forward)
G1 X5.0 Y85.0
G1 X6.0 Y85.0
G1 X6.0 Y5.0
M103           ; extruder off

G1 X10.0  Y5.0
M101           ; extruder on (forward)
G1 X140.0 Y5.0
G1 X140.0 Y6.0
G1 X10.0  Y6.0
M103           ; extruder off

G1 X10.0  Y85.0
M101           ; extruder on (forward)
G1 X140.0 Y85.0
G1 X140.0 Y86.0
G1 X10.0  Y86.0
M103           ; extruder off

G1 X145.0 Y5.0
M101           ; extruder on (forward)
G1 X145.0 Y85.0
G1 X146.0 Y85.0
G1 X146.0 Y5.0
M103           ; extruder off

G1 Z10.0       ; lift extruder
G1 X0.0 Y0.0   ; move into origin
