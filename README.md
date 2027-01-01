<a id="readme-top"></a>

<div align="right">
<strong>English</strong> | <a href="README.zh-CN.md">简体中文</a>
</div>

<div align="center">

<a id="nyxuri"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-hero-dark.svg"><img src="docs/expressive/en-hero-light.svg" alt="Nyxuri A plugin-based desktop setup system for Arch-based distros Take it easy, build your own clean daily setup. ゆっくりしていってね！" width="100%" align="top"></picture>

<p>
<a href="https://github.com/ech678/Nyxuri/stargazers"><img height="22" src="https://m3-markdown-badges.vercel.app/stars/3/3/ech678/Nyxuri" alt="Stars" /></a>
&nbsp;
<a href="https://archlinux.org"><img height="22" src="https://ziadoua.github.io/m3-Markdown-Badges/badges/Arch/arch2.svg" alt="Arch Linux" /></a>
&nbsp;
<a href="LICENSE"><img height="22" src="https://ziadoua.github.io/m3-Markdown-Badges/badges/LicenceGPLv3/licencegplv33.svg" alt="GPL-3.0" /></a>
</p>

<a href="https://github.com/user-attachments/assets/579f8de9-4319-42de-a8a0-f3bfa23f8797">
<img src="https://github.com/user-attachments/assets/579f8de9-4319-42de-a8a0-f3bfa23f8797" alt="Nyxuri Preview" title="Nyxuri + Noctalia — plugin panel and TUI" width="92%" />
</a>

<p>
<a href="https://nyxuri.pages.dev"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-nav-1-dark.svg"><img align="middle" width="18.43%" src="docs/expressive/en-nav-1-light.svg" alt="Website"></picture></a> · <a href="https://www.bilibili.com/video/BV1c63n6dEEG"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-nav-2-dark.svg"><img align="middle" width="16.20%" src="docs/expressive/en-nav-2-light.svg" alt="Demo"></picture></a> · <a href="https://www.reddit.com/r/niri/comments/1vf53le/nyxniri_a_material_you_desktop_config_for_niri/"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-nav-3-dark.svg"><img align="middle" width="16.81%" src="docs/expressive/en-nav-3-light.svg" alt="Reddit"></picture></a> · <a href="https://github.com/ech678/Nyxuri/wiki/Home"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-nav-4-dark.svg"><img align="middle" width="14.67%" src="docs/expressive/en-nav-4-light.svg" alt="Wiki"></picture></a>
</p>

</div>

<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-overview-dark.svg"><img src="docs/expressive/en-overview-light.svg" alt="Nyxuri manages the pile of configs that make up a desktop: WM, shell, input method skin, terminal… Each one is a plugin you turn on or off on its own, and turning it off takes its files with it. I want it to be transparent: it tells you what it'll change before it does, and nyxuri doctor shows you where things drifted." width="100%" align="top"></picture>

<a id="features"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-features-dark.svg"><img src="docs/expressive/en-features-light.svg" alt="Features Multi-WM Niri and MangoWM for now. Keybinds go through one action bridge, so switching WM or shell doesn't mean relearning your keys. Multi-Shell Noctalia V5, plus Nyxuri Shell: our own, built on Quickshell, plugin-based, still early. Monet everywhere Colors pulled from static or video wallpapers and applied to the shell, GTK, kitty, fcitx5 and more. Nyxuri Shell can use Noctalia V5's app templates too. Plugins all the way NyxMellow skin, Fastfetch, Kitty, Starship, Greeter, Zed, wallpapers… A plugin you haven't turned on doesn't run. Your edits stay Files named __custom__ and monitor.kdl survive updates. Forms, like Kitty's transparency levels, switch in one command. Clean exit Pure Python standard library, no pip. Turning a plugin off cleans up after it, and snapshots let you roll back." width="100%" align="top"></picture>

<details>
<summary>Extra tools for Noctalia</summary>

