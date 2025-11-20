# Spring Boot 게시판 프로젝트

아주 기본적인 게시판(Spring Boot, JPA, H2) 예제입니다.

## 주요 기능
- 게시글 목록 조회
- 게시글 작성
- 게시글 수정
- 게시글 삭제
- 게시글 상세 조회

## 실행 방법
1. `./gradlew bootRun` 또는 `gradlew.bat bootRun` 실행
2. H2 콘솔: [http://localhost:8080/h2-console](http://localhost:8080/h2-console)
3. API 엔드포인트: `/posts`

## 예시
- GET `/posts` : 전체 게시글 목록
- GET `/posts/{id}` : 게시글 상세
- POST `/posts` : 게시글 작성 (JSON body)
- PUT `/posts/{id}` : 게시글 수정 (JSON body)
- DELETE `/posts/{id}` : 게시글 삭제
