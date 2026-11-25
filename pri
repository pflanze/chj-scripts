#!/bin/bash
set -euo pipefail
IFS=

PAGER_OPTS=-S exec ele priorities "$@"
