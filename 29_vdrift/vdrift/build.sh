#!/bin/bash

set -e

source ../../scripts/check.sh
mkdir -p ${REPOROOT}/vdrift

SCRIPT_DIR="$(dirname "$(readlink -f "${BASH_SOURCE[0]}")")"

pushd ../../src/vdrift >> /dev/null
VERBOSE=1 CC=aarch64-none-gkos-cc CXX=aarch64-none-gkos-c++ CXXFLAGS=-O3 scons prefix=/vdrift-gk destdir=${SCRIPT_DIR}/build-gkrepo/vdrift-gk-release os_cc=yes os_cxx=yes os_cxxflags=yes release=yes builddir_release=${SCRIPT_DIR}/build-gkrepo/build-gk-release verbose=1 use_distcc=1 install
popd >> /dev/null
