<div align="center">
<img src="./_docs/ui-circular.png" alt="dotfiles.di" width="250px" />
<h3>dotfiles.di</h3>
<p>Desktop interface configurations for Hyprland, Niri, Sway, River, GNOME, and macOS — managed with GNU Stow.</p>
<p>
  <a href="https://opensource.org/licenses/BSD-3-Clause"><img src="https://img.shields.io/badge/License-BSD%203--Clause-blue.svg" alt="License" /></a>
  <a href="https://gitlab.com/wd2nf8gqct/dotfiles.di"><img src="https://img.shields.io/badge/GitLab-Main-orange.svg?logo=gitlab" alt="GitLab" /></a>
  <a href="https://github.com/xuqkyv2lrk/dotfiles.di"><img src="https://img.shields.io/badge/GitHub-Mirror-black.svg?logo=github" alt="GitHub Mirror" /></a>
  <a href="https://codeberg.org/iw8knmaDD5/dotfiles.di"><img src="https://img.shields.io/badge/Codeberg-Mirror-2185D0.svg?logo=codeberg" alt="Codeberg Mirror" /></a>
</p>
<p>
  <a href="https://archlinux.org"><img src="https://img.shields.io/badge/Arch%20Linux-1793D1?logo=arch-linux&logoColor=fff&style=flat" alt="Arch Linux" /></a>
  <a href="https://ubuntu.com"><img src="https://img.shields.io/badge/Ubuntu-E95420?style=flat&logo=ubuntu&logoColor=white" alt="Ubuntu" /></a>
  <a href="https://www.apple.com/macos/"><img src="https://img.shields.io/badge/macOS-555555?style=flat&logo=apple&logoColor=white" alt="macOS" /></a>
</p>
</div>


<br />

<div align="center">
<h3 style="margin-bottom: 0;">
<img src="./_docs/gnome/logo.svg" width="36px" style="vertical-align: top; margin-right: 3px" /><br />
GNOME</h3>
<div style="margin-top: 0; font-size: 0.9em;">
A modern, user-friendly desktop environment focused on simplicity&nbsp;&nbsp;&nbsp;[ <a href="https://github.com/GNOME/gnome-shell">GitHub</a> · <a href="https://help.gnome.org/">Guide</a> ]
</div>
<br />
<img src="./_docs/gnome/screenshot_one.png" alt="GNOME Screenshot One" width="260px" />
<img src="./_docs/gnome/screenshot_two.png" alt="GNOME Screenshot Two" width="260px" />
<img src="./_docs/gnome/screenshot_three-one.png" alt="GNOME Screenshot Two" width="260px" />
</div>

<br />

<div align="center">
<h3 style="margin-bottom: 0;">
<img src="./_docs/hyprland/logo.svg" width="28px" style="vertical-align: text-top; margin-right: 5px" /><br />
Hyprland
</h3>
<div style="margin-top: 0; font-size: 0.9em;">
A blazing fast tiling Wayland compositor with cat-like reflexes&nbsp;&nbsp;&nbsp;[ <a href="https://github.com/hyprwm/Hyprland">GitHub</a> · <a href="https://wiki.hyprland.org/">Wiki</a> ] 
</div>
<br />
</div>

<br />

<div align="center">
<h3 style="margin-bottom: 0;">
<img src="./_docs/sway/logo.svg" width="36px" style="vertical-align: top; margin-right: 5px" /><br />
Sway</h3>
<div style="margin-top: 0; font-size: 0.9em;">
A tiling Wayland compositor and drop-in replacement for i3&nbsp;&nbsp;&nbsp;[ <a href="https://github.com/swaywm/sway">GitHub</a> · <a href="https://github.com/swaywm/sway/wiki">Wiki</a> ]
</div>
<br />
</div>

<br />

<div align="center">
<h3 style="margin-bottom: 0;">
<img src="./_docs/niri/logo.svg" width="36px" style="vertical-align: top; margin-right: 5px" /></h3>
<div style="margin-top: 0; font-size: 0.9em;">
A scrollable-tiling Wayland compositor&nbsp;&nbsp;&nbsp;[ <a href="https://github.com/YaLTeR/niri">GitHub</a> · <a href="https://github.com/YaLTeR/niri/wiki">Wiki</a> ]
</div>
<br />
</div>

