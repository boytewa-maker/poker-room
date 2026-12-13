#!/bin/sh
# อัปเดตหมายเลข build ในหน้าเว็บและใน version.json ให้ตรงกันเสมอ
set -e
B=$(date +%Y%m%d-%H%M)
sed -i "s/build [0-9]\{8\}-[0-9]\{4\}/build $B/; s/data-build=\"[0-9]\{8\}-[0-9]\{4\}\"/data-build=\"$B\"/" index.html
printf '{"build":"%s"}\n' "$B" > version.json
echo "$B"
