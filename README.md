# Arran's Homebrew tap

[Browse the searchable package catalogue](https://arran4.github.io/homebrew-tap/) once Pages has deployed. The catalogue links to the package definitions and native installation commands.

Install and update applications developed by Arran Ubels on macOS and Linux using [Homebrew](https://brew.sh/). This tap is available for anyone to use, including for personal and development environments.

## Add the tap

```sh
brew tap arran4/tap
```

Browse [available casks](Casks/) and [formulas](Formula/).

## Install

Most current packages are binary casks. For example:

```sh
brew install --cask arran4/tap/pull-packager
brew install --cask arran4/tap/g2
brew install --cask arran4/tap/gosubc
```

For formulas, use `brew install arran4/tap/<formula>`. You can also use a Brewfile:

```ruby
tap "arran4/tap"
cask "arran4/tap/pull-packager"
```

Run `brew bundle` in the directory containing the Brewfile. Platform availability depends on the application.

## Update or remove

```sh
brew update
brew upgrade --cask pull-packager
brew uninstall --cask pull-packager
```

After removing the tap's packages, run `brew untap arran4/tap` to remove the tap.

## Package updates and support

See [package update releases](https://github.com/arran4/homebrew-tap/releases) and [application repositories](https://arran4.github.io/). Report application problems upstream and packaging problems in [this repository's issues](https://github.com/arran4/homebrew-tap/issues). See [Homebrew documentation](https://docs.brew.sh/) for more commands.

## Maintainers

[Pull Packager](https://arran4.github.io/pull-packager/) retrieves trusted upstream definitions daily or on manual dispatch. Candidate files are tested before publishing; package changes on main and PRs also run installation tests. Some older casks still use upstream GoReleaser publication.

### Catalogue maintenance

Enable Settings → Pages → Source: GitHub Actions. The catalogue workflow builds PR previews and deploys only from main, with a daily refresh. It follows the latest verified release of [the site action](https://github.com/arran4/homebrew-site-action).
