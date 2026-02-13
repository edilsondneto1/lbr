#!/bin/bash
MSGERROR=

#for i in `awk 'FNR==NR{a[$0];next}!($0 in a)' /tmp/lisDB.txt /tmp/lisFS.txt`
for i in /tmp/*out
do
    OUTFILE="$i"
    if fgrep "ERROR:
FATAL:" "$OUTFILE" > /dev/null 2>&1
    then
        MSGERROR="$MSGERROR
**** ERROR ON FILE $OUTFILE - Please verify ****"
    	cat $OUTFILE | grep ERR
    fi
done
    
#echo "$MSGERROR"