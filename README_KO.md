# make-no-mistakes-ag (Antigravity 포팅 버전)

[English](README.md)

make-no-mistakes (M-Stack)은 이름 그대로 모델이 실수 없이 작업을 수행하도록 지시하는 수학적으로 엄격한 에이전트 스킬입니다.

이 저장소는 **Antigravity**용으로 포팅된 버전입니다.

## 기능

- **make-no-mistakes**: 최대의 집중력을 보장하기 위한 기본 지침입니다.
- **make-no-mistakes-max**: 엔터프라이즈급 커뮤니케이션, 이해관계자 조율 및 전문적인 엔지니어링 표준에 중점을 둔 "Max" 버전입니다.

## 설치 방법

제공된 스크립트를 실행하여 Antigravity에 스킬을 전역적으로 설치하세요:

**Windows (PowerShell):**
```powershell
.\scripts\install.ps1
```

**Mac / Linux (Bash):**
```bash
chmod +x scripts/install.sh
./scripts/install.sh
```

이 스크립트는 스킬들을 `~/.gemini/antigravity/skills/` 경로로 복사합니다.

## 제거 방법

설치된 스킬을 제거하려면:

**Windows (PowerShell):**
```powershell
.\scripts\uninstall.ps1
```

**Mac / Linux (Bash):**
```bash
chmod +x scripts/uninstall.sh
./scripts/uninstall.sh
```

## Antigravity에서의 사용

설치가 완료되면, Antigravity는 문맥이나 다음과 같은 명시적인 키워드에 의해 자동으로 이 스킬들을 로드합니다:
- "make no mistakes"
- "m-stack"
- "executive alignment"

## 모든 대화에 강제 적용하기 (Cursor 스타일)

안티그래비티에서 커서의 "Rules for AI"처럼 이 스킬들을 항상 활성화하고 싶다면 다음 방법들을 권장합니다:

1. **세션 고정 (추천)**: 대화 시작 시 "이 대화 세션 전체에서 `m-stack` 스킬을 항상 적용해줘"라고 한 번만 요청하세요.
2. **키워드 활용**: 질문에 "실수 없이" 또는 "m-stack" 같은 트리거 단어를 포함하면 안티그래비티가 자동으로 스킬을 로드합니다.
3. **글로벌 설정**: 안티그래비티 설정의 `Global Instructions` 또는 시스템 프롬프트 설정에 스킬의 핵심 내용을 복사하여 직접 붙여넣으세요.

## 출처

원본 저장소: [thesysdev/make-no-mistakes](https://github.com/thesysdev/make-no-mistakes)
