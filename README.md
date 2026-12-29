# Neural Softwares for macOS

[Mac installation checks](https://github.com/aionstech/homebrew-ns/actions/workflows/mac.yml) · [App details and direct downloads](https://ns.aions.click/project.html)

Install [Homebrew](https://brew.sh/) first. In Terminal, add the AIONS tap once.

```sh
brew tap aionstech/ns
```

Run the line for each app you want. Homebrew checks each ZIP against its SHA-256 digest and installs dependencies including Python 3.11 and Tk.

```sh
brew install --cask aionstech/ns/aions-ts-to-mp4
brew install --cask aionstech/ns/aions-video-resizer
brew install --cask aionstech/ns/aions-youtube-downloader
brew install --cask aionstech/ns/aions-arar
brew install --cask aionstech/ns/aions-3d-studio
```

Launch from Applications after installation. The apps are unsigned. macOS may require approval under System Settings → Privacy & Security. Only approve software you trust. If an earlier copy exists in Applications, move it to a backup folder before installation.

- ARar uses 7-Zip. Creating RAR files requires the separately licensed rar command.
- YouTube Downloader uses yt-dlp, Deno and FFmpeg. Download only material you have permission to save.
- Both video converters use FFmpeg.

## AIONS 3D Studio on Apple silicon

Run this additional command before opening Studio.

```sh
sh "$(brew --caskroom)/aions-3d-studio/1.0/AIONS 3D Studio/Setup.command"
```

Setup installs PyTorch and other Python packages under `~/.local/share/aions/point-e-v1`. Allow several GB of disk space. The first generation downloads approximately 2.24 GB to `~/.cache/aions/point-e`. This edition uses Point-E for text or image input and exports GLB or PLY.

## Maintenance

Replace the app name below to update or remove another app. Uninstalling Studio leaves its environment and cached models in your home folder.

```sh
brew update
brew upgrade --cask aionstech/ns/aions-arar
brew uninstall --cask aionstech/ns/aions-arar
```
