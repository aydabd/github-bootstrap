# Changelog

## [2.30.5](https://github.com/aydabd/github-bootstrap/compare/v2.30.4...v2.30.5) (2026-12-14)


### Bug Fixes

* **ci:** remove remaining pull request target triggers ([#432](https://github.com/aydabd/github-bootstrap/issues/432)) ([f2b85d2](https://github.com/aydabd/github-bootstrap/commit/f2b85d2ef13f1135b37097fa9796d4681f5155a7))

## [2.30.4](https://github.com/aydabd/github-bootstrap/compare/v2.30.3...v2.30.4) (2026-12-14)


### Bug Fixes

* **ci:** name the micromamba setup environment ([#429](https://github.com/aydabd/github-bootstrap/issues/429)) ([97a4fd8](https://github.com/aydabd/github-bootstrap/commit/97a4fd8da156ed0499904f241eda9d32bb000cf9))
* **ci:** reconcile maintenance PRs from main ([#431](https://github.com/aydabd/github-bootstrap/issues/431)) ([69a9099](https://github.com/aydabd/github-bootstrap/commit/69a909983efb33ba3e22fde0018ba4a886619837))
* **deps:** update markdownlint transitive minimatch ([#427](https://github.com/aydabd/github-bootstrap/issues/427)) ([4889c98](https://github.com/aydabd/github-bootstrap/commit/4889c983f1da6eeb88b325eb8062085f13150434))

## [2.30.3](https://github.com/aydabd/github-bootstrap/compare/v2.30.2...v2.30.3) (2026-12-02)


### Bug Fixes

* github actions permissions access_level parameter ([#422](https://github.com/aydabd/github-bootstrap/issues/422)) ([f2ac334](https://github.com/aydabd/github-bootstrap/commit/f2ac334f48d84bee93acff8c57a5074b0a60f48b))

## [2.30.2](https://github.com/aydabd/github-bootstrap/compare/v2.30.1...v2.30.2) (2026-11-29)


### Bug Fixes

* **deps:** remediate re2js audit vulnerability ([#419](https://github.com/aydabd/github-bootstrap/issues/419)) ([0e3d631](https://github.com/aydabd/github-bootstrap/commit/0e3d631135a93ecdb6ab691f77c832a7d6a694c2))

## [2.30.1](https://github.com/aydabd/github-bootstrap/compare/v2.30.0...v2.30.1) (2026-11-02)


### Bug Fixes

* **deps:** override minimatch to 11.0.4 for Dependabot alerts ([#412](https://github.com/aydabd/github-bootstrap/issues/412)) ([2183f5d](https://github.com/aydabd/github-bootstrap/commit/2183f5d3e756044d57a1d18f148196a10a2034bc))

## [2.30.0](https://github.com/aydabd/github-bootstrap/compare/v2.29.4...v2.30.0) (2026-10-17)


### Features

* add central workflow repository provisioning ([9155c04](https://github.com/aydabd/github-bootstrap/commit/9155c0439f4ee41ac4785cb32868042d7b974550))
* provision central workflow repository ([#387](https://github.com/aydabd/github-bootstrap/issues/387)) ([9155c04](https://github.com/aydabd/github-bootstrap/commit/9155c0439f4ee41ac4785cb32868042d7b974550))


### Bug Fixes

* avoid pipefail in generated e2e contract ([#400](https://github.com/aydabd/github-bootstrap/issues/400)) ([5654b7f](https://github.com/aydabd/github-bootstrap/commit/5654b7fb554e267a6d328e082acf39e2a566d0d8))
* **release:** restore root release-please configuration ([#397](https://github.com/aydabd/github-bootstrap/issues/397)) ([59f4741](https://github.com/aydabd/github-bootstrap/commit/59f47411e063e7341978acea26cde4d23b904f9a))
* **workflow:** enforce complete project tracking ([#395](https://github.com/aydabd/github-bootstrap/issues/395)) ([7bb3161](https://github.com/aydabd/github-bootstrap/commit/7bb3161e6c34cdf5281d008216e5ea2bcfdba936))

## [2.29.4](https://github.com/aydabd/github-bootstrap/compare/v2.29.3...v2.29.4) (2026-10-14)


### Bug Fixes

* **actions:** declare root workflow permissions ([#385](https://github.com/aydabd/github-bootstrap/issues/385)) ([1a85325](https://github.com/aydabd/github-bootstrap/commit/1a853250ff104cf3c82269d696937e888be459d0))

## [2.29.3](https://github.com/aydabd/github-bootstrap/compare/v2.29.2...v2.29.3) (2026-10-13)


### Bug Fixes

* **deps:** remediate all open Dependabot alerts ([#383](https://github.com/aydabd/github-bootstrap/issues/383)) ([b9804f0](https://github.com/aydabd/github-bootstrap/commit/b9804f03634e90bf9335859a87d1ed4e66a26a02))

## [2.29.2](https://github.com/aydabd/github-bootstrap/compare/v2.29.1...v2.29.2) (2026-10-12)


### Bug Fixes

* **deps:** delay npm Dependabot updates ([#379](https://github.com/aydabd/github-bootstrap/issues/379)) ([2b445c7](https://github.com/aydabd/github-bootstrap/commit/2b445c7d80e775e22f5ff4da80d8ec9331f3feb5))

## [2.29.1](https://github.com/aydabd/github-bootstrap/compare/v2.29.0...v2.29.1) (2026-09-29)


### Bug Fixes

* **e2e:** use provisioner App for lifecycle cleanup ([#374](https://github.com/aydabd/github-bootstrap/issues/374)) ([f61d208](https://github.com/aydabd/github-bootstrap/commit/f61d20899abc765246c0e557aa9a48aa1d302f66))

## [2.29.0](https://github.com/aydabd/github-bootstrap/compare/v2.28.0...v2.29.0) (2026-09-29)


### Features

* define central e2e and production app roles ([#369](https://github.com/aydabd/github-bootstrap/issues/369)) ([002ef5c](https://github.com/aydabd/github-bootstrap/commit/002ef5c2fed4384499f7a964fd5925a248f16c78))
* validate central app installation scope ([#370](https://github.com/aydabd/github-bootstrap/issues/370)) ([2e46a00](https://github.com/aydabd/github-bootstrap/commit/2e46a00b41c3a464549c36aff6931a3d0b2a8742))
* validate central canary parity evidence ([#372](https://github.com/aydabd/github-bootstrap/issues/372)) ([7740f99](https://github.com/aydabd/github-bootstrap/commit/7740f991b1423364f1a5adbe63360ea32ffa1ffd))

## [2.28.0](https://github.com/aydabd/github-bootstrap/compare/v2.27.0...v2.28.0) (2026-09-29)


### Features

* **central:** add maintenance merge capability ([#361](https://github.com/aydabd/github-bootstrap/issues/361)) ([aad41d3](https://github.com/aydabd/github-bootstrap/commit/aad41d32417cf667e342db4dc6d302541ffabafc))
* **central:** add maintenance safety capability ([#360](https://github.com/aydabd/github-bootstrap/issues/360)) ([b35fbf1](https://github.com/aydabd/github-bootstrap/commit/b35fbf160cf3590db9bf0f9d9a6627309fdfea80))
* **central:** add release please capability ([#362](https://github.com/aydabd/github-bootstrap/issues/362)) ([ca5a4a3](https://github.com/aydabd/github-bootstrap/commit/ca5a4a39ddfb9df70578ca61dc7d4ff88dcea565))
* **central:** add weekly tooling capability ([#363](https://github.com/aydabd/github-bootstrap/issues/363)) ([f0ea8b7](https://github.com/aydabd/github-bootstrap/commit/f0ea8b7bc20cbb4df16affef82501dcb4c4d4029))

## [2.27.0](https://github.com/aydabd/github-bootstrap/compare/v2.26.1...v2.27.0) (2026-09-29)


### Features

* define central governance runtime contract ([#353](https://github.com/aydabd/github-bootstrap/issues/353)) ([686ed9d](https://github.com/aydabd/github-bootstrap/commit/686ed9dad4e637cc452c46f52f37732c074af2d3))

## [2.26.1](https://github.com/aydabd/github-bootstrap/compare/v2.26.0...v2.26.1) (2026-09-28)


### Bug Fixes

* harden centralized workflow path checks ([#350](https://github.com/aydabd/github-bootstrap/issues/350)) ([be36db7](https://github.com/aydabd/github-bootstrap/commit/be36db71ecdbd5f34b5d9559e59cad0ad9f388e8))

## [2.26.0](https://github.com/aydabd/github-bootstrap/compare/v2.25.8...v2.26.0) (2026-09-28)


### Features

* define centralized capability contracts ([#348](https://github.com/aydabd/github-bootstrap/issues/348)) ([6bc88ae](https://github.com/aydabd/github-bootstrap/commit/6bc88ae85a1e774e57c252f1c1efb98ed0a9662d))

## [2.25.8](https://github.com/aydabd/github-bootstrap/compare/v2.25.7...v2.25.8) (2026-09-28)


### Bug Fixes

* sign off centralized e2e marker commit ([081a250](https://github.com/aydabd/github-bootstrap/commit/081a2506e123cc8ea70d9c91b5ba17472389e661))
* sign off centralized E2E marker commit ([#346](https://github.com/aydabd/github-bootstrap/issues/346)) ([081a250](https://github.com/aydabd/github-bootstrap/commit/081a2506e123cc8ea70d9c91b5ba17472389e661))

## [2.25.7](https://github.com/aydabd/github-bootstrap/compare/v2.25.6...v2.25.7) (2026-09-28)


### Bug Fixes

* simplify central workflow checkout paths ([#344](https://github.com/aydabd/github-bootstrap/issues/344)) ([581665c](https://github.com/aydabd/github-bootstrap/commit/581665c23419bda1cd7a6b79fb02b96001d9e6fa))

## [2.25.6](https://github.com/aydabd/github-bootstrap/compare/v2.25.5...v2.25.6) (2026-09-28)


### Bug Fixes

* clean centralized repository settings ([658ef06](https://github.com/aydabd/github-bootstrap/commit/658ef068534fa37873a1567e0702b5504dd5cea7))
* clean repository settings temp files safely ([#342](https://github.com/aydabd/github-bootstrap/issues/342)) ([658ef06](https://github.com/aydabd/github-bootstrap/commit/658ef068534fa37873a1567e0702b5504dd5cea7))

## [2.25.5](https://github.com/aydabd/github-bootstrap/compare/v2.25.4...v2.25.5) (2026-09-28)


### Bug Fixes

* stabilize centralized workflow consumers ([#340](https://github.com/aydabd/github-bootstrap/issues/340)) ([424d05a](https://github.com/aydabd/github-bootstrap/commit/424d05a7d9a4118547d6b3a3d03f5a86478858a8))

## [2.25.4](https://github.com/aydabd/github-bootstrap/compare/v2.25.3...v2.25.4) (2026-09-28)


### Bug Fixes

* retain consumer lint config for centralized quality ([#338](https://github.com/aydabd/github-bootstrap/issues/338)) ([eca952d](https://github.com/aydabd/github-bootstrap/commit/eca952d14eb67153300c3067e3208dfa44578e45))

## [2.25.3](https://github.com/aydabd/github-bootstrap/compare/v2.25.2...v2.25.3) (2026-09-28)


### Bug Fixes

* resolve central quality action paths ([#336](https://github.com/aydabd/github-bootstrap/issues/336)) ([d5d7a4a](https://github.com/aydabd/github-bootstrap/commit/d5d7a4a18b7b64d64ea895b4cbc0568981d527fd))

## [2.25.2](https://github.com/aydabd/github-bootstrap/compare/v2.25.1...v2.25.2) (2026-09-28)


### Bug Fixes

* align E2E repository dispatch inputs ([#334](https://github.com/aydabd/github-bootstrap/issues/334)) ([6671ed5](https://github.com/aydabd/github-bootstrap/commit/6671ed5774bb7ab2af667dc7c49d21a56f46df27))

## [2.25.1](https://github.com/aydabd/github-bootstrap/compare/v2.25.0...v2.25.1) (2026-09-28)


### Bug Fixes

* use valid local action paths in central workflows ([#332](https://github.com/aydabd/github-bootstrap/issues/332)) ([a30bde2](https://github.com/aydabd/github-bootstrap/commit/a30bde23b3c976ce132fc74093d16064d8d55b65))

## [2.25.0](https://github.com/aydabd/github-bootstrap/compare/v2.24.1...v2.25.0) (2026-09-28)


### Features

* centralize pull request policy workflows ([#330](https://github.com/aydabd/github-bootstrap/issues/330)) ([8aff93b](https://github.com/aydabd/github-bootstrap/commit/8aff93b6493c15b133c210263861a3ad780d787c))

## [2.24.1](https://github.com/aydabd/github-bootstrap/compare/v2.24.0...v2.24.1) (2026-09-28)


### Bug Fixes

* synchronize Python tooling updates ([#328](https://github.com/aydabd/github-bootstrap/issues/328)) ([d82fd28](https://github.com/aydabd/github-bootstrap/commit/d82fd280acdc73f0a612d7c79db99fc6378bf771))

## [2.24.0](https://github.com/aydabd/github-bootstrap/compare/v2.23.0...v2.24.0) (2026-09-28)


### Features

* add portable token connector contract ([#323](https://github.com/aydabd/github-bootstrap/issues/323)) ([9145560](https://github.com/aydabd/github-bootstrap/commit/9145560d46e13173c65df65458d3177f1b1f1581))

## [2.23.0](https://github.com/aydabd/github-bootstrap/compare/v2.22.0...v2.23.0) (2026-09-25)


### Features

* **workflows:** validate portable repository configuration ([#320](https://github.com/aydabd/github-bootstrap/issues/320)) ([f48a39c](https://github.com/aydabd/github-bootstrap/commit/f48a39c370e2507b302cdc13f60edbd18c46e198))

## [2.22.0](https://github.com/aydabd/github-bootstrap/compare/v2.21.0...v2.22.0) (2026-09-25)


### Features

* **config:** add portable App and Project preflight contract ([#319](https://github.com/aydabd/github-bootstrap/issues/319)) ([666e2b2](https://github.com/aydabd/github-bootstrap/commit/666e2b2ea7b0a0099aa0edeec55b39eef3e3b1a6))

## [2.21.0](https://github.com/aydabd/github-bootstrap/compare/v2.20.0...v2.21.0) (2026-09-25)


### Features

* dogfood project status sync ([#317](https://github.com/aydabd/github-bootstrap/issues/317)) ([feed6d4](https://github.com/aydabd/github-bootstrap/commit/feed6d44ff0db8238c544386bf8fa37dd20ca556))

## [2.20.0](https://github.com/aydabd/github-bootstrap/compare/v2.19.0...v2.20.0) (2026-09-24)


### Features

* enforce closeout handoff evidence ([#315](https://github.com/aydabd/github-bootstrap/issues/315)) ([2d92062](https://github.com/aydabd/github-bootstrap/commit/2d9206215c3c056872c316f1bd445c044805636e))

## [2.19.0](https://github.com/aydabd/github-bootstrap/compare/v2.18.0...v2.19.0) (2026-09-24)


### Features

* add deterministic agent closeout validator ([#313](https://github.com/aydabd/github-bootstrap/issues/313)) ([2c80bd8](https://github.com/aydabd/github-bootstrap/commit/2c80bd814a52c5766ce5df864d04e3cb024af139))

## [2.18.0](https://github.com/aydabd/github-bootstrap/compare/v2.17.0...v2.18.0) (2026-09-23)


### Features

* centralize reusable quality actions ([#310](https://github.com/aydabd/github-bootstrap/issues/310)) ([5dd2fa9](https://github.com/aydabd/github-bootstrap/commit/5dd2fa9b0860dc130b91f23472cd255b6f4213b6))

## [2.17.0](https://github.com/aydabd/github-bootstrap/compare/v2.16.0...v2.17.0) (2026-09-23)


### Features

* add agent closeout gate ([#308](https://github.com/aydabd/github-bootstrap/issues/308)) ([058e739](https://github.com/aydabd/github-bootstrap/commit/058e73935dc293a924f9894a3ed660ba285f8616))
* auto-add Project items ([#306](https://github.com/aydabd/github-bootstrap/issues/306)) ([e66ebd3](https://github.com/aydabd/github-bootstrap/commit/e66ebd39b4be220e5395b85dd8028f92894cc21d))

## [2.16.0](https://github.com/aydabd/github-bootstrap/compare/v2.15.1...v2.16.0) (2026-09-23)


### Features

* add centralized workflow package manifest ([#301](https://github.com/aydabd/github-bootstrap/issues/301)) ([292c9e3](https://github.com/aydabd/github-bootstrap/commit/292c9e36a92f13077d474ce71edf6aa79cd67afe))
* add portable centralized workflow manifest ([292c9e3](https://github.com/aydabd/github-bootstrap/commit/292c9e36a92f13077d474ce71edf6aa79cd67afe))

## [2.15.1](https://github.com/aydabd/github-bootstrap/compare/v2.15.0...v2.15.1) (2026-09-23)


### Bug Fixes

* align centralized runtime validation ([#299](https://github.com/aydabd/github-bootstrap/issues/299)) ([86e34ed](https://github.com/aydabd/github-bootstrap/commit/86e34edaf115c2049591333a26b0aab106303ed2))

## [2.15.0](https://github.com/aydabd/github-bootstrap/compare/v2.14.0...v2.15.0) (2026-09-23)


### Features

* enforce immutable centralized workflow refs ([#297](https://github.com/aydabd/github-bootstrap/issues/297)) ([9480cb4](https://github.com/aydabd/github-bootstrap/commit/9480cb40cdccfa243af3997a4c903f38067eb210))

## [2.14.0](https://github.com/aydabd/github-bootstrap/compare/v2.13.0...v2.14.0) (2026-09-23)


### Features

* make App profiles owner portable ([#294](https://github.com/aydabd/github-bootstrap/issues/294)) ([530ee45](https://github.com/aydabd/github-bootstrap/commit/530ee452642eea2fb254528fcbed37128e6e8a37))

## [2.13.0](https://github.com/aydabd/github-bootstrap/compare/v2.12.5...v2.13.0) (2026-09-23)


### Features

* support organization-owned App registration ([#291](https://github.com/aydabd/github-bootstrap/issues/291)) ([9d8c7c4](https://github.com/aydabd/github-bootstrap/commit/9d8c7c43aa4d571f3fcc1dd009034fe64d35dbc4))

## [2.12.5](https://github.com/aydabd/github-bootstrap/compare/v2.12.4...v2.12.5) (2026-09-22)


### Bug Fixes

* align Terraform repository creation with API workflow ([#288](https://github.com/aydabd/github-bootstrap/issues/288)) ([3694922](https://github.com/aydabd/github-bootstrap/commit/3694922410da7257f26e42cb0982a44fab3c145d))

## [2.12.4](https://github.com/aydabd/github-bootstrap/compare/v2.12.3...v2.12.4) (2026-09-22)


### Bug Fixes

* bind maintenance safety to production environment ([#286](https://github.com/aydabd/github-bootstrap/issues/286)) ([3dcc5e3](https://github.com/aydabd/github-bootstrap/commit/3dcc5e359761ad4c2e5a07af5df055020eb1fb82))
* create verified E2E fixture commits ([#281](https://github.com/aydabd/github-bootstrap/issues/281)) ([404c166](https://github.com/aydabd/github-bootstrap/commit/404c16610867e29e5e254fdfe352ea3f382bb8e8))
* include auth validator in scheduled reconciliation ([#287](https://github.com/aydabd/github-bootstrap/issues/287)) ([b6f6e34](https://github.com/aydabd/github-bootstrap/commit/b6f6e34aa1e610c2d81730d75380e19bc4daa65e))
* recover open maintenance PR reconciliation ([#284](https://github.com/aydabd/github-bootstrap/issues/284)) ([6f919b2](https://github.com/aydabd/github-bootstrap/commit/6f919b2a307dee11a68fd4befb9db72913f717fc))

## [2.12.3](https://github.com/aydabd/github-bootstrap/compare/v2.12.2...v2.12.3) (2026-09-16)


### Bug Fixes

* align maintenance E2E with explicit merges ([#277](https://github.com/aydabd/github-bootstrap/issues/277)) ([9da207c](https://github.com/aydabd/github-bootstrap/commit/9da207c1f5f7021f3739e7011b92c22ef03ffc2a))

## [2.12.2](https://github.com/aydabd/github-bootstrap/compare/v2.12.1...v2.12.2) (2026-09-16)


### Bug Fixes

* allow maintenance safety to label pull requests ([#273](https://github.com/aydabd/github-bootstrap/issues/273)) ([1a6a294](https://github.com/aydabd/github-bootstrap/commit/1a6a294c02b07e366ffc41419894b0f5a940e406)), closes [#272](https://github.com/aydabd/github-bootstrap/issues/272)

## [2.12.1](https://github.com/aydabd/github-bootstrap/compare/v2.12.0...v2.12.1) (2026-09-16)


### Bug Fixes

* skip AI review gates for bot PRs ([#270](https://github.com/aydabd/github-bootstrap/issues/270)) ([d8af4cd](https://github.com/aydabd/github-bootstrap/commit/d8af4cdc7878c63d4a60e9a6a00e64313c325c64))

## [2.12.0](https://github.com/aydabd/github-bootstrap/compare/v2.11.10...v2.12.0) (2026-09-16)


### Features

* make maintenance E2E validation capability-aware ([#266](https://github.com/aydabd/github-bootstrap/issues/266)) ([d731f09](https://github.com/aydabd/github-bootstrap/commit/d731f09edbf8ffd727689533cf10f5348e87f0ea))

## [2.11.10](https://github.com/aydabd/github-bootstrap/compare/v2.11.9...v2.11.10) (2026-09-16)


### Bug Fixes

* handle behind maintenance pull requests ([67df967](https://github.com/aydabd/github-bootstrap/commit/67df967a98cdcf7c31272b6372107c330eb0c909))
* update a behind PR branch instead of relying on disabled auto-merge ([#263](https://github.com/aydabd/github-bootstrap/issues/263)) ([67df967](https://github.com/aydabd/github-bootstrap/commit/67df967a98cdcf7c31272b6372107c330eb0c909))

## [2.11.9](https://github.com/aydabd/github-bootstrap/compare/v2.11.8...v2.11.9) (2026-09-16)


### Bug Fixes

* match generated repos' review-count gate to what actually works ([#261](https://github.com/aydabd/github-bootstrap/issues/261)) ([91f04ef](https://github.com/aydabd/github-bootstrap/commit/91f04ef09f5fcedf928de30fad9e0bce8d856164))

## [2.11.8](https://github.com/aydabd/github-bootstrap/compare/v2.11.7...v2.11.8) (2026-09-16)


### Bug Fixes

* pass a bare owner reference for team_name in E2E dispatches ([#259](https://github.com/aydabd/github-bootstrap/issues/259)) ([abb3149](https://github.com/aydabd/github-bootstrap/commit/abb3149f38c2db418f1fd8865481908737825271))

## [2.11.7](https://github.com/aydabd/github-bootstrap/compare/v2.11.6...v2.11.7) (2026-09-16)


### Bug Fixes

* scope the E2E Copilot-fixture merge gate to the fixture PR only ([#257](https://github.com/aydabd/github-bootstrap/issues/257)) ([a9efb3a](https://github.com/aydabd/github-bootstrap/commit/a9efb3a5c45fd9a1212a9cfa32bcd2f2ac7d038f))

## [2.11.6](https://github.com/aydabd/github-bootstrap/compare/v2.11.5...v2.11.6) (2026-09-15)


### Bug Fixes

* stop test-repository-creation.yml sending a bare "@" field value ([#255](https://github.com/aydabd/github-bootstrap/issues/255)) ([b5a6f06](https://github.com/aydabd/github-bootstrap/commit/b5a6f0630b408f28f1eaf0ae82a36342894925b7))

## [2.11.5](https://github.com/aydabd/github-bootstrap/compare/v2.11.4...v2.11.5) (2026-09-15)


### Bug Fixes

* point apply-labels at the generated repository's own labels file ([#253](https://github.com/aydabd/github-bootstrap/issues/253)) ([4ae3a2b](https://github.com/aydabd/github-bootstrap/commit/4ae3a2b7119253c7bb1c3399a574b4bb93dd3f24))

## [2.11.4](https://github.com/aydabd/github-bootstrap/compare/v2.11.3...v2.11.4) (2026-09-15)


### Bug Fixes

* mint tokens directly in templated maintenance-merge/approval workflows ([#250](https://github.com/aydabd/github-bootstrap/issues/250)) ([db4b8f2](https://github.com/aydabd/github-bootstrap/commit/db4b8f22349407992e655e2260305688c5a06edd))
* remove Dependabot ecosystems no template can ever satisfy ([#251](https://github.com/aydabd/github-bootstrap/issues/251)) ([0b1dd5b](https://github.com/aydabd/github-bootstrap/commit/0b1dd5bb4f447523e3ec54d47aeb06665a03c06f))

## [2.11.3](https://github.com/aydabd/github-bootstrap/compare/v2.11.2...v2.11.3) (2026-09-15)


### Bug Fixes

* bake test-quality-providers.yml to the repository's own provider ([#247](https://github.com/aydabd/github-bootstrap/issues/247)) ([e951e21](https://github.com/aydabd/github-bootstrap/commit/e951e21c4d2e09fec7ff0c2f98af47e6f7b4ccec))
* request pull-requests write in templated classify-maintenance-pr.yml ([#248](https://github.com/aydabd/github-bootstrap/issues/248)) ([221f46d](https://github.com/aydabd/github-bootstrap/commit/221f46d516426e733dbb18404ec557eecf7659d3))

## [2.11.2](https://github.com/aydabd/github-bootstrap/compare/v2.11.1...v2.11.2) (2026-09-15)


### Bug Fixes

* point cleanup-archived-e2e.yml at the e2e environment ([#245](https://github.com/aydabd/github-bootstrap/issues/245)) ([ab5f3ce](https://github.com/aydabd/github-bootstrap/commit/ab5f3ce875801fb0034e8cf7b8c559fb3557fdbb))

## [2.11.1](https://github.com/aydabd/github-bootstrap/compare/v2.11.0...v2.11.1) (2026-09-15)


### Bug Fixes

* exclude conda-lock.yml from generated repos' Prettier checks ([#241](https://github.com/aydabd/github-bootstrap/issues/241)) ([cfd85a9](https://github.com/aydabd/github-bootstrap/commit/cfd85a9594092035896c5d9ec6bc12d7a0140d20))
* exclude conda-lock.yml from generated repos' yamllint checks ([#242](https://github.com/aydabd/github-bootstrap/issues/242)) ([3639b55](https://github.com/aydabd/github-bootstrap/commit/3639b551ea1293d6971448502e242f2220ad6b90))
* extend quality.yml dispatch retry budget in generated-repository E2E ([#244](https://github.com/aydabd/github-bootstrap/issues/244)) ([766430d](https://github.com/aydabd/github-bootstrap/commit/766430d2175b5848ce61163a497b8b5c35137470))

## [2.11.0](https://github.com/aydabd/github-bootstrap/compare/v2.10.1...v2.11.0) (2026-09-15)


### Features

* implement deterministic GitHub App setup orchestrator ([#238](https://github.com/aydabd/github-bootstrap/issues/238)) ([aaee6a9](https://github.com/aydabd/github-bootstrap/commit/aaee6a9387276fa9d58917e42b0355707d0bbe63))


### Bug Fixes

* complete centralized monorepo E2E dispatch ([#239](https://github.com/aydabd/github-bootstrap/issues/239)) ([c5ba9cf](https://github.com/aydabd/github-bootstrap/commit/c5ba9cf07ce46ccd3d30bca7125c46ed48a48c28))

## [2.10.1](https://github.com/aydabd/github-bootstrap/compare/v2.10.0...v2.10.1) (2026-09-14)


### Bug Fixes

* harden quality trend scoring ([#236](https://github.com/aydabd/github-bootstrap/issues/236)) ([2813ffa](https://github.com/aydabd/github-bootstrap/commit/2813ffa306e1ee559ceb338c3357f7df5f43cd83))

## [2.10.0](https://github.com/aydabd/github-bootstrap/compare/v2.9.1...v2.10.0) (2026-09-14)


### Features

* add deterministic audit quality trends ([#233](https://github.com/aydabd/github-bootstrap/issues/233)) ([ee06448](https://github.com/aydabd/github-bootstrap/commit/ee0644897044285bcbd77aaab84665335b5eb5f4))

## [2.9.1](https://github.com/aydabd/github-bootstrap/compare/v2.9.0...v2.9.1) (2026-09-14)


### Bug Fixes

* enforce repository skill resolution ([#232](https://github.com/aydabd/github-bootstrap/issues/232)) ([4a666e3](https://github.com/aydabd/github-bootstrap/commit/4a666e3805d2b9d29b598129526b9878471760ee))

## [2.9.0](https://github.com/aydabd/github-bootstrap/compare/v2.8.0...v2.9.0) (2026-09-14)


### Features

* add audit bypass governance ([#229](https://github.com/aydabd/github-bootstrap/issues/229)) ([3e7a558](https://github.com/aydabd/github-bootstrap/commit/3e7a5586f09eea29f629f192c2df9580aea68b22))

## [2.8.0](https://github.com/aydabd/github-bootstrap/compare/v2.7.0...v2.8.0) (2026-09-14)


### Features

* add GitHub audit evidence verifier ([#227](https://github.com/aydabd/github-bootstrap/issues/227)) ([05a8b41](https://github.com/aydabd/github-bootstrap/commit/05a8b418918f1028197554538805fceee5056ef6))

## [2.7.0](https://github.com/aydabd/github-bootstrap/compare/v2.6.0...v2.7.0) (2026-09-14)


### Features

* add local provenance collector ([#222](https://github.com/aydabd/github-bootstrap/issues/222)) ([b104af9](https://github.com/aydabd/github-bootstrap/commit/b104af99c3bb1b255643bcf955bd675085766def))


### Bug Fixes

* scope workflow token permissions ([#225](https://github.com/aydabd/github-bootstrap/issues/225)) ([2086e1a](https://github.com/aydabd/github-bootstrap/commit/2086e1a538edc37ab5a6eb6593c582d29052ff18))

## [2.6.0](https://github.com/aydabd/github-bootstrap/compare/v2.5.0...v2.6.0) (2026-09-13)


### Features

* add deterministic agent audit policy ([#220](https://github.com/aydabd/github-bootstrap/issues/220)) ([2c71a33](https://github.com/aydabd/github-bootstrap/commit/2c71a3348089b7dc6a81e5c10477cd69f326134c))

## [2.5.0](https://github.com/aydabd/github-bootstrap/compare/v2.4.0...v2.5.0) (2026-09-11)


### Features

* make issue and project workflow canonical ([#217](https://github.com/aydabd/github-bootstrap/issues/217)) ([f2e29a8](https://github.com/aydabd/github-bootstrap/commit/f2e29a8113cc512a134ef37644b80d6754bb24e3))

## [2.4.0](https://github.com/aydabd/github-bootstrap/compare/v2.3.1...v2.4.0) (2026-09-11)


### Features

* isolate E2E maintenance automation ([#212](https://github.com/aydabd/github-bootstrap/issues/212)) ([7272676](https://github.com/aydabd/github-bootstrap/commit/7272676ae9513a85bb9745fb0d13640669bc2e65))


### Bug Fixes

* harden E2E maintenance automation ([7272676](https://github.com/aydabd/github-bootstrap/commit/7272676ae9513a85bb9745fb0d13640669bc2e65))

## [2.3.1](https://github.com/aydabd/github-bootstrap/compare/v2.3.0...v2.3.1) (2026-09-09)


### Bug Fixes

* isolate provisioners and harden repository E2E ([#209](https://github.com/aydabd/github-bootstrap/issues/209)) ([0cb5647](https://github.com/aydabd/github-bootstrap/commit/0cb5647a1929aa0df2ef70e0aea78693543fc41a))

## [2.3.0](https://github.com/aydabd/github-bootstrap/compare/v2.2.1...v2.3.0) (2026-09-09)


### Features

* validate centralized monorepo delivery E2E ([#204](https://github.com/aydabd/github-bootstrap/issues/204)) ([7d10cde](https://github.com/aydabd/github-bootstrap/commit/7d10cdef242982ca1b9fe33427c0dd012c6c368f))

## [2.2.1](https://github.com/aydabd/github-bootstrap/compare/v2.2.0...v2.2.1) (2026-09-08)


### Bug Fixes

* correlate maintenance merges by pull request SHA ([#203](https://github.com/aydabd/github-bootstrap/issues/203)) ([bbf9cfe](https://github.com/aydabd/github-bootstrap/commit/bbf9cfe0af646a533e95ac73f7c0affc53098ff0))
* defer unstable maintenance merges ([#200](https://github.com/aydabd/github-bootstrap/issues/200)) ([77c19aa](https://github.com/aydabd/github-bootstrap/commit/77c19aaed31bd073481cccd7c109a3709bca81b7))
* retrigger maintenance safety after conda checks ([#202](https://github.com/aydabd/github-bootstrap/issues/202)) ([4a255b1](https://github.com/aydabd/github-bootstrap/commit/4a255b13aa105c4fa3f9ab1bfb95d125f543c768))

## [2.2.0](https://github.com/aydabd/github-bootstrap/compare/v2.1.3...v2.2.0) (2026-09-06)


### Features

* lock mise and npm tooling ([#194](https://github.com/aydabd/github-bootstrap/issues/194)) ([b9bf7f5](https://github.com/aydabd/github-bootstrap/commit/b9bf7f571cae5f8d307a1ab5def7176e5a246261))

## [2.1.3](https://github.com/aydabd/github-bootstrap/compare/v2.1.2...v2.1.3) (2026-09-01)


### Bug Fixes

* unblock Dependabot Actions PRs (commit body rule + template sync) ([#187](https://github.com/aydabd/github-bootstrap/issues/187)) ([0cf8477](https://github.com/aydabd/github-bootstrap/commit/0cf847769385fb5db6cb388d2cdf1f57ccb0ae34)), closes [#97](https://github.com/aydabd/github-bootstrap/issues/97)

## [2.1.2](https://github.com/aydabd/github-bootstrap/compare/v2.1.1...v2.1.2) (2026-09-01)


### Bug Fixes

* auto-dispatch generated-repo E2E for breaking maintenance PRs ([#184](https://github.com/aydabd/github-bootstrap/issues/184)) ([94fc600](https://github.com/aydabd/github-bootstrap/commit/94fc6007ad27d63722ae41c7aa5f7b088cfa5754)), closes [#117](https://github.com/aydabd/github-bootstrap/issues/117)

## [2.1.1](https://github.com/aydabd/github-bootstrap/compare/v2.1.0...v2.1.1) (2026-09-01)


### Bug Fixes

* enable maintenance auto-merge with a contents:write Writer token ([ef76327](https://github.com/aydabd/github-bootstrap/commit/ef76327f0d4a413c526ec4e4765f8ff14de9d9b9))
* let the Reviewer App enable auto-merge on maintenance PRs ([#182](https://github.com/aydabd/github-bootstrap/issues/182)) ([ef76327](https://github.com/aydabd/github-bootstrap/commit/ef76327f0d4a413c526ec4e4765f8ff14de9d9b9))
* make the maintenance auto-merge chain resolve the PR reliably ([#178](https://github.com/aydabd/github-bootstrap/issues/178)) ([8074985](https://github.com/aydabd/github-bootstrap/commit/80749859ff1ddec1c963852880314891d97fc4cb))
* re-approve the current head and merge already-clean maintenance PRs ([#183](https://github.com/aydabd/github-bootstrap/issues/183)) ([82a3462](https://github.com/aydabd/github-bootstrap/commit/82a3462bfd5ac4372bc3892ba3ad46139f50efe5))
* resolve the maintenance PR via the REST head filter ([#181](https://github.com/aydabd/github-bootstrap/issues/181)) ([54a3c3b](https://github.com/aydabd/github-bootstrap/commit/54a3c3b262d07afb597d7443ca9e84fa252270fd))
* skip the Copilot review gate for bot-authored maintenance PRs ([#180](https://github.com/aydabd/github-bootstrap/issues/180)) ([7c74b29](https://github.com/aydabd/github-bootstrap/commit/7c74b2958260e60304c9d2d9a9ffb785738dcb63))

## [2.1.0](https://github.com/aydabd/github-bootstrap/compare/v2.0.0...v2.1.0) (2026-09-01)


### Features

* run release-please as the Writer App and flag major releases ([#174](https://github.com/aydabd/github-bootstrap/issues/174)) ([a942c9a](https://github.com/aydabd/github-bootstrap/commit/a942c9aef14be2adc8708d84b78652f28d769719))


### Bug Fixes

* classify Writer-App release PRs and wait for checks before merge ([#177](https://github.com/aydabd/github-bootstrap/issues/177)) ([18d670d](https://github.com/aydabd/github-bootstrap/commit/18d670d6ea2c869b8b32649667caa753aac0c2b3))
* exempt trusted automation bots from the sign-off check ([#176](https://github.com/aydabd/github-bootstrap/issues/176)) ([8897a47](https://github.com/aydabd/github-bootstrap/commit/8897a477c020644c00311483235ae35300523908))

## [2.0.0](https://github.com/aydabd/github-bootstrap/compare/v1.15.0...v2.0.0) (2026-09-01)


### ⚠ BREAKING CHANGES

* Generated repositories no longer receive lint.yml or the lint status check. They receive the quality workflow and quality status check instead; existing repositories are not migrated automatically.

### Features

* add a 14-day release cooldown to the tooling updater ([#167](https://github.com/aydabd/github-bootstrap/issues/167)) ([f019069](https://github.com/aydabd/github-bootstrap/commit/f0190696ac59ac9c1f71a905d31e9c5ca85d3c43))
* add maintenance safety check ([#135](https://github.com/aydabd/github-bootstrap/issues/135)) ([9bf8d16](https://github.com/aydabd/github-bootstrap/commit/9bf8d168ba6888139aaf4061f6efe0675afff769))
* add personal GitHub App E2E bootstrap ([a95f0a7](https://github.com/aydabd/github-bootstrap/commit/a95f0a79b0a778e41334cf680e6cfb9681b38da3))
* approve eligible automation workflows ([#130](https://github.com/aydabd/github-bootstrap/issues/130)) ([d5569ba](https://github.com/aydabd/github-bootstrap/commit/d5569bacf345d4c86c47ee7374a8b69eb2cfdc72))
* archive generated E2E repositories ([#132](https://github.com/aydabd/github-bootstrap/issues/132)) ([1b8d77d](https://github.com/aydabd/github-bootstrap/commit/1b8d77d8262b422d18e40377c3098551c7936b69))
* **auth:** require scoped GitHub App tokens ([#98](https://github.com/aydabd/github-bootstrap/issues/98)) ([828f5c2](https://github.com/aydabd/github-bootstrap/commit/828f5c2666288a0df6e75c92ae92cc6c5b7d865a))
* classify tooling update risk ([#127](https://github.com/aydabd/github-bootstrap/issues/127)) ([0e6d84d](https://github.com/aydabd/github-bootstrap/commit/0e6d84d0ac2ef10643e45717e0938dc10e8dfab0))
* clean up archived E2E repositories ([#133](https://github.com/aydabd/github-bootstrap/issues/133)) ([fb5d274](https://github.com/aydabd/github-bootstrap/commit/fb5d274a567fe2bcf5f4c06568a9cc272aca39fb))
* enable Reviewer App maintenance auto-merge ([#136](https://github.com/aydabd/github-bootstrap/issues/136)) ([5fec5c3](https://github.com/aydabd/github-bootstrap/commit/5fec5c3bd9c514ea7db4bc675deaee8d04092442))
* gate automation on Copilot review ([#134](https://github.com/aydabd/github-bootstrap/issues/134)) ([960aff5](https://github.com/aydabd/github-bootstrap/commit/960aff5be319cfcaa5979197c4514a3f6fbdd554))
* migrate automation maintenance lifecycle ([#138](https://github.com/aydabd/github-bootstrap/issues/138)) ([e0b41e5](https://github.com/aydabd/github-bootstrap/commit/e0b41e5019007348c75ff3d5aeea2e32fe201a7c))
* split bootstrap quality into profiled reusable capabilities ([#85](https://github.com/aydabd/github-bootstrap/issues/85)) ([58f86e2](https://github.com/aydabd/github-bootstrap/commit/58f86e2b186f258203b61530730241993ff2b033))
* validate generated E2E head SHA ([#131](https://github.com/aydabd/github-bootstrap/issues/131)) ([e825a7c](https://github.com/aydabd/github-bootstrap/commit/e825a7ca7da1e8d7a082e2701e238a670cb57700))
* verify maintenance bot commits ([#126](https://github.com/aydabd/github-bootstrap/issues/126)) ([2f82d1f](https://github.com/aydabd/github-bootstrap/commit/2f82d1f6773d74aba85de44288f41c13e337749a))


### Bug Fixes

* align template maintenance app credentials ([#143](https://github.com/aydabd/github-bootstrap/issues/143)) ([37108c2](https://github.com/aydabd/github-bootstrap/commit/37108c22ea8fac6d28ed3452e5bb66223bba2c00))
* allow weekly workflow refs ([3781b40](https://github.com/aydabd/github-bootstrap/commit/3781b40dae9b3c61fd5ac82eec952b29d39db23c))
* authenticate Git operations with App user tokens ([#100](https://github.com/aydabd/github-bootstrap/issues/100)) ([bb7633c](https://github.com/aydabd/github-bootstrap/commit/bb7633cf0220925dda2167b1af6f2e46d08217f8))
* avoid /user API in weekly tooling workflow ([#108](https://github.com/aydabd/github-bootstrap/issues/108)) ([9b182be](https://github.com/aydabd/github-bootstrap/commit/9b182be7d565d6553a605aa77879acb8d4f32df8))
* bootstrap tooling branch with App Git transport ([#155](https://github.com/aydabd/github-bootstrap/issues/155)) ([06269a8](https://github.com/aydabd/github-bootstrap/commit/06269a8c0988b3b4f73039bd6f6891a6994d31fa))
* bootstrap weekly tooling refs from main ([#153](https://github.com/aydabd/github-bootstrap/issues/153)) ([83fe257](https://github.com/aydabd/github-bootstrap/commit/83fe2572df9110e42a8d973e928df8e1ecd4ccc6))
* bootstrap weekly tooling with workflow token ([#160](https://github.com/aydabd/github-bootstrap/issues/160)) ([3768a31](https://github.com/aydabd/github-bootstrap/commit/3768a3170fce5093190024abc4b4d164dd039271))
* create missing repository labels ([#145](https://github.com/aydabd/github-bootstrap/issues/145)) ([78a3cb8](https://github.com/aydabd/github-bootstrap/commit/78a3cb820e9cc0c783a01c2ffcb8074b1dda4c35))
* create tooling commits atomically ([#154](https://github.com/aydabd/github-bootstrap/issues/154)) ([001d75c](https://github.com/aydabd/github-bootstrap/commit/001d75c8652e01bf7d1c94a65acad3d40a5510e5))
* create weekly branch with writer app token ([#151](https://github.com/aydabd/github-bootstrap/issues/151)) ([b699304](https://github.com/aydabd/github-bootstrap/commit/b6993044eb232f71051c286054a8ae1257e6c001))
* create weekly tooling branch refs through API ([#152](https://github.com/aydabd/github-bootstrap/issues/152)) ([7f07299](https://github.com/aydabd/github-bootstrap/commit/7f07299430930017a08ba4474170ec9859930f7e))
* create weekly tooling branch through GraphQL ([#163](https://github.com/aydabd/github-bootstrap/issues/163)) ([a2808ce](https://github.com/aydabd/github-bootstrap/commit/a2808ce2cbf1f093147397a906fdb1a2df94a140))
* create weekly tooling pull requests through REST ([#148](https://github.com/aydabd/github-bootstrap/issues/148)) ([a051e25](https://github.com/aydabd/github-bootstrap/commit/a051e25e0c5f5c0f00d51d586500c9cab6fa775f))
* create weekly tooling refs through API ([7f07299](https://github.com/aydabd/github-bootstrap/commit/7f07299430930017a08ba4474170ec9859930f7e))
* create weekly tooling refs through the API ([#159](https://github.com/aydabd/github-bootstrap/issues/159)) ([18286b5](https://github.com/aydabd/github-bootstrap/commit/18286b54e521fe1a599ed40116350dc464cdf996))
* diagnose maintenance writer installation ([#157](https://github.com/aydabd/github-bootstrap/issues/157)) ([f00050f](https://github.com/aydabd/github-bootstrap/commit/f00050fe08631b00a4b34f5443570cce7314c623))
* grant maintenance-labeling token pull-request write ([#173](https://github.com/aydabd/github-bootstrap/issues/173)) ([7b1d44b](https://github.com/aydabd/github-bootstrap/commit/7b1d44bf29e6286c10e689de4d9c34f7523e33b9))
* grant weekly tooling workflow permission ([#161](https://github.com/aydabd/github-bootstrap/issues/161)) ([3781b40](https://github.com/aydabd/github-bootstrap/commit/3781b40dae9b3c61fd5ac82eec952b29d39db23c))
* guard weekly tooling run against mid-run main changes ([#166](https://github.com/aydabd/github-bootstrap/issues/166)) ([5a00787](https://github.com/aydabd/github-bootstrap/commit/5a007873441ba57327f07c2418fe5e2c1186557e))
* harden tooling metadata gates ([#129](https://github.com/aydabd/github-bootstrap/issues/129)) ([20e7823](https://github.com/aydabd/github-bootstrap/commit/20e78232f80c8210ac9a3c8ca21702e37d7a529f))
* initialize validation checkouts on main ([#142](https://github.com/aydabd/github-bootstrap/issues/142)) ([10bd637](https://github.com/aydabd/github-bootstrap/commit/10bd6375f61bf2087fcd79863906c9e474fd04f6))
* isolate GitHub App credentials by role ([#141](https://github.com/aydabd/github-bootstrap/issues/141)) ([d514583](https://github.com/aydabd/github-bootstrap/commit/d51458395d90e1e47d0bd6342efc95ae2e76bf3e))
* label maintenance pull requests through REST ([#147](https://github.com/aydabd/github-bootstrap/issues/147)) ([a2d7736](https://github.com/aydabd/github-bootstrap/commit/a2d7736d09f23404b75b4e21014d17d667394086))
* preserve GitHub token for weekly tooling auth ([#106](https://github.com/aydabd/github-bootstrap/issues/106)) ([808f0e9](https://github.com/aydabd/github-bootstrap/commit/808f0e93022a0bfa12d443b864002e0c0d4aacf9))
* remove deprecated GitHub App ID output ([#144](https://github.com/aydabd/github-bootstrap/issues/144)) ([05310bf](https://github.com/aydabd/github-bootstrap/commit/05310bf672ef72e092f640bd7974daacf3b42f20))
* run weekly tooling on schedule only ([#150](https://github.com/aydabd/github-bootstrap/issues/150)) ([29a11a7](https://github.com/aydabd/github-bootstrap/commit/29a11a7f8a58f4996a8af4e37f7764e09f1ea4da))
* satisfy shellcheck validation checks ([#101](https://github.com/aydabd/github-bootstrap/issues/101)) ([32bdcd3](https://github.com/aydabd/github-bootstrap/commit/32bdcd3e06460840ced353741200fc36d49bdca9))
* sign off weekly tooling update commits ([#111](https://github.com/aydabd/github-bootstrap/issues/111)) ([7d10a41](https://github.com/aydabd/github-bootstrap/commit/7d10a41531fd7d077e7dc781e7e5b244b26e0897))
* skip conda pre-release versions in tooling updater ([#165](https://github.com/aydabd/github-bootstrap/issues/165)) ([4dddb07](https://github.com/aydabd/github-bootstrap/commit/4dddb077ae0afd844c986a38ff2fbb204ea72e18))
* skip maintenance merge runs without pull requests ([#146](https://github.com/aydabd/github-bootstrap/issues/146)) ([290a398](https://github.com/aydabd/github-bootstrap/commit/290a39859bdf47ec4e3d9a5b2e095f26e1829882))
* skip maintenance safety without pull request ([#139](https://github.com/aydabd/github-bootstrap/issues/139)) ([c134865](https://github.com/aydabd/github-bootstrap/commit/c134865c173c927bd7e7979fe3f22cc1c66f98ef))
* submit GitHub App manifests with POST ([#140](https://github.com/aydabd/github-bootstrap/issues/140)) ([a099472](https://github.com/aydabd/github-bootstrap/commit/a09947205516885b50a91e8845c8ae110fbcce10))
* use app token for weekly refs ([698667b](https://github.com/aydabd/github-bootstrap/commit/698667bf258d05d814b4ad1aa23644ad514ed598))
* use App token for weekly refs ([#162](https://github.com/aydabd/github-bootstrap/issues/162)) ([698667b](https://github.com/aydabd/github-bootstrap/commit/698667bf258d05d814b4ad1aa23644ad514ed598))
* use github token for weekly tooling ([#107](https://github.com/aydabd/github-bootstrap/issues/107)) ([9096409](https://github.com/aydabd/github-bootstrap/commit/90964095fe4952b1d80d7b76397a9ad953b6c13e))
* verify weekly tooling branch creation ([#149](https://github.com/aydabd/github-bootstrap/issues/149)) ([15412a9](https://github.com/aydabd/github-bootstrap/commit/15412a9f241a5c820b70becc9981ef3aaa2a51ae))
* wait for weekly tooling branch visibility ([#158](https://github.com/aydabd/github-bootstrap/issues/158)) ([e02acb6](https://github.com/aydabd/github-bootstrap/commit/e02acb639e78e42af6a4a8431df1765abd9318a8))

## [1.15.0](https://github.com/aydabd/github-bootstrap/compare/v1.14.1...v1.15.0) (2026-08-17)


### Features

* add generic GitHub workflow skills and templates ([#83](https://github.com/aydabd/github-bootstrap/issues/83)) ([557cb15](https://github.com/aydabd/github-bootstrap/commit/557cb1554a4412eed2ddd0bd32ae9635fe56d669))


### Bug Fixes

* **docs:** fix lint issues in git-multi-account skill ([4b76807](https://github.com/aydabd/github-bootstrap/commit/4b76807cdb4d527982d620f9bda471737d4108a4))
* restore lint and address security review findings ([#75](https://github.com/aydabd/github-bootstrap/issues/75)) ([a7721ce](https://github.com/aydabd/github-bootstrap/commit/a7721ceddc6117ac58e5508a6d36239e07420b19))

## [1.14.1](https://github.com/aydabd/github-bootstrap/compare/v1.14.0...v1.14.1) (2026-07-21)


### Bug Fixes

* **release:** update release-please configuration ([d19a6da](https://github.com/aydabd/github-bootstrap/commit/d19a6da636238b61572851c3999a18edc1973189))
* use --no-verify on automation commit in weekly tooling update workflow ([#66](https://github.com/aydabd/github-bootstrap/issues/66)) ([fa95a58](https://github.com/aydabd/github-bootstrap/commit/fa95a58dd2c653af9d8a0f56ae148d2cd4de8558))

## [1.14.0](https://github.com/aydabd/github-bootstrap/compare/v1.13.0...v1.14.0) (2026-07-07)


### Features

* **existing-repo:** add modular setup workflows ([d88259f](https://github.com/aydabd/github-bootstrap/commit/d88259f287191cffa4109d8019f1a27474b65bc0))

## [1.13.0](https://github.com/aydabd/github-bootstrap/compare/v1.12.1...v1.13.0) (2026-07-06)


### Features

* add .editorconfig template file ([b598cf7](https://github.com/aydabd/github-bootstrap/commit/b598cf753f83ee93ae9f47308d970a8a9f813ddd))
* add AI code review with CodeRabbit and Claude ([#12](https://github.com/aydabd/github-bootstrap/issues/12)) ([96020be](https://github.com/aydabd/github-bootstrap/commit/96020be682c809ddc63b5a9889bcf02509f45a6e))
* add canonical agent instructions, skills, and templates ([452ed3b](https://github.com/aydabd/github-bootstrap/commit/452ed3b88e90a9f2e7be6aa73af4789bd5816e7f))
* add GHES support and fix terraform-create-repository parity ([7917fa8](https://github.com/aydabd/github-bootstrap/commit/7917fa8d398fbbd76b101abf20b2640897016164))
* add GitHub App-first reusable bootstrap workflows with PAT fallback ([f712aff](https://github.com/aydabd/github-bootstrap/commit/f712aff4a5d8744c3a249e108ca6497d4e06b09d))
* add GitHub App-first reusable bootstrap workflows with PAT fallback ([f712aff](https://github.com/aydabd/github-bootstrap/commit/f712aff4a5d8744c3a249e108ca6497d4e06b09d))
* add PR review agent kit and remove Super-Linter references ([1a7ec07](https://github.com/aydabd/github-bootstrap/commit/1a7ec0721235a4d134968d7449e482b9a3b40744))
* add super-linter badge with template placeholders ([2844ed5](https://github.com/aydabd/github-bootstrap/commit/2844ed553a36d150552f944e8b5c423bbff97801))
* add super-linter workflow and configuration for bootstrap repository ([1ab9a39](https://github.com/aydabd/github-bootstrap/commit/1ab9a3940cda948ee9beeef0101ad3ab06414915))
* add Terraform IaC alternative for GitHub repository bootstrapping ([#3](https://github.com/aydabd/github-bootstrap/issues/3)) ([17452de](https://github.com/aydabd/github-bootstrap/commit/17452ded19773709d45fbd75d1e80f5b6b051c89))
* add tri-mode env manager support ([#33](https://github.com/aydabd/github-bootstrap/issues/33)) ([bf82b09](https://github.com/aydabd/github-bootstrap/commit/bf82b09b01409ed89effaad155b2884cf2ed4d9f))
* **config:** use inclusion-only mode for super-linter ([a22c1a3](https://github.com/aydabd/github-bootstrap/commit/a22c1a361e450dcfeebac329967a2989150e7b5d))
* enhance release tooling with commitlint, super-linter, and options ([ddccc23](https://github.com/aydabd/github-bootstrap/commit/ddccc233aa6f2f339d749ca527330a0e65c5049a))
* harden bootstrap provider workflows ([bf82b09](https://github.com/aydabd/github-bootstrap/commit/bf82b09b01409ed89effaad155b2884cf2ed4d9f))
* improve make command visibility ([#39](https://github.com/aydabd/github-bootstrap/issues/39)) ([fc6356c](https://github.com/aydabd/github-bootstrap/commit/fc6356c30aeb89d83a54b55dc49307543b621ffe))
* **linters:** consolidate all configs in .github/linters ([01eb7bb](https://github.com/aydabd/github-bootstrap/commit/01eb7bb685acfd39b6ca559ed0c3b3300fa67eaf))
* modular bootstrapping with explicit case-based control flow ([#23](https://github.com/aydabd/github-bootstrap/issues/23)) ([82a650a](https://github.com/aydabd/github-bootstrap/commit/82a650ad5c6e2e9ea18f94a7406521ecd0a93818))
* security baseline, governance docs, CodeQL, and tightened branch rulesets ([#18](https://github.com/aydabd/github-bootstrap/issues/18)) ([2084d84](https://github.com/aydabd/github-bootstrap/commit/2084d84bfdb83f5360808db0d177ce9b5b8743ad))
* support user-supplied PAT via workflow input with composite token resolution ([1e72b07](https://github.com/aydabd/github-bootstrap/commit/1e72b072a2ce7e835c4a1885f240743d05a45285))
* **templates:** comprehensive language-specific linter support ([e2428ac](https://github.com/aydabd/github-bootstrap/commit/e2428ac507d4c5409820ef4f19aab6db2b58e12d))
* **test:** add API parity assertions for settings and rulesets ([c230e91](https://github.com/aydabd/github-bootstrap/commit/c230e9112833880eb9adc665c33ac8153de40782))
* **test:** complete Phase 3 workflow parity and preset scenarios ([#56](https://github.com/aydabd/github-bootstrap/issues/56)) ([622136e](https://github.com/aydabd/github-bootstrap/commit/622136e16276bbef043dd16a7570b69cfad172b1))
* **token-optimization:** add generated repo optimizer defaults ([#28](https://github.com/aydabd/github-bootstrap/issues/28)) ([cab1574](https://github.com/aydabd/github-bootstrap/commit/cab157478db403b1b119ed93c2c07f4cdce45198))
* **token-optimization:** add token optimization bootstrap templates ([cab1574](https://github.com/aydabd/github-bootstrap/commit/cab157478db403b1b119ed93c2c07f4cdce45198))
* **tools:** add bootstrap input normalizer package and CLI ([#51](https://github.com/aydabd/github-bootstrap/issues/51)) ([6c3b387](https://github.com/aydabd/github-bootstrap/commit/6c3b3871224f93745e523c37711f69bd8de07325))
* **tools:** add tooling updater to Go workspace module ([#40](https://github.com/aydabd/github-bootstrap/issues/40)) ([1a354d0](https://github.com/aydabd/github-bootstrap/commit/1a354d0da2058a584397214a298a2f42e50cf630))
* **tools:** decouple runtime/tool updater and extend runtime coverage ([#44](https://github.com/aydabd/github-bootstrap/issues/44)) ([213dd85](https://github.com/aydabd/github-bootstrap/commit/213dd852ab2326f4959b81710d82027ca2ca765d))
* **tools:** migrate precommit renderer to bootstrapinputs ([#52](https://github.com/aydabd/github-bootstrap/issues/52)) ([9e15803](https://github.com/aydabd/github-bootstrap/commit/9e15803d5bf45aee095e264665ffc4de0aa65342))
* **workflow:** add cleanup on failure and language-agnostic support ([e80b38e](https://github.com/aydabd/github-bootstrap/commit/e80b38e4e557ce02215c9ff0327f47d37d417a4a))
* **workflow:** replace sleep with active GitHub API polling ([9b5036f](https://github.com/aydabd/github-bootstrap/commit/9b5036fa0ed8ccedc317298403a21a73df0fbc40))
* **workflows:** consume bootstrap input normalizer outputs ([#53](https://github.com/aydabd/github-bootstrap/issues/53)) ([6ec6b24](https://github.com/aydabd/github-bootstrap/commit/6ec6b248f3f3c3f2d501a2d8b40e584648be95e5))
* **workflows:** extract codeql configuration action ([99e01e0](https://github.com/aydabd/github-bootstrap/commit/99e01e04939b2a292c9cad349a58e52087e3f9a2))
* **workflows:** extract composite actions (Phase 2) ([#54](https://github.com/aydabd/github-bootstrap/issues/54)) ([a644ee9](https://github.com/aydabd/github-bootstrap/commit/a644ee97c57758c4408b42663cd389db71ce3a24))
* **workflows:** modular pre-commit renderer for multi-language repos ([#47](https://github.com/aydabd/github-bootstrap/issues/47)) ([22fbf58](https://github.com/aydabd/github-bootstrap/commit/22fbf58bf15296a4a14c8b012dd0c3c76b2efec6))


### Bug Fixes

* add `indent_size = unset` for markdown in template `.editorconfig` ([#6](https://github.com/aydabd/github-bootstrap/issues/6)) ([7407f09](https://github.com/aydabd/github-bootstrap/commit/7407f09bea4861e3afb0ce31e1e19ccb20d02f64))
* add YAML document separator to template .pre-commit-config.yaml files ([4cd3f75](https://github.com/aydabd/github-bootstrap/commit/4cd3f750d95fbca32890d068fd5923ab95cd45dc))
* address remaining unresolved PR [#33](https://github.com/aydabd/github-bootstrap/issues/33) Copilot comments ([#35](https://github.com/aydabd/github-bootstrap/issues/35)) ([7976a74](https://github.com/aydabd/github-bootstrap/commit/7976a74ca85ecee4a5acda7af61e0b8202ccaf6a))
* align template super-linter workflow with bootstrap repo approach ([efc91cd](https://github.com/aydabd/github-bootstrap/commit/efc91cdf1948ac9e0da21a76cd50490348d87dee))
* **cache:** add cache dependency path at the tools module ([413c185](https://github.com/aydabd/github-bootstrap/commit/413c1858aa9ff563644afb4d4b1433b24d7c5263))
* **ci:** repair tooling updater fetch and refresh action/dependabot config ([61b7192](https://github.com/aydabd/github-bootstrap/commit/61b719251c2c659b1ddf59c44963aeb35cacb8ba))
* **ci:** require coderabbit status instead of code owner review ([6d34be8](https://github.com/aydabd/github-bootstrap/commit/6d34be8cbaf69ca6f985afe776f384d43d930624))
* **ci:** run gh pr comment without local git checkout ([f006f4b](https://github.com/aydabd/github-bootstrap/commit/f006f4ba47eed607127a422425ea9845c05f82e1))
* **ci:** tolerate missing optional automation label ([fd83405](https://github.com/aydabd/github-bootstrap/commit/fd83405a37112a9fdcf3cb421977059e5405ad1b))
* copy .claude/ and .windsurfrules to created repositories ([454cad3](https://github.com/aydabd/github-bootstrap/commit/454cad343f69420c56f6035c638fd1d36f9b24d2))
* **deps:** bump actions/cache from 5 to 6 ([#31](https://github.com/aydabd/github-bootstrap/issues/31)) ([4b98ee1](https://github.com/aydabd/github-bootstrap/commit/4b98ee1c462f761e20e230758f2330d4526d6cca))
* **deps:** bump actions/checkout from 6 to 7 ([#29](https://github.com/aydabd/github-bootstrap/issues/29)) ([33cbed4](https://github.com/aydabd/github-bootstrap/commit/33cbed49e01ffdccbc12f29b2920ee8969a7d569))
* **deps:** bump googleapis/release-please-action from 4.4.0 to 5.0.0 ([#21](https://github.com/aydabd/github-bootstrap/issues/21)) ([439221b](https://github.com/aydabd/github-bootstrap/commit/439221b7138ff0e01bd5b55b456d5c1f05034278))
* exclude CHANGELOG.md from markdownlint linting ([#8](https://github.com/aydabd/github-bootstrap/issues/8)) ([e06989a](https://github.com/aydabd/github-bootstrap/commit/e06989a6e4ff2d2bf3913d0926580f21bd2c0c24))
* **main:** clean up renderer dedup and workflow input handling ([2a0a1e4](https://github.com/aydabd/github-bootstrap/commit/2a0a1e4d35d5561c5df39ee392e9f48367b092fe))
* make mise bootstrap work without global PATH ([#37](https://github.com/aydabd/github-bootstrap/issues/37)) ([17bf103](https://github.com/aydabd/github-bootstrap/commit/17bf103b6508ed4ba7cc70046525e460fbf383b8))
* **mise:** make local bootstrap work without global PATH ([17bf103](https://github.com/aydabd/github-bootstrap/commit/17bf103b6508ed4ba7cc70046525e460fbf383b8))
* prevent cleanup from running when repo creation fails early ([121de41](https://github.com/aydabd/github-bootstrap/commit/121de413285836f50ccaf45e037b82fb91ca087d))
* **release:** trigger next patch release ([61e0d43](https://github.com/aydabd/github-bootstrap/commit/61e0d43f77ce5542bdac1a763abe376b2175e695))
* remove disallowed template expression from composite action input description ([#16](https://github.com/aydabd/github-bootstrap/issues/16)) ([a0a0d46](https://github.com/aydabd/github-bootstrap/commit/a0a0d467d0945c8245f80c873c3b9df9897a6a9e))
* remove Markdown from Prettier scope to resolve conflict with markdownlint ([b91c3bf](https://github.com/aydabd/github-bootstrap/commit/b91c3bfc859e6289379667fcdbd1dde42bedba6a))
* resolve editorconfig, markdown, and natural language linting errors ([64f66fb](https://github.com/aydabd/github-bootstrap/commit/64f66fba50e79db1307df2e8880b3d8f555eb3e9))
* resolve markdownlint and prettier errors ([109845e](https://github.com/aydabd/github-bootstrap/commit/109845ecf5d2b5484176f6795629d354f310acd9))
* resolve super-linter errors for editorconfig and env validation ([f1f0a90](https://github.com/aydabd/github-bootstrap/commit/f1f0a9042afe9e8f0bbc04efa36be3d5195f0d27))
* resolve super-linter validation conflict by dynamically setting environment variables ([eb6bcdc](https://github.com/aydabd/github-bootstrap/commit/eb6bcdc431c1839db343b141d5f9ebbace77825b))
* simplify super-linter workflow and use slim image ([f8635ba](https://github.com/aydabd/github-bootstrap/commit/f8635ba5cd3b94eb7475fe4b48f09ef273babd1c))
* **templates:** skip codeql when language sources are missing ([2a7131c](https://github.com/aydabd/github-bootstrap/commit/2a7131c9916da0fd213648373c28142e6f9c7196))
* **test-e2e:** accept default-branch selector in ruleset parity check ([86a0c32](https://github.com/aydabd/github-bootstrap/commit/86a0c322f6e6de8fbaaf1c257bf51418b0da8a7a))
* **test-e2e:** accept refs/heads selectors in ruleset target check ([07c9587](https://github.com/aydabd/github-bootstrap/commit/07c9587c0a08d404a6464c749ad3fa44e83da8c1))
* **test-e2e:** read full ruleset details by ID for parity checks ([644a309](https://github.com/aydabd/github-bootstrap/commit/644a309fa223ff511092d9c848eca89531a3544e))
* **test-workflow:** set setup-go cache dependency path ([6d0a7b7](https://github.com/aydabd/github-bootstrap/commit/6d0a7b76cefdb81e938be960ac9193d91dead39a))
* **test:** add repository creation baseline contract coverage ([#48](https://github.com/aydabd/github-bootstrap/issues/48)) ([9d437e8](https://github.com/aydabd/github-bootstrap/commit/9d437e88dc189100980b6fb59d9033211d1697ca))
* **test:** characterize workflow input validation ([#49](https://github.com/aydabd/github-bootstrap/issues/49)) ([d9760da](https://github.com/aydabd/github-bootstrap/commit/d9760daf0f4525f3db3a16f075e0cbc0315672f1))
* **test:** snapshot generated repository key files ([#50](https://github.com/aydabd/github-bootstrap/issues/50)) ([2f7cd69](https://github.com/aydabd/github-bootstrap/commit/2f7cd6955219110e20047355fc52db78d00a1213))
* update coderabbit reveiewer configs ([43a34d2](https://github.com/aydabd/github-bootstrap/commit/43a34d2249e1927f9e1b6689494ce18651fcbc42))
* update package-ecosystem from 'actions' to 'github-actions' ([29a6ecb](https://github.com/aydabd/github-bootstrap/commit/29a6ecb0187d48ed6aa39254a9676067540af584))
* update super-linter configuration and add testing workflow ([a2ea8a3](https://github.com/aydabd/github-bootstrap/commit/a2ea8a3a2176d5fc7a060bf0fa4f85a1bc81785c))
* use .editorconfig from linters folder ([836df82](https://github.com/aydabd/github-bootstrap/commit/836df826fb00cf5c01e540212911584f0254c95e))
* **workflows:** make test workflow polling ref-safe ([86f45d4](https://github.com/aydabd/github-bootstrap/commit/86f45d433fa510de05a4184dd984d44f0ecc80cb))
* **workflows:** remove template-only dirs from generated repositories ([#45](https://github.com/aydabd/github-bootstrap/issues/45)) ([31f86a0](https://github.com/aydabd/github-bootstrap/commit/31f86a07255d185e4320bc5e25bfcdefc71fa3fe))
* **workflows:** resolve unresolved PR33 provider bootstrap comments ([7976a74](https://github.com/aydabd/github-bootstrap/commit/7976a74ca85ecee4a5acda7af61e0b8202ccaf6a))

## [1.12.1](https://github.com/aydabd/github-bootstrap/compare/v1.12.0...v1.12.1) (2026-07-06)


### Bug Fixes

* **ci:** require coderabbit status instead of code owner review ([6d34be8](https://github.com/aydabd/github-bootstrap/commit/6d34be8cbaf69ca6f985afe776f384d43d930624))

## [1.12.0](https://github.com/aydabd/github-bootstrap/compare/v1.11.0...v1.12.0) (2026-07-06)


### Features

* **test:** add API parity assertions for settings and rulesets ([c230e91](https://github.com/aydabd/github-bootstrap/commit/c230e9112833880eb9adc665c33ac8153de40782))
* **test:** complete Phase 3 workflow parity and preset scenarios ([#56](https://github.com/aydabd/github-bootstrap/issues/56)) ([622136e](https://github.com/aydabd/github-bootstrap/commit/622136e16276bbef043dd16a7570b69cfad172b1))
* **tools:** add bootstrap input normalizer package and CLI ([#51](https://github.com/aydabd/github-bootstrap/issues/51)) ([6c3b387](https://github.com/aydabd/github-bootstrap/commit/6c3b3871224f93745e523c37711f69bd8de07325))
* **tools:** migrate precommit renderer to bootstrapinputs ([#52](https://github.com/aydabd/github-bootstrap/issues/52)) ([9e15803](https://github.com/aydabd/github-bootstrap/commit/9e15803d5bf45aee095e264665ffc4de0aa65342))
* **workflows:** consume bootstrap input normalizer outputs ([#53](https://github.com/aydabd/github-bootstrap/issues/53)) ([6ec6b24](https://github.com/aydabd/github-bootstrap/commit/6ec6b248f3f3c3f2d501a2d8b40e584648be95e5))
* **workflows:** extract codeql configuration action ([99e01e0](https://github.com/aydabd/github-bootstrap/commit/99e01e04939b2a292c9cad349a58e52087e3f9a2))
* **workflows:** extract composite actions (Phase 2) ([#54](https://github.com/aydabd/github-bootstrap/issues/54)) ([a644ee9](https://github.com/aydabd/github-bootstrap/commit/a644ee97c57758c4408b42663cd389db71ce3a24))
* **workflows:** modular pre-commit renderer for multi-language repos ([#47](https://github.com/aydabd/github-bootstrap/issues/47)) ([22fbf58](https://github.com/aydabd/github-bootstrap/commit/22fbf58bf15296a4a14c8b012dd0c3c76b2efec6))


### Bug Fixes

* **cache:** add cache dependency path at the tools module ([413c185](https://github.com/aydabd/github-bootstrap/commit/413c1858aa9ff563644afb4d4b1433b24d7c5263))
* **main:** clean up renderer dedup and workflow input handling ([2a0a1e4](https://github.com/aydabd/github-bootstrap/commit/2a0a1e4d35d5561c5df39ee392e9f48367b092fe))
* **test-e2e:** accept default-branch selector in ruleset parity check ([86a0c32](https://github.com/aydabd/github-bootstrap/commit/86a0c322f6e6de8fbaaf1c257bf51418b0da8a7a))
* **test-e2e:** accept refs/heads selectors in ruleset target check ([07c9587](https://github.com/aydabd/github-bootstrap/commit/07c9587c0a08d404a6464c749ad3fa44e83da8c1))
* **test-e2e:** read full ruleset details by ID for parity checks ([644a309](https://github.com/aydabd/github-bootstrap/commit/644a309fa223ff511092d9c848eca89531a3544e))
* **test-workflow:** set setup-go cache dependency path ([6d0a7b7](https://github.com/aydabd/github-bootstrap/commit/6d0a7b76cefdb81e938be960ac9193d91dead39a))
* **test:** add repository creation baseline contract coverage ([#48](https://github.com/aydabd/github-bootstrap/issues/48)) ([9d437e8](https://github.com/aydabd/github-bootstrap/commit/9d437e88dc189100980b6fb59d9033211d1697ca))
* **test:** characterize workflow input validation ([#49](https://github.com/aydabd/github-bootstrap/issues/49)) ([d9760da](https://github.com/aydabd/github-bootstrap/commit/d9760daf0f4525f3db3a16f075e0cbc0315672f1))
* **test:** snapshot generated repository key files ([#50](https://github.com/aydabd/github-bootstrap/issues/50)) ([2f7cd69](https://github.com/aydabd/github-bootstrap/commit/2f7cd6955219110e20047355fc52db78d00a1213))
* **workflows:** make test workflow polling ref-safe ([86f45d4](https://github.com/aydabd/github-bootstrap/commit/86f45d433fa510de05a4184dd984d44f0ecc80cb))
* **workflows:** remove template-only dirs from generated repositories ([#45](https://github.com/aydabd/github-bootstrap/issues/45)) ([31f86a0](https://github.com/aydabd/github-bootstrap/commit/31f86a07255d185e4320bc5e25bfcdefc71fa3fe))

## [1.11.0](https://github.com/aydabd/github-bootstrap/compare/v1.10.0...v1.11.0) (2026-07-04)


### Features

* **tools:** decouple runtime/tool updater and extend runtime coverage ([#44](https://github.com/aydabd/github-bootstrap/issues/44)) ([213dd85](https://github.com/aydabd/github-bootstrap/commit/213dd852ab2326f4959b81710d82027ca2ca765d))


### Bug Fixes

* **ci:** repair tooling updater fetch and refresh action/dependabot config ([61b7192](https://github.com/aydabd/github-bootstrap/commit/61b719251c2c659b1ddf59c44963aeb35cacb8ba))
* **ci:** run gh pr comment without local git checkout ([f006f4b](https://github.com/aydabd/github-bootstrap/commit/f006f4ba47eed607127a422425ea9845c05f82e1))
* **ci:** tolerate missing optional automation label ([fd83405](https://github.com/aydabd/github-bootstrap/commit/fd83405a37112a9fdcf3cb421977059e5405ad1b))

## [1.10.0](https://github.com/aydabd/github-bootstrap/compare/v1.9.1...v1.10.0) (2026-07-03)


### Features

* improve make command visibility ([#39](https://github.com/aydabd/github-bootstrap/issues/39)) ([fc6356c](https://github.com/aydabd/github-bootstrap/commit/fc6356c30aeb89d83a54b55dc49307543b621ffe))
* **tools:** add tooling updater to Go workspace module ([#40](https://github.com/aydabd/github-bootstrap/issues/40)) ([1a354d0](https://github.com/aydabd/github-bootstrap/commit/1a354d0da2058a584397214a298a2f42e50cf630))


### Bug Fixes

* make mise bootstrap work without global PATH ([#37](https://github.com/aydabd/github-bootstrap/issues/37)) ([17bf103](https://github.com/aydabd/github-bootstrap/commit/17bf103b6508ed4ba7cc70046525e460fbf383b8))
* **mise:** make local bootstrap work without global PATH ([17bf103](https://github.com/aydabd/github-bootstrap/commit/17bf103b6508ed4ba7cc70046525e460fbf383b8))

## [1.9.1](https://github.com/aydabd/github-bootstrap/compare/v1.9.0...v1.9.1) (2026-07-03)


### Bug Fixes

* address remaining unresolved PR [#33](https://github.com/aydabd/github-bootstrap/issues/33) Copilot comments ([#35](https://github.com/aydabd/github-bootstrap/issues/35)) ([7976a74](https://github.com/aydabd/github-bootstrap/commit/7976a74ca85ecee4a5acda7af61e0b8202ccaf6a))
* **workflows:** resolve unresolved PR33 provider bootstrap comments ([7976a74](https://github.com/aydabd/github-bootstrap/commit/7976a74ca85ecee4a5acda7af61e0b8202ccaf6a))

## [1.9.0](https://github.com/aydabd/github-bootstrap/compare/v1.8.0...v1.9.0) (2026-07-03)


### Features

* add tri-mode env manager support ([#33](https://github.com/aydabd/github-bootstrap/issues/33)) ([bf82b09](https://github.com/aydabd/github-bootstrap/commit/bf82b09b01409ed89effaad155b2884cf2ed4d9f))
* harden bootstrap provider workflows ([bf82b09](https://github.com/aydabd/github-bootstrap/commit/bf82b09b01409ed89effaad155b2884cf2ed4d9f))

## [1.8.0](https://github.com/aydabd/github-bootstrap/compare/v1.7.1...v1.8.0) (2026-07-02)


### Features

* **token-optimization:** add generated repo optimizer defaults ([#28](https://github.com/aydabd/github-bootstrap/issues/28)) ([cab1574](https://github.com/aydabd/github-bootstrap/commit/cab157478db403b1b119ed93c2c07f4cdce45198))
* **token-optimization:** add token optimization bootstrap templates ([cab1574](https://github.com/aydabd/github-bootstrap/commit/cab157478db403b1b119ed93c2c07f4cdce45198))


### Bug Fixes

* **deps:** bump actions/cache from 5 to 6 ([#31](https://github.com/aydabd/github-bootstrap/issues/31)) ([4b98ee1](https://github.com/aydabd/github-bootstrap/commit/4b98ee1c462f761e20e230758f2330d4526d6cca))

## [1.7.1](https://github.com/aydabd/github-bootstrap/compare/v1.7.0...v1.7.1) (2026-06-28)


### Bug Fixes

* **deps:** bump actions/checkout from 6 to 7 ([#29](https://github.com/aydabd/github-bootstrap/issues/29)) ([33cbed4](https://github.com/aydabd/github-bootstrap/commit/33cbed49e01ffdccbc12f29b2920ee8969a7d569))

## [1.7.0](https://github.com/aydabd/github-bootstrap/compare/v1.6.0...v1.7.0) (2026-05-25)


### Features

* add GitHub App-first reusable bootstrap workflows with PAT fallback ([f712aff](https://github.com/aydabd/github-bootstrap/commit/f712aff4a5d8744c3a249e108ca6497d4e06b09d))
* add GitHub App-first reusable bootstrap workflows with PAT fallback ([f712aff](https://github.com/aydabd/github-bootstrap/commit/f712aff4a5d8744c3a249e108ca6497d4e06b09d))

## [1.6.0](https://github.com/aydabd/github-bootstrap/compare/v1.5.0...v1.6.0) (2026-05-09)


### Features

* add GHES support and fix terraform-create-repository parity ([7917fa8](https://github.com/aydabd/github-bootstrap/commit/7917fa8d398fbbd76b101abf20b2640897016164))

## [1.5.0](https://github.com/aydabd/github-bootstrap/compare/v1.4.0...v1.5.0) (2026-05-09)


### Features

* modular bootstrapping with explicit case-based control flow ([#23](https://github.com/aydabd/github-bootstrap/issues/23)) ([82a650a](https://github.com/aydabd/github-bootstrap/commit/82a650ad5c6e2e9ea18f94a7406521ecd0a93818))

## [1.4.0](https://github.com/aydabd/github-bootstrap/compare/v1.3.1...v1.4.0) (2026-05-01)


### Features

* add PR review agent kit and remove Super-Linter references ([1a7ec07](https://github.com/aydabd/github-bootstrap/commit/1a7ec0721235a4d134968d7449e482b9a3b40744))


### Bug Fixes

* copy .claude/ and .windsurfrules to created repositories ([454cad3](https://github.com/aydabd/github-bootstrap/commit/454cad343f69420c56f6035c638fd1d36f9b24d2))
* **deps:** bump googleapis/release-please-action from 4.4.0 to 5.0.0 ([#21](https://github.com/aydabd/github-bootstrap/issues/21)) ([439221b](https://github.com/aydabd/github-bootstrap/commit/439221b7138ff0e01bd5b55b456d5c1f05034278))

## [1.3.1](https://github.com/aydabd/github-bootstrap/compare/v1.3.0...v1.3.1) (2026-05-01)


### Bug Fixes

* add YAML document separator to template .pre-commit-config.yaml files ([4cd3f75](https://github.com/aydabd/github-bootstrap/commit/4cd3f750d95fbca32890d068fd5923ab95cd45dc))
* **templates:** skip codeql when language sources are missing ([2a7131c](https://github.com/aydabd/github-bootstrap/commit/2a7131c9916da0fd213648373c28142e6f9c7196))
* update coderabbit reveiewer configs ([43a34d2](https://github.com/aydabd/github-bootstrap/commit/43a34d2249e1927f9e1b6689494ce18651fcbc42))
* update package-ecosystem from 'actions' to 'github-actions' ([29a6ecb](https://github.com/aydabd/github-bootstrap/commit/29a6ecb0187d48ed6aa39254a9676067540af584))

## [1.3.0](https://github.com/aydabd/github-bootstrap/compare/v1.2.1...v1.3.0) (2026-04-20)


### Features

* security baseline, governance docs, CodeQL, and tightened branch rulesets ([#18](https://github.com/aydabd/github-bootstrap/issues/18)) ([2084d84](https://github.com/aydabd/github-bootstrap/commit/2084d84bfdb83f5360808db0d177ce9b5b8743ad))

## [1.2.1](https://github.com/aydabd/github-bootstrap/compare/v1.2.0...v1.2.1) (2026-03-12)

### Bug Fixes

- remove disallowed template expression from composite action input description ([#16](https://github.com/aydabd/github-bootstrap/issues/16)) ([a0a0d46](https://github.com/aydabd/github-bootstrap/commit/a0a0d467d0945c8245f80c873c3b9df9897a6a9e))

## [1.2.0](https://github.com/aydabd/github-bootstrap/compare/v1.1.0...v1.2.0) (2026-03-11)

### Features

- support user-supplied PAT via workflow input with composite token resolution ([1e72b07](https://github.com/aydabd/github-bootstrap/commit/1e72b072a2ce7e835c4a1885f240743d05a45285))

## [1.1.0](https://github.com/aydabd/github-bootstrap/compare/v1.0.2...v1.1.0) (2026-03-11)

### Features

- add AI code review with CodeRabbit and Claude ([#12](https://github.com/aydabd/github-bootstrap/issues/12)) ([96020be](https://github.com/aydabd/github-bootstrap/commit/96020be682c809ddc63b5a9889bcf02509f45a6e))

## [1.0.2](https://github.com/aydabd/github-bootstrap/compare/v1.0.1...v1.0.2) (2026-03-11)

### Bug Fixes

- remove Markdown from Prettier scope to resolve conflict with markdownlint ([b91c3bf](https://github.com/aydabd/github-bootstrap/commit/b91c3bfc859e6289379667fcdbd1dde42bedba6a))

## [1.0.1](https://github.com/aydabd/github-bootstrap/compare/v1.0.0...v1.0.1) (2026-03-11)

### Bug Fixes

- exclude CHANGELOG.md from markdownlint linting ([#8](https://github.com/aydabd/github-bootstrap/issues/8)) ([e06989a](https://github.com/aydabd/github-bootstrap/commit/e06989a6e4ff2d2bf3913d0926580f21bd2c0c24))

## 1.0.0 (2026-03-11)

### Features

- add .editorconfig template file ([b598cf7](https://github.com/aydabd/github-bootstrap/commit/b598cf753f83ee93ae9f47308d970a8a9f813ddd))
- add canonical agent instructions, skills, and templates ([452ed3b](https://github.com/aydabd/github-bootstrap/commit/452ed3b88e90a9f2e7be6aa73af4789bd5816e7f))
- add super-linter badge with template placeholders ([2844ed5](https://github.com/aydabd/github-bootstrap/commit/2844ed553a36d150552f944e8b5c423bbff97801))
- add super-linter workflow and configuration for bootstrap repository ([1ab9a39](https://github.com/aydabd/github-bootstrap/commit/1ab9a3940cda948ee9beeef0101ad3ab06414915))
- add Terraform IaC alternative for GitHub repository bootstrapping ([#3](https://github.com/aydabd/github-bootstrap/issues/3)) ([17452de](https://github.com/aydabd/github-bootstrap/commit/17452ded19773709d45fbd75d1e80f5b6b051c89))
- **config:** use inclusion-only mode for super-linter ([a22c1a3](https://github.com/aydabd/github-bootstrap/commit/a22c1a361e450dcfeebac329967a2989150e7b5d))
- enhance release tooling with commitlint, super-linter, and options ([ddccc23](https://github.com/aydabd/github-bootstrap/commit/ddccc233aa6f2f339d749ca527330a0e65c5049a))
- **linters:** consolidate all configs in .github/linters ([01eb7bb](https://github.com/aydabd/github-bootstrap/commit/01eb7bb685acfd39b6ca559ed0c3b3300fa67eaf))
- **templates:** comprehensive language-specific linter support ([e2428ac](https://github.com/aydabd/github-bootstrap/commit/e2428ac507d4c5409820ef4f19aab6db2b58e12d))
- **workflow:** add cleanup on failure and language-agnostic support ([e80b38e](https://github.com/aydabd/github-bootstrap/commit/e80b38e4e557ce02215c9ff0327f47d37d417a4a))
- **workflow:** replace sleep with active GitHub API polling ([9b5036f](https://github.com/aydabd/github-bootstrap/commit/9b5036fa0ed8ccedc317298403a21a73df0fbc40))

### Bug Fixes

- add `indent_size = unset` for markdown in template `.editorconfig` ([#6](https://github.com/aydabd/github-bootstrap/issues/6)) ([7407f09](https://github.com/aydabd/github-bootstrap/commit/7407f09bea4861e3afb0ce31e1e19ccb20d02f64))
- align template super-linter workflow with bootstrap repo approach ([efc91cd](https://github.com/aydabd/github-bootstrap/commit/efc91cdf1948ac9e0da21a76cd50490348d87dee))
- prevent cleanup from running when repo creation fails early ([121de41](https://github.com/aydabd/github-bootstrap/commit/121de413285836f50ccaf45e037b82fb91ca087d))
- resolve editorconfig, markdown, and natural language linting errors ([64f66fb](https://github.com/aydabd/github-bootstrap/commit/64f66fba50e79db1307df2e8880b3d8f555eb3e9))
- resolve markdownlint and prettier errors ([109845e](https://github.com/aydabd/github-bootstrap/commit/109845ecf5d2b5484176f6795629d354f310acd9))
- resolve super-linter errors for editorconfig and env validation ([f1f0a90](https://github.com/aydabd/github-bootstrap/commit/f1f0a9042afe9e8f0bbc04efa36be3d5195f0d27))
- resolve super-linter validation conflict by dynamically setting environment variables ([eb6bcdc](https://github.com/aydabd/github-bootstrap/commit/eb6bcdc431c1839db343b141d5f9ebbace77825b))
- simplify super-linter workflow and use slim image ([f8635ba](https://github.com/aydabd/github-bootstrap/commit/f8635ba5cd3b94eb7475fe4b48f09ef273babd1c))
- update super-linter configuration and add testing workflow ([a2ea8a3](https://github.com/aydabd/github-bootstrap/commit/a2ea8a3a2176d5fc7a060bf0fa4f85a1bc81785c))
- use .editorconfig from linters folder ([836df82](https://github.com/aydabd/github-bootstrap/commit/836df826fb00cf5c01e540212911584f0254c95e))
