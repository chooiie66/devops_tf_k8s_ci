# ───────────────────────────
# 우선순위 설정 변수값
# ───────────────────────────
aws_region   = "ap-southeast-2"
environment  = "dev"
project_name = "ai-cp2-07-eks-auto"


#OIDC 관련
github_owner_id         = "360078348"        #보안유지
github_ci_repository_id = "1488023418"       #보안유지
github_owner            = "chooiie66"        #깃소유주
github_ci_branch        = "master"             #대상 브랜치
github_ci_repository    = "devops_tf_k8s_ci" #저장소명

# 발급한 값을 상태 관리 1회 발급 이후 발급 요청 시 오류 발생(공급자)
create_github_oidc_provider = false # 1회발급하면 false 수정함
enable_github_actions_ci    = true
