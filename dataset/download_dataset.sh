#!/usr/bin/env bash

echo "Downloading Hindi dataset..."
gdown https://drive.google.com/uc?id=1pLcz64u0MJMgrn4H63Vn56yIIoUpY8lT
unzip hindi_voice_dataset.zip -d .
echo "Dataset ready."
