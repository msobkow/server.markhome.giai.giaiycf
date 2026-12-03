#!/bin/bash
export savedir=`pwd`
cd $GIAI_HOME
for afile in `find server* -name 'pom.xml' -a -type f` `find server.markhome.giai.giaiycf/org.msscf.msscf.v2_13.cflib.* server.markhome.giai.giaiycf/org.msscf.msscf.v2_13.CFCli/ server.markhome.giai.giaiycf/*cust* -name '*.java' -a -type f`
do
	echo $afile
	ex $afile < server.markhome.giai.giaiycf/bin-v2_13/release-ex.cmd
done
cd $savedir
