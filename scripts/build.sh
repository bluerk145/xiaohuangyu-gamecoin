#!/bin/sh
# 用法: sh scripts/build.sh <apktool.jar> <build-tools-dir> <keystore> <ks-pass> <key-pass>
set -e
APKTOOL=${1:?apktool.jar}
BT=${2:?build-tools dir}
KS=${3:?keystore}
KSPASS=${4:?ks pass}
KEYPASS=${5:-$4}
java -jar "$APKTOOL" b -f . -o ../xhy-new.apk
"$BT/zipalign" -f -p 4 ../xhy-new.apk ../xhy-new-aligned.apk
"$BT/apksigner" sign --ks "$KS" --ks-pass "pass:$KSPASS" --key-pass "pass:$KEYPASS" \
  --out ../xiaohuangyu-gamecoin.apk ../xhy-new-aligned.apk
"$BT/apksigner" verify ../xiaohuangyu-gamecoin.apk
