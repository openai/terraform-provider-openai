# Changelog

## [2.5.1](https://github.com/openai/terraform-provider-openai/compare/v2.5.0...v2.5.1) (2026-12-28)


### Bug Fixes

* handle create retries, webhook state, certificate imports and workload identity plans ([#213](https://github.com/openai/terraform-provider-openai/issues/213)) ([0566953](https://github.com/openai/terraform-provider-openai/commit/0566953df33c4e3a81ac7c3918b3d77097c2bc8c))
* report missing permission scopes on forbidden API requests ([#217](https://github.com/openai/terraform-provider-openai/issues/217)) ([fb9a153](https://github.com/openai/terraform-provider-openai/commit/fb9a153b9e395dd0249cce39874074a3f4d3a52b))

## [2.5.0](https://github.com/openai/terraform-provider-openai/compare/v2.4.0...v2.5.0) (2026-12-21)


### Features

* configure HTTP request timeouts for reads and writes ([#204](https://github.com/openai/terraform-provider-openai/issues/204)) ([ac0f2b2](https://github.com/openai/terraform-provider-openai/commit/ac0f2b24710182af94d3fc15ba5aaad4291bee38))


### Bug Fixes

* keep reads moving after a stopped 429 ([#205](https://github.com/openai/terraform-provider-openai/issues/205)) ([490ba16](https://github.com/openai/terraform-provider-openai/commit/490ba161d41db4dc99b1438fb65f1915ed8d3dd3))

## [2.4.0](https://github.com/openai/terraform-provider-openai/compare/v2.3.0...v2.4.0) (2026-12-16)


### Features

* manage organization webhook endpoints with an Admin API key ([#201](https://github.com/openai/terraform-provider-openai/issues/201)) ([63c5bb6](https://github.com/openai/terraform-provider-openai/commit/63c5bb6c97f4434900876afd112ee4c55f6ff423))

## [2.3.0](https://github.com/openai/terraform-provider-openai/compare/v2.2.0...v2.3.0) (2026-12-15)


### Features

* manage ChatGPT workspace policies and look up workspace groups ([#197](https://github.com/openai/terraform-provider-openai/issues/197)) ([7cc6e76](https://github.com/openai/terraform-provider-openai/commit/7cc6e76757db0aaecc2017d30786c1f36cd15b3a))

## [2.2.0](https://github.com/openai/terraform-provider-openai/compare/v2.1.0...v2.2.0) (2026-12-11)


### Features

* manage organization and project text watermarking settings ([#194](https://github.com/openai/terraform-provider-openai/issues/194)) ([c5c848d](https://github.com/openai/terraform-provider-openai/commit/c5c848dde2566306a65bac70e94c1aede5107820))

## [2.1.0](https://github.com/openai/terraform-provider-openai/compare/v2.0.0...v2.1.0) (2026-12-08)


### Features

* discover and import existing projects with Terraform Search and resource identity ([#192](https://github.com/openai/terraform-provider-openai/issues/192)) ([baca5f3](https://github.com/openai/terraform-provider-openai/commit/baca5f31451cfc7606ce8cebf4d5215d940640fd))

## [2.0.0](https://github.com/openai/terraform-provider-openai/compare/v1.10.0...v2.0.0) (2026-12-08)


### ⚠ BREAKING CHANGES

* Destroying `openai_project_model_permissions` now leaves the project policy in place. To restore defaults, remove the resource, run `terraform apply`, then call the [Delete project model permissions API](https://developers.openai.com/api/reference/resources/admin/subresources/organization/subresources/projects/subresources/model_permissions/methods/delete).

### Bug Fixes

* preserve project model permissions on destroy ([#190](https://github.com/openai/terraform-provider-openai/issues/190)) ([e728bc5](https://github.com/openai/terraform-provider-openai/commit/e728bc50151fd93523fcc419a7c534605545c024))

## [1.10.0](https://github.com/openai/terraform-provider-openai/compare/v1.9.0...v1.10.0) (2026-12-07)


### Features

* manage monthly spend limits on project API keys ([#185](https://github.com/openai/terraform-provider-openai/issues/185)) ([f6870be](https://github.com/openai/terraform-provider-openai/commit/f6870be94d885b73420eac0fd572f3aa54a5db88))

## [1.9.0](https://github.com/openai/terraform-provider-openai/compare/v1.8.1...v1.9.0) (2026-12-04)


### Features

* add organization settings resources and data sources ([#182](https://github.com/openai/terraform-provider-openai/issues/182)) ([f65b7f0](https://github.com/openai/terraform-provider-openai/commit/f65b7f01170ffb8047e83949eaabfdee206ca546))

## [1.8.1](https://github.com/openai/terraform-provider-openai/compare/v1.8.0...v1.8.1) (2026-12-02)


### Performance Improvements

* batch refreshes for service accounts, group users, and federation rules ([#179](https://github.com/openai/terraform-provider-openai/issues/179)) ([f78ed32](https://github.com/openai/terraform-provider-openai/commit/f78ed327348d2164413c7d599fcab35881e40da8))

## [1.8.0](https://github.com/openai/terraform-provider-openai/compare/v1.7.0...v1.8.0) (2026-12-01)


### Features

* manage organization and project health alert rules ([#175](https://github.com/openai/terraform-provider-openai/issues/175)) ([8885edd](https://github.com/openai/terraform-provider-openai/commit/8885edd5bf3b6f474c6d838b46b4570cecf94000))

## [1.7.0](https://github.com/openai/terraform-provider-openai/compare/v1.6.0...v1.7.0) (2026-11-30)


### Features

* add workspace and tenant workload identity resources ([7a911e4](https://github.com/openai/terraform-provider-openai/commit/7a911e4f4ea5c8f76388372537dfe6d94a700ae5))

## [1.6.0](https://github.com/openai/terraform-provider-openai/compare/v1.5.0...v1.6.0) (2026-11-20)


### Features

* add hard spend limit email settings ([#164](https://github.com/openai/terraform-provider-openai/issues/164)) ([b6736ae](https://github.com/openai/terraform-provider-openai/commit/b6736aef9ff1e59343c8b3e35237d7c3d627f1f8))

## [1.5.0](https://github.com/openai/terraform-provider-openai/compare/v1.4.0...v1.5.0) (2026-11-04)


### Features

* add project service tier settings ([#143](https://github.com/openai/terraform-provider-openai/issues/143)) ([c76f176](https://github.com/openai/terraform-provider-openai/commit/c76f176b22d1b790d30a4832ce4b056fe16615c5))
* add workload identity providers and federation rules ([#145](https://github.com/openai/terraform-provider-openai/issues/145)) ([c4f7cac](https://github.com/openai/terraform-provider-openai/commit/c4f7cacded33526b162451ae7b913890f1c3dd4c))

## [1.4.0](https://github.com/openai/terraform-provider-openai/compare/v1.3.1...v1.4.0) (2026-10-14)


### Features

* add AWS EKM external key resource ([#124](https://github.com/openai/terraform-provider-openai/issues/124)) ([9568ce2](https://github.com/openai/terraform-provider-openai/commit/9568ce21c18806ad72f5714c37547f6e882fbadf))
* prefer runtime credentials in provider examples ([#128](https://github.com/openai/terraform-provider-openai/issues/128)) ([0cd1dae](https://github.com/openai/terraform-provider-openai/commit/0cd1dae4b84691c41d72620a35a957386e902e21))

## [1.3.1](https://github.com/openai/terraform-provider-openai/compare/v1.3.0...v1.3.1) (2026-09-25)


### Bug Fixes

* default omitted invite projects to an empty list ([#113](https://github.com/openai/terraform-provider-openai/issues/113)) ([44cf3d1](https://github.com/openai/terraform-provider-openai/commit/44cf3d1537fbdae5a1066646a7971817e7a77179))

## [1.3.0](https://github.com/openai/terraform-provider-openai/compare/v1.2.0...v1.3.0) (2026-09-19)


### Features

* add project webhook management ([#107](https://github.com/openai/terraform-provider-openai/issues/107)) ([641d883](https://github.com/openai/terraform-provider-openai/commit/641d883af05878ffe24c6b64930b0fc2a9e2a6e2))


### Bug Fixes

* automate release tags and draft publication ([#105](https://github.com/openai/terraform-provider-openai/issues/105)) ([ef548b2](https://github.com/openai/terraform-provider-openai/commit/ef548b2d6984bedf7c857aee3a1d2ca31ffb0082))
* clarify credential audiences and webhook beta status ([#108](https://github.com/openai/terraform-provider-openai/issues/108)) ([51164c1](https://github.com/openai/terraform-provider-openai/commit/51164c155dc525975bfe5d08ba718b378ce7753e))

## [1.2.0](https://github.com/openai/terraform-provider-openai/compare/v1.1.2...v1.2.0) (2026-09-18)


### Features

* add MCP tunnel resource and data source ([#103](https://github.com/openai/terraform-provider-openai/issues/103)) ([ddac965](https://github.com/openai/terraform-provider-openai/commit/ddac965e67a291234354378a382a2db40b7a42ad))

## [1.1.2](https://github.com/openai/terraform-provider-openai/compare/v1.1.1...v1.1.2) (2026-09-15)


### Bug Fixes

* separate Registry and SBOM release checksums ([#98](https://github.com/openai/terraform-provider-openai/issues/98)) ([816f54e](https://github.com/openai/terraform-provider-openai/commit/816f54e14b9af40b9dd292021e692427237edb3e))

## [1.1.1](https://github.com/openai/terraform-provider-openai/compare/v1.1.0...v1.1.1) (2026-09-15)


### Bug Fixes

* attest Terraform provider release artifacts ([#81](https://github.com/openai/terraform-provider-openai/issues/81)) ([abbd24d](https://github.com/openai/terraform-provider-openai/commit/abbd24d3eaf4e0d47c466ff84cc1a0d86c90fe58))
* **ci:** build Go sources for CodeQL ([#75](https://github.com/openai/terraform-provider-openai/issues/75)) ([4abb3a2](https://github.com/openai/terraform-provider-openai/commit/4abb3a227380cb50881a4fd2d54378347def97dc))
* harden signed release dependency resolution ([#72](https://github.com/openai/terraform-provider-openai/issues/72)) ([5778a57](https://github.com/openai/terraform-provider-openai/commit/5778a578a8212d594e8aaed41705201a0911de91))
* reconcile and automate release tracking ([#97](https://github.com/openai/terraform-provider-openai/issues/97)) ([75ac357](https://github.com/openai/terraform-provider-openai/commit/75ac357a7aacb99acd3c49f1ee9ab9719168ba1c))
* regenerate provider security hardening ([#77](https://github.com/openai/terraform-provider-openai/issues/77)) ([3cb63a4](https://github.com/openai/terraform-provider-openai/commit/3cb63a4119501f1ceca4f7573427b25c8cf58923))
* verify release artifact integrity before signing ([#74](https://github.com/openai/terraform-provider-openai/issues/74)) ([82c84d3](https://github.com/openai/terraform-provider-openai/commit/82c84d39f43017838748854a876952a207a9ab3d))

## [1.1.0](https://github.com/openai/terraform-provider-openai/compare/v1.0.0...v1.1.0) (2026-08-13)

### Features

* add organization and project spend limits ([#64](https://github.com/openai/terraform-provider-openai/issues/64)) ([bc100b2](https://github.com/openai/terraform-provider-openai/commit/bc100b20b2bfb66a99f474b30017c2138af62cad))

### Performance Improvements

* cache bounded project user reads ([#55](https://github.com/openai/terraform-provider-openai/issues/55)) ([74b2673](https://github.com/openai/terraform-provider-openai/commit/74b26730e3b44fd6e1ab1571a71ca745ca38771e))

## [1.0.0](https://github.com/openai/terraform-provider-openai/compare/v0.7.0...v1.0.0) (2026-07-29)


### ⚠ BREAKING CHANGES

* remove deprecated aggregate project rate limits resource ([#53](https://github.com/openai/terraform-provider-openai/issues/53))

### Features

* remove deprecated aggregate project rate limits resource ([#53](https://github.com/openai/terraform-provider-openai/issues/53)) ([fcc946c](https://github.com/openai/terraform-provider-openai/commit/fcc946c6bf63725e2e36b669040f7c0a367c9d33))


### Performance Improvements

* improve provider request resilience and telemetry ([#51](https://github.com/openai/terraform-provider-openai/issues/51)) ([ef1b6e5](https://github.com/openai/terraform-provider-openai/commit/ef1b6e5571394633a58f37602eb7366162815e65))

## [0.7.0](https://github.com/openai/terraform-provider-openai/compare/v0.6.1...v0.7.0) (2026-07-27)


### Performance Improvements

* optimize provider plan requests ([#38](https://github.com/openai/terraform-provider-openai/issues/38)) ([b969b4b](https://github.com/openai/terraform-provider-openai/commit/b969b4b))

### Bug Fixes

* address provider review regressions ([#40](https://github.com/openai/terraform-provider-openai/issues/40)) ([dd96f47](https://github.com/openai/terraform-provider-openai/commit/dd96f47))
* retry timed-out provider reads ([#43](https://github.com/openai/terraform-provider-openai/issues/43)) ([472c15c](https://github.com/openai/terraform-provider-openai/commit/472c15c))

### Documentation

* add security policy ([#31](https://github.com/openai/terraform-provider-openai/issues/31)) ([8584bbe](https://github.com/openai/terraform-provider-openai/commit/8584bbe))
* clarify project service account lifecycle documentation ([#49](https://github.com/openai/terraform-provider-openai/issues/49)) ([3d25706](https://github.com/openai/terraform-provider-openai/commit/3d25706))
* document project roles and improve rate-limit handling ([#50](https://github.com/openai/terraform-provider-openai/issues/50)) ([be43cff](https://github.com/openai/terraform-provider-openai/commit/be43cff))
* regenerate field-specific documentation examples ([#29](https://github.com/openai/terraform-provider-openai/issues/29)) ([e943e14](https://github.com/openai/terraform-provider-openai/commit/e943e14))

### Dependencies and Security

* add advanced CodeQL workflow for complete Go coverage ([#33](https://github.com/openai/terraform-provider-openai/issues/33)) ([e1ddf60](https://github.com/openai/terraform-provider-openai/commit/e1ddf60))
* bump GitHub Actions dependencies ([#7](https://github.com/openai/terraform-provider-openai/issues/7)) ([c85f8e5](https://github.com/openai/terraform-provider-openai/commit/c85f8e5))
* bump `actions/setup-go` in the GitHub Actions group ([#42](https://github.com/openai/terraform-provider-openai/issues/42)) ([def215d](https://github.com/openai/terraform-provider-openai/commit/def215d))
* bump `github.com/openai/openai-go/v3` from 3.43.0 to 3.44.0 ([#41](https://github.com/openai/terraform-provider-openai/issues/41)) ([dd35d6e](https://github.com/openai/terraform-provider-openai/commit/dd35d6e))
* bump `github.com/openai/openai-go/v3` from 3.44.0 to 3.46.0 ([#46](https://github.com/openai/terraform-provider-openai/issues/46)) ([448169d](https://github.com/openai/terraform-provider-openai/commit/448169d))
* bump `golang.org/x/crypto` from 0.45.0 to 0.52.0 in `tools` ([#30](https://github.com/openai/terraform-provider-openai/issues/30)) ([a786d09](https://github.com/openai/terraform-provider-openai/commit/a786d09))
* bump `golang.org/x/crypto` from 0.50.0 to 0.52.0 ([#32](https://github.com/openai/terraform-provider-openai/issues/32)) ([1d146c1](https://github.com/openai/terraform-provider-openai/commit/1d146c1))
* bump `golang.org/x/net` from 0.54.0 to 0.55.0 ([#37](https://github.com/openai/terraform-provider-openai/issues/37)) ([6568bf5](https://github.com/openai/terraform-provider-openai/commit/6568bf5))
* bump `google.golang.org/grpc` from 1.79.3 to 1.82.1 ([#47](https://github.com/openai/terraform-provider-openai/issues/47)) ([d887888](https://github.com/openai/terraform-provider-openai/commit/d887888))

## [0.6.0](https://github.com/openai/terraform-provider-openai/compare/v0.5.0...v0.6.0) (2026-07-16)


### Features

* retain cache working set and deprecate aggregate rate limits ([#27](https://github.com/openai/terraform-provider-openai/issues/27)) ([f49becb](https://github.com/openai/terraform-provider-openai/commit/f49becbd52301b65bcb1907c18531f08d69add69))

## [0.5.0](https://github.com/openai/terraform-provider-openai/compare/v0.4.1...v0.5.0) (2026-07-15)


### Features

* add cached and aggregate project rate limits ([#25](https://github.com/openai/terraform-provider-openai/issues/25)) ([743a487](https://github.com/openai/terraform-provider-openai/commit/743a4871c45409038e405d2a241fd369d102ed43))

## [0.4.1](https://github.com/openai/terraform-provider-openai/compare/v0.4.0...v0.4.1) (2026-07-10)


### Bug Fixes

* preserve group role IDs ([#20](https://github.com/openai/terraform-provider-openai/issues/20)) ([fbad77a](https://github.com/openai/terraform-provider-openai/commit/fbad77a8c9806b61f64637301374fdd03a1f14cb))
* preserve project group role IDs ([#19](https://github.com/openai/terraform-provider-openai/issues/19)) ([2ffb770](https://github.com/openai/terraform-provider-openai/commit/2ffb7702831b69fd79e6fade3bb4fad37cb0bc14))

## [0.4.0](https://github.com/openai/terraform-provider-openai/compare/v0.3.1...v0.4.0) (2026-07-10)


### Features

* clarify API Platform provider setup ([#17](https://github.com/openai/terraform-provider-openai/issues/17)) ([50554da](https://github.com/openai/terraform-provider-openai/commit/50554da159566692e41591d4f8e9a211787fb4cf))

## [0.3.1](https://github.com/openai/terraform-provider-openai/compare/v0.3.0...v0.3.1) (2026-07-09)


### Bug Fixes

* link Admin API docs in README ([#14](https://github.com/openai/terraform-provider-openai/issues/14)) ([e3adde5](https://github.com/openai/terraform-provider-openai/commit/e3adde5df3b9cdb759b093180305e72933b7e4f0))

## [0.2.0](https://github.com/openai/terraform-provider-openai/compare/v0.1.0...v0.2.0) (2026-07-08)


### Features

* allow management of permissionless role ([4315b44](https://github.com/openai/terraform-provider-openai/commit/4315b447dea7d47847b86e6e0f8cba9f76cf63c2))
* make API base URL configurable ([44a90f4](https://github.com/openai/terraform-provider-openai/commit/44a90f4a8ba33700c8b8bee2a7b0aa187fd3eff2))

## 0.1.0 (2026-06-26)


### Bug Fixes

* create project service accounts without default role ([fbcdf0f](https://github.com/openai/terraform-provider-openai/commit/fbcdf0fe10067ec507663e25e696cd040a9f21e7))
* create project service accounts without default role ([351d574](https://github.com/openai/terraform-provider-openai/commit/351d574e128d19d5aab596cbfb29700534034bd6))
* Regenerate provider for project group refresh ([a41fc87](https://github.com/openai/terraform-provider-openai/commit/a41fc8707b70fdb2fe1b8fa5ba5a4d982968da5b))

## 0.1.0 (Unreleased)

Initial prelaunch provider scaffolding.
