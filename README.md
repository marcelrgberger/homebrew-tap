# Homebrew Tap

Custom Homebrew tap for macOS apps by Marcel R. G. Berger.

## Usage

```bash
brew tap marcelrgberger/tap
```

## Available

> **Cask** = pre-built macOS app installed to `/Applications`. **Formula** = CLI tool built from source.

| App | Type | Install | Description |
|-----|------|---------|-------------|
| [AutoBrew](https://github.com/marcelrgberger/auto-brew) | Cask | `brew install --cask autobrew` | Automatically keeps Homebrew packages up to date |
| [AskaPro](https://github.com/marcelrgberger/askapro-cli) | Formula | `brew install askapro-cli` | AI-powered document analysis with 85+ expert consultation roles |

## Updating

```bash
brew update
brew upgrade
```

## [Tokenini](https://github.com/marcelrgberger/tokenini)

```bash
brew install --cask marcelrgberger/tap/tokenini
brew upgrade --cask tokenini
brew uninstall --zap --cask tokenini
```

Turn off the optional Claude status line in Tokenini before uninstalling.
