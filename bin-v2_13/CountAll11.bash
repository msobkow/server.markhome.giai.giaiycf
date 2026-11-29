#!/bin/bash
cd $GIAI_HOME/
mydate=`date +%Y-%m-%d-%Hh%M`
codecount server.markhome.giai server.markhome.giai.giaimodel server.markhome.giai.giaikb server.markhome.giai.giaiycf | tee $HOME/count-v1_1-${mydate}.txt
