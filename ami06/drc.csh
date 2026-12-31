#!/bin/tcsh
setenv TERM xterm
setenv LOCAL_CADSETUP /opt/EDA/setup/IC_Design_F26
source /opt/EDA/setup/IC_Design_F26/cadence/setup-ncsu
setenv TOP $1
set root=$cwd
set folder=`mktemp -d work/drc.$1.XXXXXX`
echo $folder
cd $folder
ln -s $CDK_DIR/.cdsinit .
ln -s $CDK_DIR/cdssetup/cdsLibMgr.il .
echo "DEFINE UofU_TechLib_ami06 $CDK_DIR/lib/UofU_TechLib_ami06" > cds.lib
set in=lib/$1.gds
if ( "$1" == "tm_chip" ) set in=gds/tm_chip.gds
strmin -library CHECK -attachTechFileOfLib UofU_TechLib_ami06 -strmFile $root/$in -case preserve -layerMap $root/ami06/in.map -logFile import.log >import.out
if ($status != 0) exit 1
grep -Eq 'XSTRM-(25|36)\)' import.log
if ($status == 0) exit 1
grep -Eq 'Rectangles:[[:space:]]+[1-9][0-9]*' import.log
if ($status != 0) exit 1
virtuoso -restore $root/ami06/drc.il -log check.log > run.out
grep -E 'BEGIN_DRC|END_DRC|MARKER|Error|errors found' check.log | head -35
set expected=1
if ( "$1" == "TM4" ) set expected=6
set ok=`grep -c 'Total errors found: 0$' check.log`
set clean=`grep -c 'markerShapes=0$' check.log`
if ( $ok != $expected || $clean != $expected ) exit 1
