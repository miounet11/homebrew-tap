# Homebrew Tap for Zipp (ZippDesk) & GG远程 (GGRemote)

Official Homebrew Cask tap for installing **Zipp** ([zippdesk.com](https://www.zippdesk.com/)) and **GG远程** ([ggremote.com](https://www.ggremote.com/)) on macOS (Apple Silicon, macOS 13+).

## Installation

Add the tap first:

```bash
brew tap miounet11/tap
```

### Install Zipp (Global / English)

```bash
brew install --cask miounet11/tap/zipp
```

### Install GG远程 (China Mainland / 简体中文)

```bash
brew install --cask miounet11/tap/ggremote
```

## Available Casks

| Cask | App | Version | Architecture | Official Website |
| :--- | :--- | :---: | :---: | :--- |
| `zipp` | Zipp (`Zipp.app`) | `1.1.21` | Apple Silicon (`arm64`) | [www.zippdesk.com](https://www.zippdesk.com/) |
| `ggremote` | GG远程 (`GG远程.app`) | `0.5.16` | Apple Silicon (`arm64`) | [www.ggremote.com](https://www.ggremote.com/) |

## Upgrade & Uninstall

```bash
brew upgrade --cask zipp
brew upgrade --cask ggremote

brew uninstall --cask zipp
brew uninstall --cask ggremote
```

## Links

- **Zipp Official Website**: https://www.zippdesk.com/
- **Zipp Releases**: https://github.com/miounet11/zippdesk-remote-desktop
- **GG远程官网**: https://www.ggremote.com/
- **GG远程发布仓库**: https://github.com/miounet11/ggremote-remote-desktop
