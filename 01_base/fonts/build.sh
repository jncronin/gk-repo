#!/bin/bash

set -e

source ../../scripts/check.sh
mkdir -p ${REPOROOT}/base

tar zcf ${REPOROOT}/base/fonts.tar.gz usr
