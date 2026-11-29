#!/bin/bash
cd ~/rpo/edu_lnx/.d/.osdn/_man/f2val
cat >f.txt <<'EOF'
Привет, мир!
Это вторая строка.
EOF

content=""
IFS= read -r -d '' content <"f.txt"

IFS=
echo -n $content
