#!/bin/bash

set -euxo pipefail

dnf -y install borgbackup ddcutil gnome-disk-utility pciutils lm_sensors lshw sysstat
