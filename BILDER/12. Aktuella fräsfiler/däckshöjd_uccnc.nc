(Pivotkompenserad for UCCNC: cx5_pivot_comp.py, version 2026-11-26a, kort vag + avsnittsplanering + vridning hogst upp)
(Kalla: d?cksh?jd.nc)
(Pivotlangd B-led till spets: 176.0 mm, A-offset 90.0, max vinkelsteg 1.0 grader)
(A/B ombytta: A = tilt, B = vridning runt Z)
(Modell vriden 180)
(Vridning invikt inom +-190, 0 byten)
G00 G49 G40.1 G17 G80 G50 G90 G64
G21
M6 T219
M03 S6000
G00 B0.0000 A0.0000
G00Z113.288
G00 X335.102 Y446.119 Z107.120 B55.486 A15.213
G00 X335.102 Y446.119 Z135.862 B55.486 A15.213
G01 X341.354 Y454.397 Z97.227 B56.048 A15.258 F5000
G01 X359.334 Y462.701 Z96.535 B56.048 A15.258 F5000
G01 X341.812 Y455.876 Z92.315 B55.486 A15.213
G01 X191.856 Y393.207 Z55.239 B55.483 A15.213
G00 X181.704 Y378.446 Z121.120 B55.483 A15.213
(Slut: Z upp, tilt till 0, vridning till 0 - direkt vag inom granserna)
G00 G90 Z142.030
G00 A0.000
G00 B0.000
M5 M9
M30
