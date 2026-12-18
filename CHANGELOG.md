# [2.11.0](https://github.com/lidofinance/alertmanager-discord/compare/2.10.0...2.11.0) (2026-12-18)


### Bug Fixes

* **VROOM-754:** koa 2.16.4 for CVE-2025-25200 ([e71ca57](https://github.com/lidofinance/alertmanager-discord/commit/e71ca57cb387f081569546e930a4e99c5ae93abb))
* **VROOM-790:** drop npm from the runtime image to clear the cross-spawn CRITICAL ([dffd3ff](https://github.com/lidofinance/alertmanager-discord/commit/dffd3ff7b3e18a90872f8f79e7ce565f16fa7983))


### Features

* **VROOM-785:** metrics, readiness and log masking ([7e87480](https://github.com/lidofinance/alertmanager-discord/commit/7e8748014e6d8af038002d62fe6d7d8dae8f5768))



# [2.10.0](https://github.com/lidofinance/alertmanager-discord/compare/2.9.1...2.10.0) (2026-11-13)


### Bug Fixes

* exit on a configuration that loads no routes, and report the routes in force on /health ([426ceee](https://github.com/lidofinance/alertmanager-discord/commit/426ceee604e40349ce19e4bf8eeb050d5cc28af4))
* timeout and app User-Agent on outgoing webhook posts ([c724a72](https://github.com/lidofinance/alertmanager-discord/commit/c724a722040a42f1769757b2d4ff85e022219cba))


### Features

* mention Slack user groups ([7bf96ca](https://github.com/lidofinance/alertmanager-discord/commit/7bf96caa4c25fce0a66ea0bb6223c1bb724b75d5))
* read the config from a configurable path, reload it on rotation, shut down cleanly ([93b501a](https://github.com/lidofinance/alertmanager-discord/commit/93b501ac9de10b0e19e667d9c6474563cc87f039))



## [2.9.1](https://github.com/lidofinance/alertmanager-discord/compare/2.9.0...2.9.1) (2026-01-28)


### Bug Fixes

* update Node.js to the latest major version ([1d3691d](https://github.com/lidofinance/alertmanager-discord/commit/1d3691da5c65c3d8a403272fa23aa33ac984e26f))



# [2.9.0](https://github.com/lidofinance/alertmanager-discord/compare/2.8.0...2.9.0) (2025-08-06)


### Bug Fixes

* tests ([ea0be0d](https://github.com/lidofinance/alertmanager-discord/commit/ea0be0dd44bfaf9b3e1dc1faf2f33d23aa50eaac))
* tests ([c78f53d](https://github.com/lidofinance/alertmanager-discord/commit/c78f53d4ca981c80ac6218d04e457982ed6e1899))


### Features

* alerts batching configuration ([aa0275a](https://github.com/lidofinance/alertmanager-discord/commit/aa0275acf76068b6d3b56d65776500920acfd968))
* env variables validatrion ([c5dece2](https://github.com/lidofinance/alertmanager-discord/commit/c5dece2f039eababd888e5a46eadbc779e86ad28))



# [2.8.0](https://github.com/lidofinance/alertmanager-discord/compare/2.7.0...2.8.0) (2025-02-05)


### Bug Fixes

* test snapshot ([f7c2d06](https://github.com/lidofinance/alertmanager-discord/commit/f7c2d06f280dd408b9629256a7f42904d586117c))
* tests ([0bb160b](https://github.com/lidofinance/alertmanager-discord/commit/0bb160bdfb922d002aa4ee3f2801cda9f396528a))


### Features

* clean secrets in logs ([af8411e](https://github.com/lidofinance/alertmanager-discord/commit/af8411ea7acb50131f21195f0fbc7561cbcf4b67))



# [2.7.0](https://github.com/lidofinance/alertmanager-discord/compare/2.6.0...2.7.0) (2023-07-11)


### Features

* alternative working mode ([e4d2172](https://github.com/lidofinance/alertmanager-discord/commit/e4d2172f4afe60d4f4d2c7a8b5f0f480641cb05a))



# [2.6.0](https://github.com/lidofinance/alertmanager-discord/compare/2.5.0...2.6.0) (2023-05-23)


### Features

* inline fields support ([0bd8c90](https://github.com/lidofinance/alertmanager-discord/commit/0bd8c90f10dd60a6989ca5ba7d8302ddb4dd7966))



# [2.5.0](https://github.com/lidofinance/alertmanager-discord/compare/2.4.0...2.5.0) (2023-05-19)


### Features

* support query params passthrough ([e72db23](https://github.com/lidofinance/alertmanager-discord/commit/e72db23eb0a733e6c9cd32f6918d541ffab62df9))



# [2.4.0](https://github.com/lidofinance/alertmanager-discord/compare/2.3.0...2.4.0) (2023-05-02)


### Bug Fixes

* trim evaluated string ([7643823](https://github.com/lidofinance/alertmanager-discord/commit/7643823bba56eeeccd87f7d1ec74265c90440979))


### Features

* extend `allowed_mentions` ([#25](https://github.com/lidofinance/alertmanager-discord/issues/25)) ([d09249f](https://github.com/lidofinance/alertmanager-discord/commit/d09249f60185a603ce547072d1d1acedaece2c55))



# [2.3.0](https://github.com/lidofinance/alertmanager-discord/compare/2.2.0...2.3.0) (2023-01-26)


### Bug Fixes

* avoid "undefined" in template ([e6fec2a](https://github.com/lidofinance/alertmanager-discord/commit/e6fec2aa89d2d5b4a213a66271ddedbc8fb51321))


### Features

* simplify default templating ([ea8a4ee](https://github.com/lidofinance/alertmanager-discord/commit/ea8a4ee5e08f0e27966667e048615389da246038))
* support templating for title and description ([99c2ead](https://github.com/lidofinance/alertmanager-discord/commit/99c2eadd9884e6d2cb33b905320fdc0970971c5e))



