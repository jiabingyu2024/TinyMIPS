#!/bin/bash
set -eu
cd "$(dirname "$0")/.."
test -s gds/tm_chip.gds
mkdir -p oa
cd oa
test ! -e TM_CHIP || { echo 'Use a new oa directory to preserve existing views'; exit 1; }
touch cds.lib
strmin -library TM_CHIP -strmFile ../gds/tm_chip.gds -topCell tm_chip -case preserve -logFile import.log -layerMap ../scripts/streamin.map -translateUnmappedLPP
test -s TM_CHIP/tm_chip/layout/layout.oa
