#!/bin/sh
cp ../ZWRT/.config configs/my.config
git add .
git commit -m "sync"
git push
