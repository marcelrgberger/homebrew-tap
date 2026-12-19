# Homebrew Tap

Install macOS apps and command-line tools from [Marcel R. G. Berger](https://github.com/marcelrgberger) with [Homebrew](https://brew.sh/).

## 1. Add the tap

Open Terminal and run this once on each Mac.

```sh
brew tap marcelrgberger/tap
```

## 2. Choose a package

Click a package name for its documentation or select **Install** to jump to its commands.

| Package | What it does | Package file | Install |
| --- | --- | --- | --- |
| [AutoBrew](https://github.com/marcelrgberger/auto-brew) | Schedule Homebrew updates, browse apps and back up app data. | [Cask](Casks/autobrew.rb) | [Install AutoBrew](#autobrew) |
| [Tokenini](https://github.com/marcelrgberger/tokenini) | Track AI subscription usage and quota resets in the menu bar. | [Cask](Casks/tokenini.rb) | [Install Tokenini](#tokenini) |
| [Ask a Pro](https://github.com/marcelrgberger/askapro-cli) | Analyze documents in Terminal with over 85 specialist roles. | [Formula](Formula/askapro-cli.rb) | [Install Ask a Pro](#ask-a-pro) |

Review the linked package file before running its commands. Each [trust command](https://docs.brew.sh/Tap-Trust) applies only to the selected package.

### AutoBrew

Requires macOS Sonoma 14 or later. Includes the `autobrew` command.

```sh
brew trust --cask marcelrgberger/tap/autobrew
brew install --cask marcelrgberger/tap/autobrew
open /Applications/AutoBrew.app
```

**Upgrade** with `brew upgrade --cask autobrew`. **Remove** with `brew uninstall --cask autobrew`.

### Tokenini

Requires macOS Sonoma 14 or later. Open the menu bar icon to connect Codex, Claude, Grok, GitHub Copilot and Gemini.

```sh
brew trust --cask marcelrgberger/tap/tokenini
brew install --cask marcelrgberger/tap/tokenini
open /Applications/Tokenini.app
```

**Upgrade** with `brew upgrade --cask tokenini`. **Remove** with `brew uninstall --cask tokenini`.

Turn off the optional Claude status line and Launch at Login before removing Tokenini. To also remove its preferences, cache and local usage history, use `brew uninstall --zap --cask tokenini`.

### Ask a Pro

Homebrew installs Node.js 22 as a dependency. Document analysis requires an OpenAI API key and [separate API billing](https://help.openai.com/en/articles/9039756-managing-billing-for-chatgpt-and-the-api-platform).

```sh
brew trust --formula marcelrgberger/tap/askapro-cli
brew install --formula marcelrgberger/tap/askapro-cli
askapro --help
```

**Upgrade** with `brew upgrade askapro-cli`. **Remove** with `brew uninstall askapro-cli`.

## Keep the tap up to date

Run `brew update` before upgrading individual packages. Quit menu bar apps before upgrading or removing them.

[MIT license](LICENSE) · [Sponsor on GitHub](https://github.com/sponsors/marcelrgberger)