<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-tools-dark.svg"><img src="docs/expressive/en-tools-light.svg" alt="Orbit Launcher: a vector ring menu for favorite apps, web links, and an AI/search wheel, all configurable in TOML. Wallpaper Picker: search and live preview for both static images and video wallpapers. Pop-up Translator: select any text and get a quick translation. Night Light and Scratchpad: Super + ~ drops down a floating Kitty terminal." width="100%" align="top"></picture>

</details>

<a id="nyxuri-shell-wip"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-shell-dark.svg"><img src="docs/expressive/en-shell-light.svg" alt="Nyxuri Shell (WIP) Still under heavy construction — a few bits from the new Quickshell-based shell:" width="100%" align="top"></picture>

<table>
<tr>
<td width="33%" align="center" valign="top">
<a href="https://github.com/user-attachments/assets/61177f07-f941-4825-97fb-86bbc0db9ec7"><img src="https://github.com/user-attachments/assets/61177f07-f941-4825-97fb-86bbc0db9ec7" alt="Nyxuri Shell Launcher" width="100%" /></a><br />
<sub><strong>Launcher</strong> · Unified search</sub>
</td>
<td width="33%" align="center" valign="top">
<a href="https://github.com/user-attachments/assets/fdb55ee6-24a6-4f28-b628-614b424dfd64"><img src="https://github.com/user-attachments/assets/fdb55ee6-24a6-4f28-b628-614b424dfd64" alt="Nyxuri Shell Clipboard" width="100%" /></a><br />
<sub><strong>Clipboard</strong> · Staggered notes</sub>
</td>
<td width="33%" align="center" valign="top">
<a href="https://github.com/user-attachments/assets/7c7d4a88-a40d-4c6f-a86b-b3e1b6ffc06e"><img src="https://github.com/user-attachments/assets/7c7d4a88-a40d-4c6f-a86b-b3e1b6ffc06e" alt="Nyxuri Shell Media Card" width="100%" /></a><br />
<sub><strong>Media Card</strong> · MPRIS &amp; Monet</sub>
</td>
</tr>
</table>

<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/wave-dark.svg"><img src="docs/expressive/wave-light.svg" alt="" width="100%" align="top"></picture>

<a id="installation"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-installation-dark.svg"><img src="docs/expressive/en-installation-light.svg" alt="Installation" width="100%" align="top"></picture>

