# Changelog

## [2.5.1](https://github.com/rudderlabs/build-scan-push-action/compare/v2.5.0...v2.5.1) (2026-12-23)


### Bug Fixes

* **scan:** pass trufflehog PATH only to scan step instead of GITHUB_PATH ([#83](https://github.com/rudderlabs/build-scan-push-action/issues/83)) ([cc84165](https://github.com/rudderlabs/build-scan-push-action/commit/cc84165f3f932ae6162e5028ec55768ef4e6ddd4))

## [2.5.0](https://github.com/rudderlabs/build-scan-push-action/compare/v2.4.0...v2.5.0) (2026-11-28)


### Features

* push images by digest and set OCI source labels ([#79](https://github.com/rudderlabs/build-scan-push-action/issues/79)) ([4cafa66](https://github.com/rudderlabs/build-scan-push-action/commit/4cafa66ddf1ba0928df1d106e4b7e29d0321aad7))


### Bug Fixes

* **scan:** fail the TruffleHog download on an HTTP error and retry it ([03a38de](https://github.com/rudderlabs/build-scan-push-action/commit/03a38de3fc2b896438f12b5086bbcf8120a13923))
* **scan:** ignore base package metadata in image secret scan ([#74](https://github.com/rudderlabs/build-scan-push-action/issues/74)) ([a020dd2](https://github.com/rudderlabs/build-scan-push-action/commit/a020dd22852271fee03ca308a249716de1ad3ea6))


### Miscellaneous

* **deps:** bump actions/setup-python from 7.0.0 to 7.1.0 ([#69](https://github.com/rudderlabs/build-scan-push-action/issues/69)) ([837d851](https://github.com/rudderlabs/build-scan-push-action/commit/837d851111170c823491009db8547cca7a5637e2))
