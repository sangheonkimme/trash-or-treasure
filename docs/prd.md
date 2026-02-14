# 프로젝트 기획서 (PRD): 우주 고물상 (Space Scavenger)

## 1. 프로젝트 개요
*   **프로젝트명**: 스페이스 스캐빈저 (가제: 우주 고물상 / Trash or Treasure)
*   **장르**: 방치형 경영 시뮬레이션 + 수집형 어드벤처
*   **타겟 유저**: 수집과 성취감을 중시하는 2040 게이머
*   **핵심 루프**: 탐사(Scavenge) -> 수집(Collect) -> 감정(Appraise) -> 거래(Trade) -> 업그레이드(Upgrade)
*   **플랫폼**: 모바일 (iOS/Android)
*   **기술 스택**: Flutter (Dart)

## 2. 핵심 게임 메카닉

### 2.1. 탐사 (Scavenge - 방치형)
*   **컨셉**: 드론을 다양한 지역(과거, 미래, 외계 행성)으로 파견합니다.
*   **메카닉**: 오프라인/방치형 보상. 시간 경과에 따른 자원 획득.
*   **입력**: 지역 선택, 드론 선택, 탐사 시간 설정.
*   **출력**: 미확인 고물 아이템 (Raw Items).

### 2.2. 감정 (Appraise - 인터랙션)
*   **컨셉**: 수집한 고물의 진가를 밝혀냅니다.
*   **메카닉**:
    *   **일반**: 터치하여 먼지 닦아내기.
    *   **미니게임**: 복권 긁기 방식(Scratch), 혹은 고등급 아이템을 위한 조각 맞추기 등.
*   **결과**: 아이템 등급(C~SSS), 진품 가격, 설명 텍스트 해금.

### 2.3. 거래 (Trade - 타이쿤)
*   **컨셉**: 가게에서 아이템을 판매합니다.
*   **메카닉**:
    *   진열대에 아이템 배치.
    *   손님(NPC)이 가격 제시.
    *   **흥정(Haggling)**: 리스크/리턴이 있는 미니게임을 통해 가격 인상 시도.
    *   **VIP/진상**: 쫓아내거나 특별 대우가 필요한 이벤트 손님 등장.

### 2.4. 도감 (Collection - 수집)
*   **컨셉**: "박물관"이나 "도감"을 채워나갑니다.
*   **메카닉**:
    *   슬롯 형태의 수집책 UI.
    *   세트 완성 시 보상 지급 (예: "90년대 레트로 세트" 완성 시 골드 획득량 증가).
    *   **핵심 콘텐츠**: 모든 아이템에 포함된 위트 있는 텍스트 설명.

## 3. 기술 아키텍처 (Flutter)

### 3.1. 기술 스택 (Tech Stack)
*   **프레임워크**: Flutter (Latest Stable)
*   **게임 엔진**: **Flame** (필수: 탐사 화면의 드론 이동/배경 연출 등 동적 요소 구현).
*   **언어**: Dart
*   **상태 관리**: **Riverpod** (전역 상태 공유 용이).
*   **내비게이션**: **GoRouter**.
*   **로컬 데이터베이스**: **Hive** (속도가 매우 빠르며, 방대한 아이템 데이터 처리에 적합).
*   **데이터 파싱**: `csv` (엑셀 데이터 테이블 로드용).
*   **기타**: `build_runner`, `freezed`, `json_serializable`, `flutter_gen`.

### 3.2. 하이브리드 아키텍처 전략 (Hybrid Structure)
**"UI는 Flutter로, 연출은 Flame으로"**
*   **메인 구조 (Scaffold)**: 앱의 전체 틀은 일반적인 Flutter 앱 구조를 따릅니다.
*   **탐사 화면 (GameWidget)**: 화면 중앙의 '탐사 구역'에만 `Flame GameWidget`을 배치하여 드론의 움직임, 배경 스크롤, 파티클 효과 등을 구현합니다.
*   **UI 오버레이**: 상점, 도감, 설정, 인벤토리 등은 일반 Flutter Widget(Dialog, BottomSheet 등)으로 구현하여 생산성과 유지보수 효율을 극대화합니다.


### 3.2. 데이터 모델 초안 (Dart)

