#!/bin/bash

# 필수 라이브러리 설치 (v2.3)
pip install -q opencv-python Pillow numpy deep-translator manga-ocr gradio google-generativeai

# 나눔고딕 폰트 다운로드
wget https://github.com/google/fonts/raw/main/ofl/nanumgothic/NanumGothic-Bold.ttf -O ./NanumGothicBold.ttf

echo "✅ 설치 완료!"
