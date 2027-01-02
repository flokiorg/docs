# Changelog

This site is continuously deployed: Cloudflare publishes docs.flokicoin.org on
every push to `main`. There are no versions or tags to hang headings off, so
entries are grouped by month, newest first, rather than by release.

## [Unreleased]

### Added

- A page for Lokihub 0.5.2, where the update banner of older hubs links: how to
  upgrade, what AppImages need, and what was tested. English only for now.
- A page for tWallet 1.0.17. The tWallet v1 page downloads it, and the release
  history lists it as the latest. All six languages.
- A page for Lokihub 0.5.0, where the update banner of 0.4.0 hubs links: the
  database reset it needs, what that erases, and how to back up and settle
  first. It opens with what is safe, names what only the hub knows about
  channels and swaps, and lists which steps were tried on a test hub. English
  only for now.

### Changed

- LokiNode downloads now offer stable v0.1.9 on Windows, macOS and all Linux
  variants. All six languages include WebKitGTK requirements, the upgrade from
  v0.1.7, safe return limits and the private-chain test coverage.
- The Lokihub pages download 0.5.2 instead of 0.4.0, with the builds for Ubuntu 24.04.
  They say what an upgrade from 0.4.0 erases and that AppImages need WebKitGTK
  installed. The macOS server link is gone: there is no such build. All six languages.
- The Lokinode page downloads v0.1.7, the current stable, instead of 0.1.6. It warns
  that the Linux app opens no window, and says what was tested about going back from
  v0.1.8. All six languages.
- Lokihub's resources page lists one Electrum server fewer, and it and the pools
  page one mining pool fewer. All six languages.
- The tWallet v0 page says what to do if your wallet still uses an old Electrum
  server that is gone, and how to move to v1. All six languages.
- The GMiner page no longer lists a mining pool that is gone, and the tWallet
  v1 page names no default DNS server for Tor. All six languages.
- The FEP page says where to send a FEP: a pull request on GitHub, with one answer
  within three days. All six languages.
- No page links to Discord or Telegram any more: the owner moved the community to
  Nostr. Those places now say that the way in opens soon and lead to the new page
  /join. All six languages.
- "Community" is no longer a heading or a name: the footer column reads "Connect",
  the tWallet page "Support", and Lokihub's resources "Ecosystem". All six
  languages.
- Lokihub's Services page no longer asks for services in `lokihub-services`,
  which Lokihub stopped reading in 0.5.0. It says where to propose one now.
- The Lokihub pages no longer offer message boards and swaps, which 0.5.0
  removed. All six languages.
- The site builds with Docusaurus' faster bundler (`@docusaurus/faster`:
  Rspack, SWC, Lightning CSS), so the image and the Worker tar build well
  under the ops seat's 55 min limit. v2026.11.22 passed it. The build
  minifies again (`--no-minify` dropped).

## [v2026.11.16]

### Fixed

- The build file is now named `Dockerfile`, so the ops seat can build the
  release. It refused v2026.11.15: no Dockerfile at the repo's root.

## [v2026.11.15]

The first release cut from a tag.

### Added

- A container build (`dockerfile`, `Caddyfile`): the static site served by Caddy
  on :8080 for any host, from digest-pinned bases.

### Changed

- Releases are now cut on org-flokicoin's grasp: a `vYYYY.MM.DD` heading
  here, then a tag of the same name on its merge commit. The ops seat
  builds and deploys the tag. Cloudflare still publishes `main` until the cutover.

## [2026-10]

### Added

- This changelog.

## [2026-09]

### Changed

- Lokinode references bumped to v0.1.6. (#2)

## [2026-07]

### Changed

- Release references brought up to date across Lokichain, flnd, tWallet v1,
  Lokinode, Gminer and Lokihub. (#1)

### Added

- Release notes for flnd v0.2.0-beta and go-flokicoin v0.26.0-alpha.

## [2026-06]

### Added

- **AskAI**: a custom navbar item and modal that replaced the local search box,
  including fallback instructions pointing at the community when it cannot
  answer.

### Changed

- Lokihub guides now recommend Lokinode over tWallet, with the change carried
  through every translation.
- Wallet sidebars reordered, a Lokinode screenshot added, and the Tap Wallet
  layout adjusted.
- hash2.cash added to the mining pools list.
- Lokihub index title and description rewritten, translated to all locales.
- Build scripts migrated from `make` to `just`, with dependencies locked.
- Lokihub references moved to 0.3.0-alpha and Lokinode to v0.1.4.

## [2026-05]

### Changed

- Lokinode documentation updated to v0.1.1 and then v0.1.2 across English,
  Arabic, Chinese, Spanish, Farsi and French.
- Lokinode download links corrected -- the architecture filenames were wrong,
  and the Windows link pointed at the wrong archive type.
- Lokihub setup and Lokinode operator guides updated, Tap Wallet layout synced
  across translations.
- tWallet release notes and index updated to 1.0.12-beta in all locales.

### Fixed

- Broken image paths in translations, which were failing the build.

## [2026-04]

### Added

- **Tap Wallet** documentation, including pages for the French, Spanish,
  Chinese, Farsi and Arabic locales, plus a reworked wallets overview.
- Telegram added to the navbar social icons and the footer community links.

### Changed

- flnd instructions overhauled and the global hero buttons refined.
- Tap Wallet translations synced and brought in line with the design standards,
  with the sidebar order finalised.
- "instant" replaced with "on-chain" for technical accuracy, with a selective
  rollback where the original wording was correct.
- Horizontal separators removed to match the Lokiwiki design chart.
- Tap Days section enriched with FAQ context.

## [2026-03]

### Added

- Unified wallets landing page, with expanded v1/v0 lifecycle guides.
- Shared design tokens and wallet UI components.
- Lokichain building now links through to Lokihub app-store deployment.

### Changed

- Information architecture overhauled for the mining and Web of Fun sections,
  and the economy section finalised.
- Lokihub setup guide and index rewritten -- active voice, reframed security
  labels, benefit-driven headline and SEO metadata.
- Hero buttons modernised with a full-width mobile layout.
- flnd data folder hierarchy corrected, with explicit channel-backup warnings
  added.

### Fixed

- MDX parsing errors from HTML anchors, and frontmatter YAML syntax in the
  Lokihub pages.
- Lokihub images not rendering, because the imported image was used directly
  instead of its `.src`.
- The new-tab shortcut now works cross-platform.

## [2026-01]

### Added

- Release notes for tWallet v1.0.9-beta and go-flokicoin v0.25.12-alpha.

### Changed

- Sharenote content updated in the Web of Fun section.

## [2025-12]

### Added

- tWallet v1.0.8-beta documentation and configs, then v1.0.8-beta.2 hotfix
  notes, with all download links updated.

### Changed

- Pools and community apps refreshed.
- Lokichain 0.25.10 surfaced, 0.25.1 clarified as a pre-release, and the
  release header layout tweaked.

## [2025-10]

### Added

- tWallet Electrum v0 setup guide, with responsive install buttons.
- Esplora API documentation link in the wallet section.

### Changed

- Mining and pools section improved, sections reordered, halving table dates
  refreshed.
- Discord tip about public Electrum instances clarified.

### Fixed

- Release URLs, the warning and disclaimer boxes, and the Electrum box.

## [2025-09]

### Added

- Initial site.
