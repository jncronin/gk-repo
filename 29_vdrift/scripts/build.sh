#!/bin/bash

set -e

source ../../scripts/check.sh
mkdir -p ${REPOROOT}/vdrift

tar zcf ${REPOROOT}/vdrift/vdrift_scripts.tar.gz gkmenu-0.1.1-gk
