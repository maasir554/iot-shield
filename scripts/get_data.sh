#!/usr/bin/env bash

set -e

mkdir -p data/raw

cd data/raw

curl -L -O \
"https://mcfp.felk.cvut.cz/publicDatasets/IoT-23-Dataset/IndividualScenarios/CTU-IoT-Malware-Capture-34-1/bro/conn.log.labeled"

echo "Dataset downloaded to data/raw/conn.log.labeled"