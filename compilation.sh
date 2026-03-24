#!/bin/bash
##############################################################################
# 
# v1.0 [William Arias] - initial version
#
##############################################################################


colcon --log-base ./log build \
  --base-paths ./ \
  --packages-select ar_interfaces \
  --build-base ./build \
  --install-base ./install
