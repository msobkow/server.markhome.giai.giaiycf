#!/bin/bash
. $GIAI_HOME/server.markhome.giai.giaiycf/bin-v2_13/initbuild reset
$GIAI_HOME/server.markhome.giai.giaiycf/bin-v2_13/codecount $GIAI_HOME/server.markhome.giai/src/main/doc $GIAI_HOME/server.markhome.giai/src/main/java $GIAI_HOME/server.markhome.giai/src/main/resources $GIAI_HOME/server.markhome.server.markhome.giai/giai-core $GIAI_HOME/server.markhome.giai/giai-v1_1 $GIAI_HOME/server.markhome.giai.giaimodel $GIAI_HOME/server.markhome.giai.giaikb $GIAI_HOME/server.markhome.giai.giaiycf | /usr/bin/tee $HOME/${blddate}-server.markhome.giai-v1_1-codecount-all.txt
