# arran4 Tap

## How do I install these formulae?

`brew install arran4/tap/<formula>`

Or `brew tap arran4/tap` and then `brew install <formula>`.

Or, in a `brew bundle` `Brewfile`:

```ruby
tap "arran4/tap"
brew "<formula>"
```

## Documentation

`brew help`, `man brew` or check [Homebrew's documentation](https://docs.brew.sh).

## Pull Packager pilot

The daily (19:00 UTC, 05:00 AEST / 06:00 AEDT) and manual receiver retrieves the Pull Packager cask, tests installation on Linux/macOS, and publishes only that file after success. Other casks are untouched. Changed packages create a GitHub Release with notes. No change means no release. The temporary publish step will move to the shared Action once released. Install after the pilot succeeds: `brew install --cask arran4/tap/pull-packager`.
