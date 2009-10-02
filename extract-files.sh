#!/bin/sh

mkdir -p proprietary

adb pull /system/app/FieldTest.apk proprietary/FieldTest.apk
adb pull /system/bin/debug_tool proprietary/debug_tool
chmod 755 proprietary/debug_tool
adb pull /system/bin/htclogkernel proprietary/htclogkernel
chmod 755 proprietary/htclogkernel
