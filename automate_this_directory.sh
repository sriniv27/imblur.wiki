#!/usr/bin/env bash
 rsync ../README.md Home.md 
 rsync -vr ../build/xml . 
 rsync -vr ../build/**.png ./xml/ 
 moxygen --anchors xml/ 
