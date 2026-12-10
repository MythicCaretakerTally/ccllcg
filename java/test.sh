#!/usr/bin/env bash
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
# Run the JUnit suite with Maven.
set -euo pipefail
cd "$(dirname "$0")"
mvn -B test
