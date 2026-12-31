# Changelog

All notable changes to this project will be documented in this file.

## [4.4.0](https://github.com/aws-ss/terraform-aws-guardduty/compare/v4.3.0...v4.4.0) (2026-12-31)


### Features

* Add `RDS_DATA_RISK` support to feature submodules ([31d26b1](https://github.com/aws-ss/terraform-aws-guardduty/commit/31d26b1d7945839b02617e26d252fc26ddc0fb36))

## [4.3.0](https://github.com/aws-ss/terraform-aws-guardduty/compare/v4.2.0...v4.3.0) (2026-11-24)


### Features

* Add malware_protection_plan submodule ([0a1b6de](https://github.com/aws-ss/terraform-aws-guardduty/commit/0a1b6de560aeae332cc0cfb15fc8d33c1b2bc6ec))

## [4.2.0](https://github.com/aws-ss/terraform-aws-guardduty/compare/v4.1.0...v4.2.0) (2026-11-13)


### Features

* Add filter submodule ([e39c990](https://github.com/aws-ss/terraform-aws-guardduty/commit/e39c9906b4c6c5646a6fee289b2bba7c2c40459c))

## [4.1.0](https://github.com/aws-ss/terraform-aws-guardduty/compare/v4.0.0...v4.1.0) (2026-10-06)


### Features

* Support for AWS provider v6 in other submodules ([fbfcab8](https://github.com/aws-ss/terraform-aws-guardduty/commit/fbfcab8e52f3573e66b0b75ea96ea186d31e8512))

## [4.0.0](https://github.com/aws-ss/terraform-aws-guardduty/compare/v3.1.0...v4.0.0) (2026-10-06)


### ⚠ BREAKING CHANGES

* Replace datasources with organization_configuration_feature module

### Features

* Replace datasources with organization_configuration_feature module ([43871a5](https://github.com/aws-ss/terraform-aws-guardduty/commit/43871a501dd1f83b7b93ba5c358a5cf611ed979c))

## [3.1.0](https://github.com/aws-ss/terraform-aws-guardduty/compare/v3.0.0...v3.1.0) (2026-10-06)


### Features

* Rename features module to detector_feature ([eb8ba97](https://github.com/aws-ss/terraform-aws-guardduty/commit/eb8ba9793bd8a3ea31ebeed7d55d4f595a9d35d3))

## [3.0.0](https://github.com/aws-ss/terraform-aws-guardduty/compare/v2.0.0...v3.0.0) (2026-10-06)


### ⚠ BREAKING CHANGES

* Support for AWS provider v6 in Detector

### Features

* Support for AWS provider v6 in Detector ([9e6cd57](https://github.com/aws-ss/terraform-aws-guardduty/commit/9e6cd57fccb0ac651be29e07eef3219745d236d4))

## [2.0.0](https://github.com/aws-ss/terraform-aws-guardduty/compare/v1.6.0...v2.0.0) (2023-11-16)


### ⚠ BREAKING CHANGES

* Support for features in GuardDuty Detector

### Features

* Support for features in GuardDuty Detector ([b04994e](https://github.com/aws-ss/terraform-aws-guardduty/commit/b04994eff425a18d355f6fe18d754725766e81da)), closes [/github.com/hashicorp/terraform-provider-aws/pull/31463#issuecomment-1793968826](https://github.com/aws-ss//github.com/hashicorp/terraform-provider-aws/pull/31463/issues/issuecomment-1793968826)

## [1.6.0](https://github.com/aws-ss/terraform-aws-guardduty/compare/v1.5.0...v1.6.0) (2023-04-27)


### Features

* Support to accept a pending GuardDuty invite ([fd69528](https://github.com/aws-ss/terraform-aws-guardduty/commit/fd695280463bc477fe2636fe4158c1c481217c2b))

## [1.5.0](https://github.com/aws-ss/terraform-aws-guardduty/compare/v1.4.0...v1.5.0) (2023-04-23)


### Features

* Support to manages a GuardDuty organization admin account ([c7e1bab](https://github.com/aws-ss/terraform-aws-guardduty/commit/c7e1babea7340b45c565bdcf1b5aac5ffba69916))

## [1.4.0](https://github.com/aws-ss/terraform-aws-guardduty/compare/v1.3.0...v1.4.0) (2023-04-23)


### Features

* Support to manage a GuardDuty member ([c856de6](https://github.com/aws-ss/terraform-aws-guardduty/commit/c856de662a900f98cd829216ab356e6ee00c453b))

## [1.3.0](https://github.com/aws-ss/terraform-aws-guardduty/compare/v1.2.0...v1.3.0) (2023-04-23)


### Features

* Support to manages the GuardDuty Organization Configuration ([958c240](https://github.com/aws-ss/terraform-aws-guardduty/commit/958c240a9f3f17c20e16a89496076d4c627ad0f0))

## [1.2.0](https://github.com/aws-ss/terraform-aws-guardduty/compare/v1.1.1...v1.2.0) (2023-04-15)


### Features

* Support to manage a GuardDuty IPSet ([6999c60](https://github.com/aws-ss/terraform-aws-guardduty/commit/6999c607a2f882866d4f1691d752bb710e9456f1))

### [1.1.1](https://github.com/aws-ss/terraform-aws-guardduty/compare/v1.1.0...v1.1.1) (2023-04-15)


### Bug Fixes

* Update README.md ([a9a177e](https://github.com/aws-ss/terraform-aws-guardduty/commit/a9a177ec43485db4dfa3cdf9e479afdef8fc9a6b))

## [1.1.0](https://github.com/aws-ss/terraform-aws-guardduty/compare/v1.0.0...v1.1.0) (2023-04-15)


### Features

* Support create ThreatIntelSet ([8866b16](https://github.com/aws-ss/terraform-aws-guardduty/commit/8866b1648fecb70911c6de62020d17417159d23c))

## 1.0.0 (2023-04-15)


### ⚠ BREAKING CHANGES

* Support `aws_guardduty_detector` module

### Features

* Support `aws_guardduty_detector` module ([3a3ee1f](https://github.com/aws-ss/terraform-aws-guardduty/commit/3a3ee1f5885be89d36df19286c7059f502940885))
