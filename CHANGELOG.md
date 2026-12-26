# Changelog

## [2.0.20](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.19...v2.0.20) (2026-12-26)

### Miscellaneous

* release@v7 instead of the beta channel ([ae2aa5f](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/ae2aa5ffde67c99c08f6f569dd329372ff152442))


## [2.0.19](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.18...v2.0.19) (2026-12-21)

### Build System

* lefthook.yml maps changed files to lint and test targets ([3b77cc7](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/3b77cc7a2443556bf40e4048ec280af4ecda18a5))
* lint target renamed to lint-tf [skip ci] ([266ebd3](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/266ebd3e3e371179ea23bd654e9826681ee17af9))


## [2.0.18](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.17...v2.0.18) (2026-12-20)

### Bug Fixes

* allow ecr:BatchGetImage, docker push of Docker 29+ reads the manifest back ([e200c52](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/e200c525072c9135f53b55c5c47579368d479e4a))


## [2.0.17](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.16...v2.0.17) (2026-12-19)

### Miscellaneous

* release@beta to test release v7 ([2e115c5](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/2e115c5798adf9aa27ca282c911b52fa80f78567))


## [2.0.16](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.15...v2.0.16) (2026-12-19)

### Build System

* floating-tags false in .release.yml instead of the workflow input ([234b0ff](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/234b0ff0ac5e4711fbd623df0cec307d472d6648))


## [2.0.15](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.14...v2.0.15) (2026-12-19)

### Build System

* release@v6 instead of the beta channel ([1089bfc](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/1089bfc94cac21dedeabd1505481e04d2de09987))


## [2.0.14](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.13...v2.0.14) (2026-12-18)

### Build System

* .release.yml replaces .releaserc.json, release@beta ([71c5329](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/71c5329dc66cfee80e59e059e344dacd14971c90))


## [2.0.13](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.12...v2.0.13) (2026-12-16)

### Dependencies update

* release with GitHub App instead of PAT GH_PUBLIC_RELEASES_TOKEN ([c32c646](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/c32c6463e6491ece94f8446c4bd2469faf8a4a30))


## [2.0.12](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.11...v2.0.12) (2026-12-03)

### Documentation

* AGENTS.md says how changes reach users, placeholders rule moved to code-standards [skip ci] ([944b130](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/944b1307428c3d86e8970abdf225284731f04ce1))
* AGENTS.md sections in rule 003 order [skip ci] ([2ef551c](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/2ef551c18e7c80abd40b6581cfa499aaa06524f7))
* manual dev-release policy checks (testing.md) removed [skip ci] ([b93d336](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/b93d336069248281692832245f1d679a7e505df7))

### Bug Fixes

* s3_dev_prefix default */feature/ -> */feature-, it matches the path of dev-release ([0115f75](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/0115f75466e72cb2c80e129acdaa3211f3ca931c))


## [2.0.11](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.10...v2.0.11) (2026-11-27)

### Documentation

* AGENTS.md w/o pointer to shared rules, implicit by directory hierarchy ([2eefcc0](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/2eefcc0a525d6cac7b648dd45d35d987025702ee))
* md reference-style links, grouped at the bottom [skip ci] ([c7842ac](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/c7842ac42726853db8537c39d355cdd59beb5c5a))
* wrap md lines at 120 chars [skip ci] ([c45a9cb](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/c45a9cb4a2253f9de097618c375b2909feef981e))


## [2.0.10](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.9...v2.0.10) (2026-11-26)

### Documentation

* README structure (rule 002), AGENTS.md with internals ([d0d4388](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/d0d43883c4f3d8d6e30a9e26f8c3e9518c336983))


## [2.0.9](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.8...v2.0.9) (2026-11-19)

### Dependencies update

* .releaserc.json same as gha-release: build: releases a patch, 'Dependencies update' section ([8acf057](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/8acf0574ca63e7ac0bc8729bb5d6649e7f07ce3c))
* make targets lint, test-tf-validate, test-tf, deps-*; pre-commit hook runs make lint ([e6d81ae](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/e6d81ae2086ee664674e52135b29b9b225ad7a9d))


