# Demo 3: modyfikacje kolorow, siatki, symboli, legendy.
set terminal pngcairo size 1100,680 font 'Sans,13'
set output 'wykresy/02_style.png'
set title 'Porownanie wskazan'
set xlabel 'Czas [min]'
set ylabel 'Temperatura [C]'
set grid ytics
set key bottom right
set xrange [0:20]
plot 'dane/temperatura_A.dat' using 1:2 with linespoints lw 3 pt 7 ps 1.3 lc rgb '#2078b4' title 'A: pomiar', \
     'dane/temperatura_B.dat' using 1:2 with linespoints lw 2 dt 3 pt 9 ps 1.1 lc rgb '#d25e3c' title 'B: pomiar'
unset output
