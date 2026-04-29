# homebrew-tap

Homebrew tap for [Ebigent](https://github.com/ebitoro/Ebigent).

## Install

```sh
brew tap ebitoro/tap
brew install ebigent
```

Apple Silicon macOS only.

## Releases

Formula bumps are manual. Each release of Ebigent runs
`scripts/release.sh` in the source repo, which prints the
`version`/`url`/`sha256` block to paste into `Formula/ebigent.rb`.
See [`docs/handoffs/brew-install.md`](https://github.com/ebitoro/Ebigent/blob/main/docs/handoffs/brew-install.md)
for the full flow.
