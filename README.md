# All New Monokai for Xcode

All New Monokai is a refreshed adaptation of the classic Monokai palette optimized for Xcode. This repo packages the light and dark variants as a Swift Package with a small installer utility so you can fetch and install the themes with a single command.

## Themes

- All New Monokai Dark
- All New Monokai Light

## Installation

### Swift Package Manager

```bash
git clone https://github.com/inekipelov/all-new-monokai-xcode.git
cd all-new-monokai-xcode
swift run all-new-monokai-xcode
```

By default the installer copies the bundled themes to:

```
~/Library/Developer/Xcode/UserData/FontAndColorThemes
```

#### Options

- `--destination <path>` – copy the themes to a custom directory.
- `--dry-run` – list the actions without copying files.
- `--help`/`-h` – show usage information.

### Manual Installation

1. Copy the `.xccolortheme` files from `Sources/AllNewMonokaiXcode/Themes`.
2. Paste them into `~/Library/Developer/Xcode/UserData/FontAndColorThemes`.
3. Restart Xcode and select the theme in **Settings → Themes**.
