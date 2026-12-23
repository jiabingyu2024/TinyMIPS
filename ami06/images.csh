#!/bin/tcsh
setenv TERM xterm
setenv LOCAL_CADSETUP /opt/EDA/setup/IC_Design_F26
source /opt/EDA/setup/IC_Design_F26/cadence/setup-ncsu
set root=$cwd
mkdir -p report/fig
setenv FIG $root/report/fig
setenv TOP $2
cd $1
virtuoso -restore $root/ami06/images.il -log images.log >images.out
grep EXPORTED images.log
