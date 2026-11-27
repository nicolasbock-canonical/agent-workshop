#!/bin/bash

base_dir=$(realpath --canonicalize $(dirname $0))
new_work=${PWD}

set -x

cd "${base_dir}"
./refresh-agent-workshop.sh --work ${new_work} "$@"
