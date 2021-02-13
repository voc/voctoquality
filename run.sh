docker run \
  --rm \
  --privileged \
  -v /dev/dri:/dev/dri \
  -v `pwd`/data:/root/data \
  -it ischluff/voctoquality:latest /bin/bash
