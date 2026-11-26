EESchema Schematic File Version 4
LIBS:kc16-dip-cache
EELAYER 30 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 1 1
Title ""
Date ""
Rev ""
Comp ""
Comment1 ""
Comment2 ""
Comment3 ""
Comment4 ""
$EndDescr
$Comp
L Device:LED D1
U 1 1 5D423FB7
P 2050 1550
F 0 "D1" H 2043 1766 50  0000 C CNN
F 1 "LED" H 2043 1675 50  0000 C CNN
F 2 "LED_SMD:LED_0603_1608Metric" H 2050 1550 50  0001 C CNN
F 3 "~" H 2050 1550 50  0001 C CNN
	1    2050 1550
	1    0    0    -1  
$EndComp
$Comp
L datakey:KC16_64PCB J1
U 1 1 5D195E23
P 2250 3650
F 0 "J1" H 2250 5475 50  0000 C CNN
F 1 "KC16_64PCB" H 2250 5384 50  0000 C CNN
F 2 "datakey:KC16_64PCB" H 2250 3650 50  0001 C CNN
F 3 "" H 2250 3650 50  0001 C CNN
	1    2250 3650
	1    0    0    -1  
$EndComp
$Comp
L datakey:AM2864BE J2
U 1 1 5D192BEC
P 3650 3650
F 0 "J2" H 3650 5275 50  0000 C CNN
F 1 "AM2864BE" H 3650 5184 50  0000 C CNN
F 2 "datakey:DIP-28_W7.62mm_Header" H 3650 3650 50  0001 C CNN
F 3 "" H 3650 3650 50  0001 C CNN
	1    3650 3650
	1    0    0    -1  
$EndComp
Wire Wire Line
	2600 2250 2750 2250
Text Label 2750 2350 2    50   ~ 0
GND
Text Label 2750 2450 2    50   ~ 0
DQ2
Wire Wire Line
	2600 2450 2750 2450
Text Label 2750 2550 2    50   ~ 0
DQ1
Wire Wire Line
	2600 2550 2750 2550
Text Label 2750 2650 2    50   ~ 0
DQ0
Wire Wire Line
	2600 2650 2750 2650
Text Label 2750 2750 2    50   ~ 0
A0
Wire Wire Line
	2600 2750 2750 2750
Text Label 2750 2850 2    50   ~ 0
A1
Wire Wire Line
	2600 2850 2750 2850
Text Label 2750 2950 2    50   ~ 0
A2
Wire Wire Line
	2600 2950 2750 2950
Text Label 2750 3050 2    50   ~ 0
A3
Wire Wire Line
	2600 3050 2750 3050
Text Label 2750 3150 2    50   ~ 0
A4
Wire Wire Line
	2600 3150 2750 3150
Text Label 2750 3250 2    50   ~ 0
A5
Wire Wire Line
	2600 3250 2750 3250
Text Label 2750 3350 2    50   ~ 0
A6
Wire Wire Line
	2600 3350 2750 3350
Text Label 2750 3450 2    50   ~ 0
A7
Wire Wire Line
	2600 3450 2750 3450
Text Label 2750 3550 2    50   ~ 0
A12
Wire Wire Line
	2600 3550 2750 3550
Text Label 3150 2350 0    50   ~ 0
A12
Wire Wire Line
	3150 2350 3300 2350
Text Label 3150 2450 0    50   ~ 0
A7
Wire Wire Line
	3150 2450 3300 2450
Text Label 3150 2550 0    50   ~ 0
A6
Wire Wire Line
	3150 2550 3300 2550
Text Label 3150 2650 0    50   ~ 0
A5
Wire Wire Line
	3150 2650 3300 2650
Text Label 3150 2750 0    50   ~ 0
A4
Wire Wire Line
	3150 2750 3300 2750
Text Label 3150 2850 0    50   ~ 0
A3
Wire Wire Line
	3150 2850 3300 2850
Text Label 3150 2950 0    50   ~ 0
A2
Wire Wire Line
	3150 2950 3300 2950
Text Label 3150 3050 0    50   ~ 0
A1
Wire Wire Line
	3150 3050 3300 3050
Text Label 3150 3150 0    50   ~ 0
A0
Wire Wire Line
	3150 3150 3300 3150
Text Label 3150 3250 0    50   ~ 0
DQ0
Wire Wire Line
	3150 3250 3300 3250
Text Label 3150 3350 0    50   ~ 0
DQ1
Wire Wire Line
	3150 3350 3300 3350
