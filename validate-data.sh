
#!/bin/bash

NAME="$1"
MOBILE="$2"

if [ "$#" -ne 2 ]; then
    echo "FAIL"
    exit 1
fi

if [ ${#NAME} -le 20  ] && [ ${#MOBILE} -le 10 ]; then
    echo "PASS"
else
    echo "FAIL"
fi
