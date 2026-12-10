#!/usr/bin/env bash
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
# Build the etrade Java library and tests with Maven (any OS with JDK 25).
set -euo pipefail
cd "$(dirname "$0")"
mvn -q -B -DskipTests package
echo "build OK: target/etrade-*.jar"
