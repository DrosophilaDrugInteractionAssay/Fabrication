# Fabrication

DDIA Fabrication
Everything needed to make the parts of the Drosophila Drug Interaction Assay (DDIA). New to the project? Begin at StartHere.

The files are on two branches:

main: printed and machined parts
PCB-Fabrication: circuit board files and the parts list
Download ZIP only downloads the branch you are viewing. Download each branch separately.

Printed and machined parts (main)
Baseplate
DimensionallyAccurateBaseplateThatNeedsToBeMachined.stl

Purpose: seals the bottom of the trough and supplies 3 V to the liquid food
Make it from: aluminum, machined
Size: 160.0 × 50.0 × 5.0 mm
Trough
Trough.stl

Purpose: holds the liquid food and forms the eight wells
Make it from: clear resin, printed on a Formlabs Form 3 and cured for 30 min after washing
Size: 161.1 × 50.8 × 14.6 mm
Casing
Casing Bottom.stl

Purpose: outer case
Make it from: PLA
Size: 184.4 × 194.5 × 65.0 mm
Behavior chamber
Behavior chamber 1.stl or Behavior Chamber 2.stl

Purpose: holds the flies, one per well. The two files are versions of the same part with almost the same dimensions, and each covers all eight wells
Make it from: PLA
Size: 91.5 × 178.3 × 15.5 mm (version 1) or 91.5 × 178.8 × 15.5 mm (version 2)
Preference chamber (optional)
Preference Chamber.stl

Purpose: joins the wells in pairs, so one fly can reach two wells. The operating protocol does not use it
Make it from: PLA
Size: 91.5 × 178.3 × 15.5 mm
Before you print
Sizes are the overall dimensions of each model. STL files do not store units, so import them as millimeters and check the size before printing.

Circuit board (PCB-Fabrication)
To order the board

W71935AS5D4_CAMOutputs.zip: the Gerber, drill and placement files
To buy the components and hardware

BOM.docx: the parts list
To view or edit the design in Autodesk Fusion

Electrical Schematic for Fusion.fsch
Footprint in Fusion.fbrd
To open the design in other software (EAGLE-format files, which KiCad can import)

Electrical Schematic for kicad.sch
Footprint in brd.brd
To check how the board fits with the other parts

3D Representative of PCB.f3d
3D Representative of PCB.stl
The board has 8 layers and measures 171.3 × 182.9 mm. It is printed with FLIXA, an earlier name for this device.

Read before ordering a board
Sense resistors. The parts list explains that boards made from the original Gerber files need breakout boards to hold the resistor at each fly well. Read that note in BOM.docx first.
Resistor value. The DDIA uses 20 MΩ sense resistors with a 3 V baseplate.
Amplifier. The circuit uses the LMC660. If you cannot get it, the assembly guide describes what a replacement needs.
Microcontroller. The recording code is written for the Arduino Mega 2560. An Arduino Uno has too few analog inputs for eight wells.
Next step
Follow the assembly diagram and assembly guide, then test the device with the operating protocol.

Credit
The circuit builds on the Fly Liquid-Food Electroshock Assay (FLEA; Mishra, Yang et al., 2021). We thank Adrian Rothenfluh and Puskar Mishra for the original FLEA schematic.
