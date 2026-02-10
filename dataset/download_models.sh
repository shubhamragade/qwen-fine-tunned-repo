#!/usr/bin/env bash
set -e

echo "⬇️ Downloading Qwen3 TTS models..."

pip install -U "huggingface_hub[cli]"

# tokenizer
huggingface-cli download Qwen/Qwen3-TTS-Tokenizer-12Hz \
  --local-dir ./models/Qwen3-TTS-Tokenizer-12Hz

# 0.6B base model (best for students)
huggingface-cli download Qwen/Qwen3-TTS-12Hz-0.6B-Base \
  --local-dir ./models/Qwen3-TTS-12Hz-0.6B-Base

echo "✅ Models downloaded to ./models"
