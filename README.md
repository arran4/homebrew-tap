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

## Package updates

[Pull Packager](https://arran4.github.io/pull-packager/) retrieves upstream package definitions daily at 19:00 UTC or on manual dispatch. Candidate packages are tested before publishing; changed packages create a release with notes. Added or updated formulas and casks are tested on main pushes and PRs. Install Pull Packager with `brew install --cask arran4/tap/pull-packager`.
