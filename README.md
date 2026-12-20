<p align="center">
  <img src="https://raw.githubusercontent.com/weswalz/ULTIMATEVJ-releases/main/assets/ultimatevj.svg" width="96" height="96" alt="Ultimate VJ">
</p>

<h1 align="center">Ultimate VJ · Homebrew tap</h1>

<p align="center">Installation and updates for the native macOS visual performance application.</p>

For the product overview, technical details, and release notes, visit [Ultimate VJ](https://github.com/weswalz/ULTIMATEVJ-releases).

Current release: **[0.6.0 Beta 2](https://github.com/weswalz/ULTIMATEVJ-releases/releases/tag/v0.6.0)** · [Download for Mac](https://ultimatevj.com/download/mac/0.6.0).

## Install

Requires **Apple Silicon**, **macOS 26 Tahoe or later**, and **Homebrew**.

```sh
brew update
brew tap weswalz/ultimatevj
brew install --cask weswalz/ultimatevj/ultimatevj
```

## Update

Quit Ultimate VJ between shows, then run:

```sh
brew update
brew upgrade --cask weswalz/ultimatevj/ultimatevj
```

The Homebrew-managed app also supports **Settings → Updates → Check for Updates** and **Update and Restart**. Checking does not install an update. Installation saves the current set for recovery, quits the app, updates through Homebrew, verifies the installed version and signature, and reopens it.

## Distribution

[`Casks/ultimatevj.rb`](Casks/ultimatevj.rb) specifies the version, archive URL, SHA-256 checksum, and platform requirements. Homebrew downloads the prebuilt application from [GitHub Releases](https://github.com/weswalz/ULTIMATEVJ-releases/releases); it does not compile the application. Public builds are Developer ID signed and Apple notarized.

The current channel is 0.6.0 Beta 2. Install updates between shows and check the release notes before updating.

Developed and maintained by [Wes Walz](https://github.com/weswalz). Report bugs in [Discord Bug Reporting](https://discord.gg/n5KePMKzWY), get help in [Discord Support](https://discord.gg/W2pgKbDHva), or join the [Ultimate VJ Facebook Group](https://www.facebook.com/groups/2548783355626629).
