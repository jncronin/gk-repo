#!/bin/bash

set -e

source ../../scripts/check.sh
mkdir -p ${REPOROOT}/vdrift

tar zcf ${REPOROOT}/vdrift/vdrift_config.tar.gz home
