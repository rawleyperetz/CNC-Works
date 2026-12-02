%
O00001 (rectangular pocket)

G21 G17 G90 (use millimetres, XY plane, absolute positioning)

G00 Z10
G00 X20 Y20

M03 S1500

G01 Z-3 F50

G01 X60 Y20 F100
G01 X60 Y40
G01 X20 Y40
G01 X20 Y20

G00 Z10

M05
M30
%