<br />

<div align="center">
<h3 style="margin-bottom: 0;">
<img src="./_docs/river/logo.svg" width="36px" style="vertical-align: top; margin-right: 5px" /><br />
River</h3>
<div style="margin-top: 0; font-size: 0.9em;">
A dynamic tiling Wayland compositor&nbsp;&nbsp;&nbsp;[ <a href="https://github.com/riverwm/river">GitHub</a> · <a href="https://codeberg.org/river/river/wiki">Wiki</a> ]
</div>
<br />
</div>

<br />

<div align="center">
<h3 style="margin-bottom: 0;">
<img src="./_docs/noctalia/logo.svg" width="36px" style="vertical-align: top; margin-right: 5px" /><br />
Noctalia</h3>
<div style="margin-top: 0; font-size: 0.9em;">
A native Wayland shell layer shared across all compositors&nbsp;&nbsp;&nbsp;[ <a href="https://github.com/noctalia-dev">GitHub</a> · <a href="https://noctalia.dev">Website</a> ]
</div>
<div style="margin-top: 0.4em; font-size: 0.85em; color: #888;">
Handles the bar, launcher, notifications, lock screen, session management, screenshots, and wallpapers.
Compositor configs delegate all shell functionality to Noctalia via IPC rather than bundling their own tools.
</div>
<br />
</div>

<br />

<div align="center">
<h3 style="margin-bottom: 0;">
<img src="./_docs/aerospace/logo.png" width="36px" style="vertical-align: top; margin-right: 5px" /><br />
AeroSpace</h3>
<div style="margin-top: 0; font-size: 0.9em;">
A tiling window manager for macOS (Apple Silicon), with SketchyBar as the bar&nbsp;&nbsp;&nbsp;[ <a href="https://github.com/nikitabobko/AeroSpace">GitHub</a> · <a href="https://nikitabobko.github.io/AeroSpace/guide">Guide</a> ]
</div>
<br />
</div>

## Usage

```bash
git clone --recurse-submodules https://gitlab.com/wd2nf8gqct/dotfiles.di.git ~/.dotfiles.di
cd ~/.dotfiles.di
```

Stow a Wayland compositor — Noctalia is required as the shell layer for all four:

```bash
# Pick one compositor
stow niri
stow hyprland
stow sway
stow river

# Then stow Noctalia (bar, launcher, notifications, lock screen, etc.)
stow -d noctalia noctalia
```

GNOME manages its own shell, so Noctalia is not needed:

```bash
stow gnome
```

For macOS, stow the packages individually from the `macos/` directory:

```bash
stow -d macos -t ~ aerospace borders sketchybar
```

SketchyBar replaces the native menu bar, so set that to hide automatically in
System Settings.

For full machine setup — package installation, hardware configuration, and bootstrapping — see [dotfiles.bootstrap](https://gitlab.com/wd2nf8gqct/dotfiles.bootstrap), or run `bash <(curl -fsSL dots.ethi.cz/boot)` on a fresh machine.

## Repository layout

Each top-level directory is a collection of stow packages. Each sub-directory within it
is an independent stow package targeting `~/.config` (or `~/` for systemd and bin).

**Linux**

| Package | Description |
|---------|-------------|
| `gnome` | GNOME shell config and extensions |
| `hyprland/hypr` | Hyprland + hyprlock config |
| `hyprland/bin` | start-hypr launcher script |
| `niri/niri` | Niri compositor config |
| `niri/bin` | start-niri launcher script |
| `noctalia/noctalia` | Noctalia shell layer config |
| `river/river` | River compositor config |
| `sway/sway` | Sway compositor config |

**macOS (AeroSpace)**

| Package | Description |
|---------|-------------|
| `macos/aerospace` | AeroSpace tiling window manager |
| `macos/borders` | JankyBorders focused-window borders |
| `macos/sketchybar` | SketchyBar status bar |

## License

BSD 3-Clause License. See [LICENSE](LICENSE) file.
