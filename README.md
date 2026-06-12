# AI 만화 번역기 v2.7 (KIMALMANGA)

일본 만화를 자동으로 한국어로 번역하는 AI 기반 애플리케이션입니다.

## 🚀 실시간 데모

**[👉 지금 바로 사용해보기](https://12c97f6a33a5ad6912.gradio.live)**

## 주요 기능

- **Manga-OCR**: 일본 만화의 텍스트 자동 인식
- **Gemini API 연동**: 고급 문맥 기반 번역 (API 키 필요)
- **Google Translator**: 기본 번역 엔진 (Gemini 미연결 시)
- **Gradio UI**: 사용자 친화적 웹 인터페이스
- **말풍선 자동 감지**: 이미지에서 대사 영역 자동 추출
- **동적 텍스트 레이아웃**: 최적화된 글자 크기와 배치

## 설치 방법

```bash
bash setup.sh
```

또는:

```bash
pip install -r requirements.txt
wget https://github.com/google/fonts/raw/main/ofl/nanumgothic/NanumGothic-Bold.ttf
```

## 사용 방법

### Colab에서 실행:

```python
python manga_translator.py
```

## 시스템 요구사항

- Python 3.8+
- 최소 이미지 크기: 500x500 픽셀
- Gemini API Key (선택사항, 고급 번역용)

## 주요 개선사항 (v2.7)

- 세로형 말풍선 종횡비 최적화
- 최소 크기 필터 (35x35 픽셀)
- 흰색 밀도 기반 말풍선 검출 (65~96%)
- 대형 말풍선 지원 (화면 85% 크기까지)
- OCR 오류 자동 보정

## 라이선스

MIT