## [2.0.8](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.7...v2.0.8) (2026-11-11)

### Miscellaneous

* rename Validate-infra job to Validate (infra-only repo) [skip ci] ([af46e80](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/af46e806af692347846c8814ca01aeda3d0da1d8))
* tflint (all rules), typed and documented variables, variables.tf ([115643b](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/115643bcf064de8f28699aec72a83e29d0682d58))


## [2.0.7](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.6...v2.0.7) (2026-10-29)

### Miscellaneous

* add terraform tests for IAM policy ([d7fe6c5](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/d7fe6c5c680452bcf4f19e0d2cb9890428c565cf))
* rename CI step to Terraform validate [skip ci] ([878010a](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/878010a0556c75f4f537c6db1418358e65097aa7))
* unify .gitignore sections [skip ci] ([71568b9](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/71568b9dc86fe14d53b0d04aa934b8c563aad130))


## [2.0.6](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.5...v2.0.6) (2026-10-09)

### Miscellaneous

* update GitHub actions to latest versions ([1b13865](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/1b13865bd87c02813403adcabe1280d2b515c09a))


## [2.0.5](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.4...v2.0.5) (2026-02-01)

### Miscellaneous

* get rid of npm-extra-deps ([ef25725](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/ef257250c468fd94a698448dfec514bb7ec9e21c))


## [2.0.4](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.3...v2.0.4) (2026-01-20)

### Miscellaneous

* use actions/checkout@v6 ([28b343b](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/28b343b35013f4ee2df847d4e631b95eacb1a454))


## [2.0.3](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.2...v2.0.3) (2026-01-13)

### Miscellaneous

* use new checkout action for Build phase ([5570918](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/5570918615568f21319d82f3440ccb29dc4cc768))


## [2.0.2](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.1...v2.0.2) (2025-11-07)

### Miscellaneous

* rename job ([7865b12](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/7865b12ec58a57ae0b6c37f3a8edb96e956c2d08))


## [2.0.1](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v2.0.0...v2.0.1) (2025-09-27)

### Miscellaneous

* unify build workflow ([46efbeb](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/46efbebcfd7dc130b6b01aef05c78469066df75a))


## [2.0.0](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v1.1.0...v2.0.0) (2025-09-06)

### ⚠ BREAKING CHANGES

* change s3_prefix behavior

### Features

* change s3_prefix behavior ([e690316](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/e690316c02f9917926ae6bd80b1afb0d5f0db7d4))


## [1.1.0](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v1.0.3...v1.1.0) (2025-09-06)

### Features

* ability to create 'dev' publisher policy ([c4668f9](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/c4668f9a6d427209ca5070f17b7f1b45097825c2))


## [1.1.0-beta.2](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v1.1.0-beta.1...v1.1.0-beta.2) (2025-09-06)

### Features

* document dev mode, adjust policies, list out 3 trust modes, document with test scenarios how I tested security ([a7d24eb](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/a7d24eba019b5961e3c613ced88e0e35724e3b87))


## [1.1.0-beta.1](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v1.0.3...v1.1.0-beta.1) (2025-08-18)

### Features

* ability to create 'dev' publisher policy - a limited version for dev self-service ([c4ea6fd](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/c4ea6fd5a17c415e5bc53ae240f9cd6d1f4733d1))


## [1.0.3](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v1.0.2...v1.0.3) (2025-07-27)

### Bug Fixes

* update doc with link to release action ([43028fe](https://github.com/agilecustoms/terraform-aws-ci-publisher/commit/43028fe94b70b1e855945b99c6d01af16c8cd991))


# [](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v1.0.2...v) (2025-06-28)



# Changelog

All notable changes to this project will be documented in this file.

## [1.0.2](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v1.0.1...v1.0.2) (2025-06-26)

* Update usage
* Add minimum Terraform and AWS provider versions

## [1.0.1](https://github.com/agilecustoms/terraform-aws-ci-publisher/compare/v1.0.0...v1.0.1) (2025-06-26)

* Updated README
* Added LICENSE
* Added CHANGELOG
