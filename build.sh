#!/bin/bash
export ANDROID_NDK_HOME="/Users/davy/Library/Android/sdk/ndk/23.0.7599858"
export ANDROID_NDK_ROOT="/Users/davy/Library/Android/sdk/ndk/23.0.7599858"
SQLCIPHER_ROOT=/Users/davy/workspace/CustomBuildLibs/sqlcipher \
OPENSSL_ROOT=/Users/davy/workspace/CustomBuildLibs/openssl \
SQLCIPHER_CFLAGS="-DSQLITE_HAS_CODEC -DSQLITE_TEMP_STORE=2" \
SQLCIPHER_ANDROID_VERSION="4.5.5_ido" \
make build-release