Text Label 3150 3450 0    50   ~ 0
DQ2
Wire Wire Line
	3150 3450 3300 3450
Text Label 3150 3550 0    50   ~ 0
GND
Wire Wire Line
	3150 3550 3300 3550
Text Label 4150 2250 2    50   ~ 0
VCC
Wire Wire Line
	4000 2250 4150 2250
Text Label 4150 2350 2    50   ~ 0
WEn
Wire Wire Line
	4000 2350 4150 2350
Text Label 4150 2550 2    50   ~ 0
A8
Wire Wire Line
	4000 2550 4150 2550
Text Label 4150 2650 2    50   ~ 0
A9
Wire Wire Line
	4000 2650 4150 2650
Text Label 4150 2750 2    50   ~ 0
A11
Wire Wire Line
	4000 2750 4150 2750
Text Label 4150 2850 2    50   ~ 0
OEn
Wire Wire Line
	4000 2850 4150 2850
Text Label 4150 2950 2    50   ~ 0
A10
Wire Wire Line
	4000 2950 4150 2950
Text Label 4150 3050 2    50   ~ 0
CEn
Wire Wire Line
	4000 3050 4150 3050
Text Label 4150 3150 2    50   ~ 0
DQ7
Wire Wire Line
	4000 3150 4150 3150
Text Label 4150 3250 2    50   ~ 0
DQ6
Wire Wire Line
	4000 3250 4150 3250
Text Label 4150 3350 2    50   ~ 0
DQ5
Wire Wire Line
	4000 3350 4150 3350
Text Label 4150 3450 2    50   ~ 0
DQ4
Wire Wire Line
	4000 3450 4150 3450
Text Label 4150 3550 2    50   ~ 0
DQ3
Wire Wire Line
	4000 3550 4150 3550
NoConn ~ 3300 2250
Text Label 1750 3050 0    50   ~ 0
OEn
Text Label 1750 3150 0    50   ~ 0
WEn
Wire Wire Line
	1750 3550 1900 3550
Text Label 1750 3550 0    50   ~ 0
A11
Text Label 1750 3450 0    50   ~ 0
VCC
Wire Wire Line
	1750 3350 1900 3350
Text Label 1750 3350 0    50   ~ 0
A8
Wire Wire Line
	1750 3250 1900 3250
Text Label 1750 3250 0    50   ~ 0
A9
Wire Wire Line
	1750 3150 1900 3150
Wire Wire Line
	1750 3050 1900 3050
Wire Wire Line
	1750 2950 1900 2950
Text Label 1750 2950 0    50   ~ 0
A10
Wire Wire Line
	1750 2850 1900 2850
Text Label 1750 2850 0    50   ~ 0
CEn
Wire Wire Line
	1750 2750 1900 2750
Text Label 1750 2750 0    50   ~ 0
DQ7
Wire Wire Line
	1750 2650 1900 2650
Text Label 1750 2650 0    50   ~ 0
DQ6
Wire Wire Line
	1750 2550 1900 2550
Text Label 1750 2550 0    50   ~ 0
DQ5
Wire Wire Line
	1750 2450 1900 2450
Text Label 1750 2450 0    50   ~ 0
DQ4
Wire Wire Line
	1750 2350 1900 2350
Text Label 1750 2350 0    50   ~ 0
DQ3
Wire Wire Line
	1750 2250 1900 2250
$Comp
L Device:R R1
U 1 1 5D459000
P 2450 1550
F 0 "R1" V 2243 1550 50  0000 C CNN
F 1 "R" V 2334 1550 50  0000 C CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 2380 1550 50  0001 C CNN
F 3 "~" H 2450 1550 50  0001 C CNN
	1    2450 1550
	0    1    1    0   
$EndComp
Wire Wire Line
	2200 1550 2300 1550
Wire Wire Line
	1900 1550 1700 1550
Wire Wire Line
	2600 2050 2800 2050
NoConn ~ 2750 2250
NoConn ~ 1750 2250
Wire Wire Line
	1450 2050 1450 3450
Wire Wire Line
	1450 3450 1900 3450
Wire Wire Line
	1450 2050 1900 2050
Wire Wire Line
	1700 1550 1700 1250
Wire Wire Line
	1700 1250 3000 1250
Wire Wire Line
	3000 1250 3000 2350
Wire Wire Line
	2600 2350 3000 2350
Wire Wire Line
	2800 1550 2600 1550
Wire Wire Line
	2800 2050 2800 1550
$EndSCHEMATC
