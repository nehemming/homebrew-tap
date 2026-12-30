# Homebrew tap

[![Build](https://github.com/nehemming/homebrew-tap/actions/workflows/ci.yml/badge.svg?branch=main)](https://github.com/nehemming/homebrew-tap/actions/workflows/ci.yml)

[Homebrew](https://brew.sh) casks for the tools of [nehemming](https://github.com/nehemming).

## Install a tool

```text
brew install --cask nehemming/tap/NAME
```

`NAME` is the name of a file in [Casks](Casks), without `.rb`. `brew upgrade` updates a tool, and `brew uninstall --cask NAME`
removes it.

## How a cask gets here

Each tool's own release workflow writes its cask, once the release is published. Do not edit a cask here: the next release
replaces it. To report a problem with a tool, open an issue in its own repository.

Every change is checked with Homebrew's own tools.

## License

[MIT](LICENSE)
