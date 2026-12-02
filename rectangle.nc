%
O00001

G21 G17 G90 (use mm, select xy plane, use absolute distancing)
G00 X10 Y10 Z10 (rapid positioning)

M03 S1500 (rotate spindle clockwise, 1500 rpm)

G00 X60 Y10
G01 Z0 F100
G00 Z10

G00 X60 Y40
G01 Z0 F100
G00 Z10

G00 X10 Y40
G01 Z0 F100
G00 Z10

G00 X10 Y10
G01 Z0 F100
G00 Z10

M05
M30
%
