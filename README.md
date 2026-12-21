# CloudBlocks 테스트용 샘플 앱

이 파일들을 내 GitHub 저장소에 올리면 CloudBlocks로 **키 없는 AWS CI/CD + 무중단 재배포**를 바로 테스트할 수 있습니다.

## 사용 순서 (3분)
1. 내 GitHub에서 **새 Public 저장소** 생성 (예: `my-cloudblocks-test`)
2. 이 폴더의 파일(`Dockerfile`, `index.html`, `version.txt`, `README.md`)을 저장소 **맨 위(루트)** 에 업로드하고 `main`에 Commit
3. 전달받은 **CloudBlocks 주소(`https://...sslip.io`)** 에 접속 → 회원가입
4. **1단계**: 내 AWS 계정(서울 리전)에 원클릭 역할 생성 후 12자리 계정 ID 연결
5. **2단계**: GitHub 연결 후 방금 만든 저장소 선택
6. **3단계**: `ECS Fargate` 선택 → **인프라 생성하고 PR 만들기** → 생성된 PR 머지!
7. 배포 완료 후 **앱 열기** → `version.txt`를 `버전 2`로 고쳐 커밋하면 **응답 실패 0회 무중단 교체** 확인 가능!
8. 테스트가 끝나면 대시보드에서 **전부 삭제** 버튼을 꼭 눌러 정리하세요.
