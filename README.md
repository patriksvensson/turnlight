# Turnlight

## Requirements

- A Mac with Apple silicon
- macOS 26 or later
- GitHub access: the GitHub CLI signed in (`gh auth login`), or a token in `TURNLIGHT_GITHUB_TOKEN`

## Install

With Homebrew:

```sh
brew tap patriksvensson/turnlight https://github.com/patriksvensson/turnlight
brew install --cask turnlight
```

The cask also puts the `turnlight` command on your `PATH`.

Without Homebrew, download `Turnlight-osx-Setup.pkg` from the [latest release](https://github.com/patriksvensson/turnlight/releases/latest) and open it. The CLI is then inside the app, at `Turnlight.app/Contents/Helpers/turnlight`.

## Updates

Turnlight checks for a new version once a day. It downloads it in the background and installs it when you quit Turnlight. **Turnlight ▸ Check for Updates…** checks at once. To stop the daily check, clear **Check for updates automatically** in **Settings ▸ General**.

Each release lists what changed.

## Uninstall

```sh
brew uninstall --zap --cask turnlight
```

`--zap` also removes Turnlight's data, logs and settings.
