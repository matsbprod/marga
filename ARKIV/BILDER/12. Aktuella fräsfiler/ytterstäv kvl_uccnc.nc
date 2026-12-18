(Pivotkompenserad for UCCNC: cx5_pivot_comp.py, version 2026-11-26a, kort vag + avsnittsplanering + vridning hogst upp)
(Kalla: ytterst?v kvl.nc)
(Pivotlangd B-led till spets: 176.0 mm, A-offset 90.0, max vinkelsteg 1.0 grader)
(A/B ombytta: A = tilt, B = vridning runt Z)
(Modell vriden 180)
(Vridning invikt inom +-190, 0 byten)
G00 G49 G40.1 G17 G80 G50 G90 G64
G21
M6 T219
M03 S6000
G00 B0.0000 A0.0000
G00Z108.000
G00 X2774.048 Y313.681 Z45.807 B-74.784 A-49.712
G00 X2774.048 Y313.681 Z61.324 B-74.784 A-49.712
G01 X2770.126 Y327.508 Z47.339 B-74.849 A-50.160 F5000
G01 X2766.122 Y342.215 Z34.390 B-74.849 A-50.160 F5000
G01 X2781.941 Y354.009 Z35.033 B-74.849 A-50.160
G01 X2765.013 Y346.885 Z32.155 B-74.784 A-49.712
G01 X2734.270 Y332.225 Z24.950 B-74.784 A-49.712
G01 X2688.489 Y311.419 Z15.629 B-74.711 A-49.233
G01 X2643.269 Y290.989 Z6.792 B-74.645 A-48.712
G01 X2600.227 Y271.654 Z-1.276 B-74.590 A-48.173
G00 X2619.432 Y202.013 Z63.372 B-74.590 A-48.173
(Slut: Z upp, tilt till 0, vridning till 0 - direkt vag inom granserna)
G00 G90 Z166.628
G00 A0.000
G00 B0.000
M5 M9
M30
