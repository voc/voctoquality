#!/bin/bash
DOCKER_BIN=${DOCKER_BIN:-docker}
image=${1:-ischluff/voctoquality:latest}
${DOCKER_BIN} run \
  --rm \
  --privileged \
  -v /dev/dri:/dev/dri \
  -v `pwd`/data:/work \
  --workdir /work \
  -it ${image} /bin/bash
