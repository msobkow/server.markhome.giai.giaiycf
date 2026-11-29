#!/bin/bash
export args=$*
export restore=`pwd`
. $GIAI_HOME/server.markhome.giai.giaiycf/bin-v2_13/initbuild
cd $GIAI_HOME/server.markhome.giai.giaiycf/bin-v2_13
./ManufactureBusModel11.bash $args
./ManufactureDbTest11.bash $args
./ManufactureGiKb11.bash $args
cd $restore