> [!WARNING]
> `main` moves fast right now. If you want something stable, use the latest [Release](https://github.com/ech678/Nyxuri/releases). Nyxuri Shell is far from finished, and both its look and structure will still change a lot, so don't daily-drive it yet.

<div align="left">
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-aur-dark.svg"><img src="docs/expressive/en-aur-light.svg" alt="From the AUR (Recommended)" width="100%" align="top"></picture>

```bash
paru -S nyxuri-git        # the nyxuri tool itself, no desktop apps
```

```bash
nyxuri                    # open the panel, pick plugins to install
```

</div>

> [!TIP]
> Installing enters system-package mode: updates are handled by pacman. Desktop apps are not bundled — enabling a plugin installs only what it needs. Works with Shelly, paru, and yay. Have none? You'll be asked before one (Shelly on CachyOS, paru elsewhere) is installed from the official repos.
>
> **Size note:** The first install of `nyxuri-git` clones the full Git history (The size can be huge; subsequent updates are just a few KB, and the installed package is ~2 MiB). I'll look into trimming this down, and a smaller tagged release package is planned for the next Release/Tag.

<details>
<summary>No AUR helper yet? Build it by hand</summary>

```bash
# Clone the PKGBUILD repo
git clone https://aur.archlinux.org/nyxuri-git.git

# Build and install
cd nyxuri-git && makepkg -si
```

</details>

<div align="left">
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-git-dark.svg"><img src="docs/expressive/en-git-light.svg" alt="From the Git repo (development)" width="100%" align="top"></picture>

```bash
# Shallow clone: grabs only the latest snapshot; drop --depth 1 if you want full git history
git clone --depth 1 https://github.com/ech678/Nyxuri.git ~/Nyxuri
cd ~/Nyxuri && ./install.sh
```

```bash
# Or standalone online install
curl -fsSL --connect-timeout 10 https://raw.githubusercontent.com/ech678/Nyxuri/main/install.sh | bash
```

</div>

<div align="left">
<a id="usage"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-usage-dark.svg"><img src="docs/expressive/en-usage-light.svg" alt="Usage Run bare nyxuri for the interactive panel (overview / plugins / forms / system), or use the verbs directly:" width="100%" align="top"></picture>

```bash
nyxuri list                    # every plugin and its state
nyxuri on <plugin>             # turn a plugin on
nyxuri off <plugin>            # turn it off and clean up
nyxuri use <plugin> <form>     # switch forms
nyxuri doctor                  # check what's off
```

</div>

> [!NOTE]
> Put your own tweaks in files or folders with `__custom__` in the name (like `__custom__.kdl` or `__custom__.conf`), or in `monitor.kdl`. Updates and form switches never touch them.

<p align="center"><a id="documentation"></a><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-doc-0-dark.svg"><img src="docs/expressive/en-doc-0-light.svg" alt="Documentation Topic What's in it" width="100%" align="top"></picture><a href="https://github.com/ech678/Nyxuri/wiki/Configuration"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-doc-1-dark.svg"><img src="docs/expressive/en-doc-1-light.svg" alt="Configuration How plugins are laid out, and how your edits are kept" width="100%" align="top"></picture></a><a href="https://github.com/ech678/Nyxuri/wiki/Forms"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-doc-2-dark.svg"><img src="docs/expressive/en-doc-2-light.svg" alt="Forms Built-in forms, slot axes, making your own" width="100%" align="top"></picture></a><a href="https://github.com/ech678/Nyxuri/wiki/Keybindings"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-doc-3-dark.svg"><img src="docs/expressive/en-doc-3-light.svg" alt="Keybindings Every key, and how the action bridge works" width="100%" align="top"></picture></a><a href="https://github.com/ech678/Nyxuri/wiki/CLI-Reference"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-doc-4-dark.svg"><img src="docs/expressive/en-doc-4-light.svg" alt="CLI Reference All commands" width="100%" align="top"></picture></a><a href="https://github.com/ech678/Nyxuri/wiki/Troubleshooting"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-doc-5-dark.svg"><img src="docs/expressive/en-doc-5-light.svg" alt="Troubleshooting Can't reach the desktop, dual-GPU glitches, themes not applying" width="100%" align="top"></picture></a></p>

<a id="community"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-community-dark.svg"><img src="docs/expressive/en-community-light.svg" alt="Community" width="100%" align="top"></picture>

**Chat**: Telegram [@linux_ricing](https://t.me/linux_ricing) · QQ group `631425889` · Author's QQ `2040244628`<br />
**Feedback & support**: [GitHub Issues](https://github.com/ech678/Nyxuri/issues) · [Afdian](https://afdian.com/a/Echoes678)

<a id="thanks"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-thanks-dark.svg"><img src="docs/expressive/en-thanks-light.svg" alt="Thanks Special thanks to these folks for helping me out with so much odd work~❤️" width="100%" align="top"></picture>

<div align="center">

<p>
<a href="https://github.com/zhuhuaian"><img src="https://images.weserv.nl/?url=github.com/zhuhuaian.png&w=128&h=128&fit=cover&mask=circle" width="64" height="64" alt="@zhuhuaian" title="@zhuhuaian" /></a>
<a href="https://github.com/Krits03"><img src="https://images.weserv.nl/?url=github.com/Krits03.png&w=128&h=128&fit=cover&mask=circle" width="64" height="64" alt="@Krits03" title="@Krits03" /></a>
<a href="https://github.com/TyhLxxxhLrqTq"><img src="https://images.weserv.nl/?url=github.com/TyhLxxxhLrqTq.png&w=128&h=128&fit=cover&mask=circle" width="64" height="64" alt="@TyhLxxxhLrqTq" title="@TyhLxxxhLrqTq" /></a>
<a href="https://github.com/Yulliil"><img src="https://images.weserv.nl/?url=avatars.githubusercontent.com/u/78137234&w=128&h=128&fit=cover&mask=circle" width="64" height="64" alt="@Yulliil" title="@Yulliil" /></a>
<a href="https://github.com/StarWhiteIsBusy"><img src="https://images.weserv.nl/?url=github.com/StarWhiteIsBusy.png&w=128&h=128&fit=cover&mask=circle" width="64" height="64" alt="@StarWhiteIsBusy" title="@StarWhiteIsBusy" /></a>
</p>

And everyone who has contributed:

<p>
<a href="https://github.com/ech678/Nyxuri/graphs/contributors"><img src="https://contrib.rocks/image?repo=ech678/Nyxuri" alt="Contributors" /></a>
</p>

</div>

<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-credits-dark.svg"><img src="docs/expressive/en-credits-light.svg" alt="Borrowed from" width="100%" align="top"></picture>

<div align="left">
<a href="https://github.com/RanXOM/glassy-niri"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-ref-0-dark.svg"><img src="docs/expressive/en-ref-0-light.svg" alt="RanXOM/glassy-niri: blur effects" width="100%" align="top"></picture></a>
<a href="https://github.com/SHORiN-KiWATA/shorin-niri"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-ref-1-dark.svg"><img src="docs/expressive/en-ref-1-light.svg" alt="SHORiN-KiWATA/shorin-niri: copied a ton from here!" width="100%" align="top"></picture></a>
<a href="https://github.com/sanweiya/fcitx5-mellow-themes"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-ref-2-dark.svg"><img src="docs/expressive/en-ref-2-light.svg" alt="sanweiya/fcitx5-mellow-themes: NyxMellow's rounded corners" width="100%" align="top"></picture></a>
<a href="https://github.com/StarWhiteIsBusy/Round-Simple-Fcitx5-Skin"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-ref-3-dark.svg"><img src="docs/expressive/en-ref-3-light.svg" alt="StarWhiteIsBusy/Round-Simple-Fcitx5-Skin: NyxMellow reference" width="100%" align="top"></picture></a>
<a href="https://github.com/doctorlogix"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-ref-4-dark.svg"><img src="docs/expressive/en-ref-4-light.svg" alt="doctorlogix: website design inspiration" width="100%" align="top"></picture></a>
</div>

- Nyxuri Shell upstreams: [Clavis](https://github.com/StatIndet/quickshell), [end4-pC](https://github.com/pctrade/end4-pC), [Caelestia](https://github.com/caelestia-dots/shell), [iNiR](https://github.com/snowarch/inir), [Omarchy](https://github.com/basecamp/omarchy), [Noctalia](https://github.com/noctalia-dev/noctalia), [dux-shell](https://github.com/duxlabs-dev/dux-shell), [QmlMaterial](https://github.com/hypengw/QmlMaterial), and [Zen Browser](https://github.com/zen-browser/desktop) (see [shell/LICENSE](shell/LICENSE))

<a id="license"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/en-license-dark.svg"><img src="docs/expressive/en-license-light.svg" alt="License" width="100%" align="top"></picture>

Nyxuri is licensed under [GPL-3.0-only](LICENSE). Third-party attributions and license texts for Nyxuri Shell live in [shell/LICENSE](shell/LICENSE). The bundled wallpaper `plugins/wallpapers/lawson_fuji.webp` is sourced from Wallhaven and is outside the code license.

<details>
<summary>The little secret behind the name</summary>

Pronounced `/nɪkˈsuːri/`, it's a mashup of a few things I really like:

- **Nyx**: goddess of the night, company for quiet nights (and a nod to the old name, NyxNiri).
- **Yukkuri** (ゆっくり / にゅっくり): take it easy, take your time tinkering.
- **Yuri** (百合 / ゆり): sweet everyday life and the bonds between girls (a little personal bias from the author).
- **…URI?** Early on I made up a fancy backronym in the architecture docs, "Unified Runtime Interface". Just forget about it~ QWQ

</details>

<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/wave-dark.svg"><img src="docs/expressive/wave-light.svg" alt="" width="100%" align="top"></picture>

<div align="right">
<a href="#readme-top">↑ Back to top</a>
</div>
