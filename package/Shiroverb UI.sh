#!/bin/bash
source "${ZYNTHIAN_DIR:-/zynthian}/zynthian-packages/zynpackage_lib.sh"

PACKAGE_TYPE="lv2_widget"
GITHUB="dmtry3/shiroverb.zyngui"
VERSION=""
BUNDLE="shiroverb.zyngui.lv2"

zynpackage_main "$@"
