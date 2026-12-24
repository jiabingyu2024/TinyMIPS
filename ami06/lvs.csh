#!/bin/tcsh
setenv TERM xterm
setenv LOCAL_CADSETUP /opt/EDA/setup/IC_Design_F26
source /opt/EDA/setup/IC_Design_F26/cadence/setup-ncsu
set root=$cwd
set folder=`mktemp -d work/lvs.XXXXXX`
echo $folder
python3 ami06/views.py >$folder/views.il
if ($status != 0) exit 1
cd $folder
ln -s $CDK_DIR/.cdsinit .
ln -s $CDK_DIR/cdssetup/cdsLibMgr.il .
echo "SOFTINCLUDE $SYSTEM_CDS_LIB_DIR/cds.lib" > cds.lib
echo "SOFTINCLUDE $CDK_DIR/cdssetup/cds.lib" >> cds.lib
echo "DEFINE UofU_TechLib_ami06 $CDK_DIR/lib/UofU_TechLib_ami06" >> cds.lib
foreach what (TM4 bank)
 strmin -library CHECK -attachTechFileOfLib UofU_TechLib_ami06 -strmFile $root/lib/$what.gds -case preserve -layerMap $root/ami06/in.map -logFile import_$what.log >import_$what.out
 if ($status != 0) exit 1
end
virtuoso -restore views.il -log build.log > build.out
foreach n (TM_INV TM_BUF TM_NAND2 TM_NOR2 TM_BUF4 TM_DFF TM_BIT TM_IO)
 setenv CELL $n
 virtuoso -restore $root/ami06/lvs.il -log $n.log >$n.out
 grep -F 'The net-lists match.' LVS_$n/si.out
 if ($status != 0) exit 1
end
