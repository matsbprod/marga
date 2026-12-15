(Pivotkompenserad for UCCNC: cx5_pivot_comp.py, version 2026-11-26a, kort vag + avsnittsplanering + vridning hogst upp)
(Kalla: d?cksmarkering.nc)
(Pivotlangd B-led till spets: 175.5 mm, A-offset 90.0, max vinkelsteg 1.0 grader)
(A/B ombytta: A = tilt, B = vridning runt Z)
(Modell vriden 180)
(Vridning invikt inom +-190, 0 byten)
G00 G49 G40.1 G17 G80 G50 G90 G64
G21
M6 T219
M03 S6000
G00 B0.0000 A0.0000
G00Z141.000
G00 X3536.053 Y218.446 Z141.000 B0.000 A0.000
G00 X3536.053 Y218.446 Z167.000 B0.000 A0.000
G00 X3536.053 Y218.446 Z136.000 B0.000 A0.000
G01 X3536.053 Y218.446 Z135.000 B0.000 A0.000 F5000
G01 X3532.513 Y217.264 Z134.000 B0.000 A0.000 F5000
G01 X3635.620 Y251.687 Z134.000 B0.000 A0.000
G00 X3635.620 Y251.687 Z167.000 B0.000 A0.000
(Slut: Z upp, tilt till 0, vridning till 0 - direkt vag inom granserna)
G00 G90 Z167.000
G00 A0.000
G00 B0.000
M5 M9
M30
