#!/usr/bin/env bash
 cp ../imblur/README.md Home.md 
 rsync -vr ../build/xml . 
 rsync -vr ../build/**.png ./xml/ 
