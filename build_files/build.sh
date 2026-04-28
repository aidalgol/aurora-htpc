#!/bin/bash

set -ouex pipefail

### Install packages

dnf5 install -y "https://download1.rpmfusion.org/free/fedora/rpmfusion-free-release-$(rpm -E %fedora).noarch.rpm"
dnf5 install -y plasma-bigscreen
