# Changelog
This file only reflects the changes that are made in this project.
Please refer to the upstream [keepalived changelog](https://github.com/acassen/keepalived/blob/master/ChangeLog) for the list of changes in keepalived.

The format is based on [Keep a Changelog](http://keepachangelog.com/en/1.0.0/)
and this project follows keepalived versioning.

## [v2.4.3-3] - 2027-01-01
### :wrench: Chores
- [`29618c6`](https://github.com/visibilityspots/dockerfile-keepalived/commit/29618c664edda643948e08a2cd62234a60499cd7) - **deps**: bump alpine from 3.25.0 to 3.25.1 *(PR [#8](https://github.com/visibilityspots/dockerfile-keepalived/pull/8) by [@dependabot[bot]](https://github.com/apps/dependabot))*


## [v2.4.3-2] - 2027-01-01
### :construction_worker: Build System
- [`32853e5`](https://github.com/visibilityspots/dockerfile-keepalived/commit/32853e5eb320a9c2cc7f27833978aa575d203441) - **upstream-watch**: pass the Gotify token for bump-PR messages *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`41687c0`](https://github.com/visibilityspots/dockerfile-keepalived/commit/41687c049d5013a9528beee84f012db09ef17170) - **dependabot**: look for the Dockerfile in the repo root *(commit by [@visibilityspots](https://github.com/visibilityspots))*


## [v2.4.3-1] - 2026-12-10
### :construction_worker: Build System
- [`27d9906`](https://github.com/visibilityspots/dockerfile-keepalived/commit/27d990634fbdec16671a5f29b528d5f5816586aa) - test pull requests *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`86405cd`](https://github.com/visibilityspots/dockerfile-keepalived/commit/86405cdf3a1e8fcc726a78ac3faf41c57a0f9304) - open a tested PR for each new upstream version *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`c2a0a70`](https://github.com/visibilityspots/dockerfile-keepalived/commit/c2a0a7092a6f305abaf39fc0bd278623d3e7238f) - **deps**: bump keepalived to 2.4.3 *(commit by [@github-actions[bot]](https://github.com/apps/github-actions))*
- [`9a6581f`](https://github.com/visibilityspots/dockerfile-keepalived/commit/9a6581fba34f8e111989c87306e0b14a17a6358f) - **upstream-watch**: start on Argus' new-version event, no schedule *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`27918d8`](https://github.com/visibilityspots/dockerfile-keepalived/commit/27918d8bc21ff60a7f5bd88bd54c1acfae9951ff) - pass the version Argus saw to upstream-watch *(commit by [@visibilityspots](https://github.com/visibilityspots))*


## [v2.3.4-3] - 2026-10-16
### :sparkles: New Features
- [`c10dc51`](https://github.com/visibilityspots/dockerfile-keepalived/commit/c10dc511ab2c930a7fa9743d60e80d3dcf8b4b15) - **entrypoint**: optional virtual_rules block *(commit by [@visibilityspots](https://github.com/visibilityspots))*


## [v2.3.4-2] - 2026-10-08
### :bug: Bug Fixes
- [`dfb7be2`](https://github.com/visibilityspots/dockerfile-keepalived/commit/dfb7be2ad9923377548486aef70de274f35dc4a8) - **security**: alpine 3.24.2 and upgrade alpine packages *(commit by [@visibilityspots](https://github.com/visibilityspots))*


## [v2.3.4-1] - 2026-09-13
### :sparkles: New Features
- [`b6d314f`](https://github.com/visibilityspots/dockerfile-keepalived/commit/b6d314f38965963ff5d56fe665b7854cb3b068e0) - **conf**: optional health check and virtual mac *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`60fe04e`](https://github.com/visibilityspots/dockerfile-keepalived/commit/60fe04efedf80772367507448b6c7f3994381af9) - **conf**: advert interval and vrrp version *(commit by [@visibilityspots](https://github.com/visibilityspots))*


## [v2.3.4] - 2026-09-09
### :bug: Bug Fixes
- [`9ce4a20`](https://github.com/visibilityspots/dockerfile-keepalived/commit/9ce4a2066bca0ee3f40f53ad65166d5fbbd22cdf) - **conf**: render unicast peers per line and add the keepalived_script user *(commit by [@visibilityspots](https://github.com/visibilityspots))*

### :wrench: Chores
- [`092c788`](https://github.com/visibilityspots/dockerfile-keepalived/commit/092c788e98d8836c49ce747d2db67c9dcd01034b) - **doc**: created code block for config env params *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`aa4c5c0`](https://github.com/visibilityspots/dockerfile-keepalived/commit/aa4c5c046513a18f809d931bd5a3315c4de112a6) - **doc**: restructured docker run section *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`5c031cc`](https://github.com/visibilityspots/dockerfile-keepalived/commit/5c031cc49a9f31852c430b5e66f0e3a87c2a2618) - **update**: keepalived v2.3.4 + alpine v3.24.1 *(commit by [@visibilityspots](https://github.com/visibilityspots))*


## [v2.3.1] - 2024-12-14
### :wrench: Chores
- [`d0a1174`](https://github.com/visibilityspots/dockerfile-keepalived/commit/d0a1174369be18a9ff38bc0aa005845b25b5187f) - **update**: keepalived v2.3.1 + alpine v3.21.0 *(commit by [@visibilityspots](https://github.com/visibilityspots))*


## [v2.2.8] - 2024-12-14
### :sparkles: New Features
- [`8c07e24`](https://github.com/visibilityspots/dockerfile-keepalived/commit/8c07e241e6a9af93cbae5cff3adcdd4f0fb0f0d0) - **ci**: enabled github actions *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`2bbc1de`](https://github.com/visibilityspots/dockerfile-keepalived/commit/2bbc1de16c76d5a698a4115f22337d507004bf98) - **conf**: added virtual routes option *(commit by [@visibilityspots](https://github.com/visibilityspots))*

### :bug: Bug Fixes
- [`959b629`](https://github.com/visibilityspots/dockerfile-keepalived/commit/959b6292598eee5812338d47564ecf1710816cb5) - **ci**: triggered by branch stable over master *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`76ef338`](https://github.com/visibilityspots/dockerfile-keepalived/commit/76ef338a112263d015188901b148d1781187b788) - **ci**: pointing to proper context *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`09324fb`](https://github.com/visibilityspots/dockerfile-keepalived/commit/09324fbd60abfaf67fa63d40992424981a21bcb5) - **ci**: remove arm v6 unsupported architecture *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`ae45e92`](https://github.com/visibilityspots/dockerfile-keepalived/commit/ae45e92d980a15cd65cfa917660ef6a3715aeece) - **docker**: fixed dockerfile *(commit by [@visibilityspots](https://github.com/visibilityspots))*

### :wrench: Chores
- [`c087c22`](https://github.com/visibilityspots/dockerfile-keepalived/commit/c087c22202e214e5045b8cffc8614a6630ba0b5b) - **update**: keepalive version 2.2.7 *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`465954d`](https://github.com/visibilityspots/dockerfile-keepalived/commit/465954dc03d860f6b319cd0d523ff1b93212464b) - **doc**: updated documenation regarding new release and changelog *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`f793408`](https://github.com/visibilityspots/dockerfile-keepalived/commit/f7934088abe91d12ea27580ed199e9a364fbc9e8) - **update**: keepalived version 2.2.8 *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`7607f37`](https://github.com/visibilityspots/dockerfile-keepalived/commit/7607f3723242ffe91556e85b630c65247508a26c) - **ci**: refactoring workflows to reusable ones *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`336561a`](https://github.com/visibilityspots/dockerfile-keepalived/commit/336561a6d43626f064eff7f286109cf174849a6c) - **del**: removed unused files from fork after refactoring *(commit by [@visibilityspots](https://github.com/visibilityspots))*
- [`9c49f94`](https://github.com/visibilityspots/dockerfile-keepalived/commit/9c49f9410c34dad0015717bd8803c63b32f66064) - **refactor**: refactored and upgraded towards keepalived v2.2.8 *(commit by [@visibilityspots](https://github.com/visibilityspots))*


## [2.2.8] - 2023-07-20
### Changed
  - Upgrade keepalived version to 2.2.8
  - Upgrade alpine version to 3.18.2

## [2.2.7] - 2022-12-05
### Changed
  - Upgrade keepalived version to 2.2.7
  - Added virtual routes option
  - Github Actions

## [2.0.20] - 2020-02-07
### Changed
  - Upgrade keepalived version to 2.0.20

### Fixed
  - When system reboot or unexpected shutdown, keepalived never start up again #18 #25

## [2.0.19] - 2019-11-15
## Added
  - Multiarch support

### Changed
  - Upgrade keepalived version to 2.0.19

## [2.0.17] - 2019-07-05
### Added
  - Curl

### Changed
  - Upgrade keepalived version to 2.0.17
  - Upgrade baseimage to alpine-light-baseimage:0.1.6

## [2.0.16] - 2019-05-29
### Added 
  - Add NET_BROADCAST and NET_RAW capabilities on readme. Fixes #14

### Changed
  - Upgrade keepalived version to 2.0.16


## [2.0.15] - 2019-04-05
### Changed
  - Upgrade keepalived version to 2.0.15

## [2.0.13] - 2019-02-27
### Changed
  - Upgrade keepalived version to 2.0.13

## [2.0.12] - 2019-01-30
### Changed
  - Upgrade keepalived version to 2.0.12

## [2.0.11] - 2019-01-21
### Added
  - KEEPALIVED_STATE environment variable

### Changed
  - Upgrade keepalived version to 2.0.11

## [2.0.10] - 2018-11-13
### Changed
  - Upgrade keepalived version to 2.0.10

### Removed 
  - track_interface in keepalived.conf

## [1.4.5] - 2018-06-02
### Changed
  - Upgrade keepalived version to 1.4.5

## [1.4.4] - 2018-05-14
### Added
  - Router ID with environment KEEPALIVED_ROUTER_ID #16

### Changed
  - Upgrade keepalived version to 1.4.4

## [1.4.2] - 2018-03-03
### Changed
  - Upgrade keepalived version to 1.4.2

## [1.4.1] - 2018-01-29
### Changed
  - Upgrade keepalived version to 1.4.1

## [1.4.0] - 2018-01-11
### Changed
  - Upgrade keepalived version to 1.4.0

## [1.3.9] - 2017-10-22
### Changed
  - Upgrade keepalived version to 1.3.9

## [1.3.8] - 2017-10-16
### Changed
  - Upgrade keepalived version to 1.3.8

## [1.3.6-1] - 2017-10-16
### Changed
  - Upgrade baseimage to alpine-light-baseimage:0.1.5

## [1.3.6] - 2017-08-15
### Changed
  - Upgrade keepalived version to 1.3.6

### Removed
  - keepalived_script script user, scripts are now run with root user

## [1.3.5-1] - 2017-07-19
### Added
  - Add keepalived_script script user

### Changed
  - Use linux alpine as baseimage

### Fixed
  - startup.sh and finish.sh ip address removal

## [1.3.5] - 2017-03-21
### Changed
  - Upgrade keepalived version to 1.3.5

## [1.3.4] - 2017-02-19
### Changed
  - Upgrade keepalived version to 1.3.4

## [1.3.3] - 2017-02-15
### Changed
  - Upgrade keepalived version to 1.3.3

## [1.3.2] - 2016-11-29
### Changed
  - Upgrade keepalived version to 1.3.2

## [1.3.1] - 2016-11-22
### Changed
  - Upgrade keepalived version to 1.3.1

## [1.3.0] - 2016-11-21
### Changed
  - Upgrade keepalived version to 1.3.0
  - Upgrade baseimage to light-baseimage:0.2.6

## [1.2.24] - 2016-09-13
### Changed
  - Upgrade keepalived version to 1.2.24

## Versions before following the keepalived versioning

## [0.2.3] - 2016-09-03
### Changed
  - Upgrade baseimage to light-baseimage:0.2.5

## [0.2.2] - 2016-07-26
### Changed
  - Upgrade baseimage to light-baseimage:0.2.4
  - Upgrade keepalived version to 1.2.23

## [0.2.1] - 2016-02-20
### Changed
  - Upgrade baseimage to light-baseimage:0.2.2

## [0.2.0] - 2016-01-27
### Added
  - Makefile with build no cache

### Changed
  - Upgrade baseimage to light-baseimage:0.2.1

## [0.1.9] - 2015-11-20
### Changed
  - Upgrade baseimage to light-baseimage:0.1.5

## [0.1.8] - 2015-11-19
### Changed
  - Upgrade baseimage to light-baseimage:0.1.4

## [0.1.7] - 2015-10-26
### Changed
  - Upgrade baseimage to light-baseimage:0.1.2

## [0.1.6] - 2015-08-21
### Added
  - Better way to add custom config

### Changed
  - Improve documentation

## [0.1.5] - 2015-08-19
### Changed
  - Upgrade baseimage to light-baseimage:0.1.1

## [0.1.4] - 2015-07-23
### Changed
  - Use light-baseimage

## [0.1.3] - 2015-07-09
### Fixed
  - Fix libnl dependency

## [0.1.2] - 2015-07-09
### Changed
  - Upgrade keepalived version to 1.2.19
  - Upgrade default config :
  - Set start state to BACKUP

## [0.1.1] - 2015-06-21
### Added
  - Notify script

## 0.1.0 - 2015-06-16
Initial release

[2.0.20]: https://github.com/osixia/docker-keepalived/compare/v2.0.19...v2.0.20
[2.0.19]: https://github.com/osixia/docker-keepalived/compare/v2.0.17...v2.0.19
[2.0.17]: https://github.com/osixia/docker-keepalived/compare/v2.0.16...v2.0.17
[2.0.16]: https://github.com/osixia/docker-keepalived/compare/v2.0.15...v2.0.16
[2.0.15]: https://github.com/osixia/docker-keepalived/compare/v2.0.13...v2.0.15
[2.0.13]: https://github.com/osixia/docker-keepalived/compare/v2.0.12...v2.0.13
[2.0.12]: https://github.com/osixia/docker-keepalived/compare/v2.0.11...v2.0.12
[2.0.11]: https://github.com/osixia/docker-keepalived/compare/v2.0.10...v2.0.11
[2.0.10]: https://github.com/osixia/docker-keepalived/compare/v1.4.5...v2.0.10
[1.4.5]: https://github.com/osixia/docker-keepalived/compare/v1.4.4...v1.4.5
[1.4.4]: https://github.com/osixia/docker-keepalived/compare/v1.4.2...v1.4.4
[1.4.2]: https://github.com/osixia/docker-keepalived/compare/v1.4.1...v1.4.2
[1.4.1]: https://github.com/osixia/docker-keepalived/compare/v1.4.0...v1.4.1
[1.4.0]: https://github.com/osixia/docker-keepalived/compare/v1.3.9...v1.4.0
[1.3.9]: https://github.com/osixia/docker-keepalived/compare/v1.3.8...v1.3.9
[1.3.8]: https://github.com/osixia/docker-keepalived/compare/v1.3.6-1...v1.3.8
[1.3.6-1]: https://github.com/osixia/docker-keepalived/compare/v1.3.6...v1.3.6-1
[1.3.6]: https://github.com/osixia/docker-keepalived/compare/v1.3.5-1...v1.3.6
[1.3.5-1]: https://github.com/osixia/docker-keepalived/compare/v1.3.5...v1.3.5-1
[1.3.5]: https://github.com/osixia/docker-keepalived/compare/v1.3.4...v1.3.5
[1.3.4]: https://github.com/osixia/docker-keepalived/compare/v1.3.3...v1.3.4
[1.3.3]: https://github.com/osixia/docker-keepalived/compare/v1.3.2...v1.3.3
[1.3.2]: https://github.com/osixia/docker-keepalived/compare/v1.3.1...v1.3.2
[1.3.1]: https://github.com/osixia/docker-keepalived/compare/v1.3.0...v1.3.1
[1.3.0]: https://github.com/osixia/docker-keepalived/compare/v1.2.24...v1.3.0
[1.2.24]: https://github.com/osixia/docker-keepalived/compare/v0.2.3...v1.2.24
[0.2.3]: https://github.com/osixia/docker-keepalived/compare/v0.2.2...v0.2.3
[0.2.2]: https://github.com/osixia/docker-keepalived/compare/v0.2.1...v0.2.2
[0.2.1]: https://github.com/osixia/docker-keepalived/compare/v0.2.0...v0.2.1
[0.2.0]: https://github.com/osixia/docker-keepalived/compare/v0.1.9...v0.2.0
[0.1.9]: https://github.com/osixia/docker-keepalived/compare/v0.1.8...v0.1.9
[0.1.8]: https://github.com/osixia/docker-keepalived/compare/v0.1.7...v0.1.8
[0.1.7]: https://github.com/osixia/docker-keepalived/compare/v0.1.6...v0.1.7
[0.1.6]: https://github.com/osixia/docker-keepalived/compare/v0.1.5...v0.1.6
[0.1.5]: https://github.com/osixia/docker-keepalived/compare/v0.1.4...v0.1.5
[0.1.4]: https://github.com/osixia/docker-keepalived/compare/v0.1.3...v0.1.4
[0.1.3]: https://github.com/osixia/docker-keepalived/compare/v0.1.2...v0.1.3
[0.1.2]: https://github.com/osixia/docker-keepalived/compare/v0.1.1...v0.1.2
[0.1.1]: https://github.com/osixia/docker-keepalived/compare/v0.1.0...v0.1.1
[v2.2.8]: https://github.com/visibilityspots/dockerfile-keepalived/compare/v2.0.20...v2.2.8
[v2.3.1]: https://github.com/visibilityspots/dockerfile-keepalived/compare/v2.2.8...v2.3.1
[v2.3.4]: https://github.com/visibilityspots/dockerfile-keepalived/compare/v2.3.1...v2.3.4
[v2.3.4-1]: https://github.com/visibilityspots/dockerfile-keepalived/compare/v2.3.4...v2.3.4-1
[v2.3.4-2]: https://github.com/visibilityspots/dockerfile-keepalived/compare/v2.3.4-1...v2.3.4-2
[v2.3.4-3]: https://github.com/visibilityspots/dockerfile-keepalived/compare/v2.3.4-2...v2.3.4-3
[v2.4.3-1]: https://github.com/visibilityspots/dockerfile-keepalived/compare/v2.3.4-3...v2.4.3-1
[v2.4.3-2]: https://github.com/visibilityspots/dockerfile-keepalived/compare/v2.4.3-1...v2.4.3-2
[v2.4.3-3]: https://github.com/visibilityspots/dockerfile-keepalived/compare/v2.4.3-2...v2.4.3-3