#### 3.2.1. 아이템 모델 (Item Model)
`freezed` 패키지를 사용하여 불변성(Immutability) 보장.

```dart
enum ItemRank { c, b, a, s, ss, sss }
enum EraType { ancient, medieval, modern, future, alien }

@freezed
class Item with _$Item {
  const factory Item({
    required int id,
    required String nameKr,     // 한글 이름
    required ItemRank rank,     // 등급
    required EraType eraType,   // 시대/지역
    required int basePrice,     // 기본 감정가
    required String description,// 설명 텍스트
    required String imageRes,   // 이미지 에셋 경로
    @Default(0) int setId,      // 세트 ID
    @Default(false) bool isIdentified, // 감정 여부
    @Default(false) bool isSold,       // 판매 여부
  }) = _Item;
  
  factory Item.fromJson(Map<String, dynamic> json) => _$ItemFromJson(json);
}
```

#### 3.2.2. 업그레이드 모델 (Upgrade Model)

```dart
@freezed
class Upgrade with _$Upgrade {
  const factory Upgrade({
    required int id,
    required String type, // 예: 'drone_speed', 'shop_capacity'
    required int level,
    required int cost,
    required double effectValue,
  }) = _Upgrade;
}
```

### 3.3. 폴더 구조 (Folder Structure)
Clean Architecture 기반의 기능별(Feature-first) 구조 제안.

```
lib/
├── main.dart
├── core/
│   ├── constants/       # 게임 설정, 문자열 상수
│   ├── theme/           # 앱 테마, 텍스트 스타일
│   └── utils/           # 유틸리티 함수
├── data/
│   ├── models/          # Freezed 데이터 모델
│   ├── repositories/    # Isar/Hive 데이터베이스 로직
│   └── sources/         # 로컬/원격 데이터 소스
├── features/
│   ├── scavenge/        # 탐사 (드론, 지도 선택 화면 및 로직)
│   ├── appraisal/       # 감정 (닦기 미니게임 화면 및 로직)
│   ├── shop/            # 상점 (판매, 흥정 화면 및 로직)
│   ├── collection/      # 도감 (박물관 UI)
│   └── settings/
└── shared/
    └── widgets/         # 공용 컴포넌트 (버튼, 다이얼로그 등)
```

## 4. 수익화 전략 (BM)
*   **광고 (AdMob / AppLovin)**:
    *   탐사 시간 50% 단축.
    *   흥정 실패 시 재시도 기회(목숨) 제공.
    *   오프라인 방치 수익 2배 획득.
*   **인앱 결제 (IAP)**:
    *   보석 (프리미엄 재화).
    *   "박물관 멤버십" (구독형 - 자동 감정 기능, 광고 제거).

## 5. 개발 로드맵
1.  **Phase 1: 골격 구축**: 프로젝트 생성, CI/CD 설정, 기본 내비게이션 구조.
2.  **Phase 2: 데이터 & 코어**: 아이템 DB 설계, 인벤토리 시스템 구현.
3.  **Phase 3: 탐사 루프**: 타이머 로직, 드론 파견 시스템.
4.  **Phase 4: 감정 & 도감**: 아이템 해금 연출, 도감 UI.
5.  **Phase 5: 상점 로직**: 판매 슬롯, 흥정 기본 로직.
6.  **Phase 6: 폴리싱 & 에셋**: UI 디자인 적용, 사운드, 광고 연동.

## 6. 콘텐츠 데이터 (예시)
*데이터는 추후 CSV/JSON 등으로 관리하며 런타임에 로드합니다.*

| ID | 이름 | 시대 | 등급 | 설명 |
| -- | -- | -- | -- | -- |
| 1001 | 티라노의 이쑤시개 | 백악기 | B | 그냥 거대한 통나무... 티라노가 쓰고 버린 것입니다. |
| 2001 | 노키아 벽돌폰 | 2000년대 | S | 지구 최강의 방패. 배터리가 아직도 98% 남았습니다. |
| 3001 | 화성 부동산 등기권리증 | 2050년 | A | 올림푸스 화산 바로 옆세권. 난방비 걱정 없음. |

---
**다음 단계**: Flutter 프로젝트를 초기화하고 Riverpod/Isar 보일러플레이트 코드를 작성합니다.
