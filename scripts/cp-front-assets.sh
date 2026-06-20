#!/bin/bash
set -e

CURRENTDIR=${0%/*}
mkdir -p $CURRENTDIR/../front/public/niko/faces && cp -r $CURRENTDIR/../assets/niko/faces $CURRENTDIR/../front/public/niko
