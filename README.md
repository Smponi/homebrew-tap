# Smponi/homebrew-tap

Homebrew tap for [Mauslos](https://github.com/Smponi/mauslos), a macOS menu-bar app that lets you click, drag and
scroll with the keyboard instead of the mouse.

## Install

```bash
brew install --cask smponi/tap/mauslos
```

The fully qualified name trusts only this cask (Homebrew tap trust). Mauslos updates itself through Sparkle;
`brew upgrade` is not needed.

## Uninstall

```bash
brew uninstall --zap --cask mauslos
```

## Issues

Please report problems in the [Mauslos repository](https://github.com/Smponi/mauslos/issues). This tap is updated
automatically by the Mauslos release workflow; changes to `Casks/mauslos.rb` belong in
[`scripts/release/homebrew-cask.sh`](https://github.com/Smponi/mauslos/blob/master/scripts/release/homebrew-cask.sh).
