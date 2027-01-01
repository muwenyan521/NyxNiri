<a id="readme-top"></a>

<div align="right">
<a href="README.md">English</a> | <strong>简体中文</strong>
</div>

<div align="center">

<a id="nyxuri"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-hero-dark.svg"><img src="docs/expressive/zh-hero-light.svg" alt="Nyxuri Arch 系发行版上的插件化桌面配置系统 慢慢来，搭好属于你的干净日常。ゆっくりしていってね！" width="100%" align="top"></picture>

<p>
<a href="https://github.com/ech678/Nyxuri/stargazers"><img height="22" src="https://m3-markdown-badges.vercel.app/stars/3/3/ech678/Nyxuri" alt="Stars" /></a>
&nbsp;
<a href="https://archlinux.org"><img height="22" src="https://ziadoua.github.io/m3-Markdown-Badges/badges/Arch/arch2.svg" alt="Arch Linux" /></a>
&nbsp;
<a href="LICENSE"><img height="22" src="https://ziadoua.github.io/m3-Markdown-Badges/badges/LicenceGPLv3/licencegplv33.svg" alt="GPL-3.0" /></a>
</p>

<a href="https://github.com/user-attachments/assets/579f8de9-4319-42de-a8a0-f3bfa23f8797">
<img src="https://github.com/user-attachments/assets/579f8de9-4319-42de-a8a0-f3bfa23f8797" alt="Nyxuri 预览" title="Nyxuri + Noctalia · 插件面板与 TUI" width="92%" />
</a>

<p>
<a href="https://nyxuri.pages.dev"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-nav-1-dark.svg"><img align="middle" width="14.60%" src="docs/expressive/zh-nav-1-light.svg" alt="官网"></picture></a> · <a href="https://www.bilibili.com/video/BV1c63n6dEEG"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-nav-2-dark.svg"><img align="middle" width="14.60%" src="docs/expressive/zh-nav-2-light.svg" alt="演示"></picture></a> · <a href="https://www.reddit.com/r/niri/comments/1vf53le/nyxniri_a_material_you_desktop_config_for_niri/"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-nav-3-dark.svg"><img align="middle" width="16.81%" src="docs/expressive/zh-nav-3-light.svg" alt="Reddit"></picture></a> · <a href="https://github.com/ech678/Nyxuri/wiki/Home-zh"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-nav-4-dark.svg"><img align="middle" width="14.67%" src="docs/expressive/zh-nav-4-light.svg" alt="Wiki"></picture></a>
</p>

</div>

<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-overview-dark.svg"><img src="docs/expressive/zh-overview-light.svg" alt="Nyxuri 管的是桌面上那一堆配置：WM、Shell、输入法皮肤、终端……每样是一个插件，单独开关，关掉时会把自己的文件带走。我希望它足够透明，改什么之前先告诉你；哪里和预期不一样，nyxuri doctor 能查出来。" width="100%" align="top"></picture>

<a id="特点"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-features-dark.svg"><img src="docs/expressive/zh-features-light.svg" alt="特点 多 WM 目前支持 Niri 和 MangoWM。快捷键动作统一走一层转接，换 WM、换 Shell 都不用重新记键位。 多 Shell Noctalia V5，以及我们自己的 Nyxuri Shell（基于 Quickshell，插件化，还在早期）。 全局 Monet 取色 从静态或动态壁纸取色，铺到 Shell、GTK、kitty、fcitx5 等几乎所有地方。Nyxuri Shell 也能直接用 Noctalia V5 的应用配色模板。 万物皆插件 NyxMellow 输入法皮肤、Fastfetch、Kitty、Starship、Greeter、Zed、壁纸包……没开的插件不常驻，零开销。 改动不丢 带 __custom__ 的文件和 monitor.kdl 更新时原样保留。形态（比如 Kitty 透明度）一条命令就能切。 走得干净 纯 Python 标准库，不装 pip 依赖。关掉插件会把配置清理干净，出问题还有快照可以回滚。" width="100%" align="top"></picture>

<details>
<summary>给 Noctalia 做的补充小工具</summary>

<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-tools-dark.svg"><img src="docs/expressive/zh-tools-light.svg" alt="Orbit 启动器：矢量星环轮盘，常用应用、网址和 AI/搜索转盘都在上面，TOML 全自定义。 壁纸选择器：静态图片和动态视频壁纸一起检索、实时预览。 划词翻译：选中文本，马上弹出轻量释义。 护眼模式 与 Scratchpad：Super + ~ 呼出浮动 Kitty 终端。" width="100%" align="top"></picture>

</details>

<a id="nyxuri-shell开发中"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-shell-dark.svg"><img src="docs/expressive/zh-shell-light.svg" alt="Nyxuri Shell（开发中） 还在全力赶工中——先把新 Quickshell 桌面里已经做出来的几个小组件摆出来看看：" width="100%" align="top"></picture>

<table>
<tr>
<td width="33%" align="center" valign="top">
<a href="https://github.com/user-attachments/assets/61177f07-f941-4825-97fb-86bbc0db9ec7"><img src="https://github.com/user-attachments/assets/61177f07-f941-4825-97fb-86bbc0db9ec7" alt="Nyxuri Shell 启动器" width="100%" /></a><br />
<sub><strong>启动器</strong> · 统一搜索</sub>
</td>
<td width="33%" align="center" valign="top">
<a href="https://github.com/user-attachments/assets/fdb55ee6-24a6-4f28-b628-614b424dfd64"><img src="https://github.com/user-attachments/assets/fdb55ee6-24a6-4f28-b628-614b424dfd64" alt="Nyxuri Shell 剪贴板" width="100%" /></a><br />
<sub><strong>剪贴板</strong> · 瀑布流便签</sub>
</td>
<td width="33%" align="center" valign="top">
<a href="https://github.com/user-attachments/assets/7c7d4a88-a40d-4c6f-a86b-b3e1b6ffc06e"><img src="https://github.com/user-attachments/assets/7c7d4a88-a40d-4c6f-a86b-b3e1b6ffc06e" alt="Nyxuri Shell 媒体卡片" width="100%" /></a><br />
<sub><strong>媒体卡片</strong> · MPRIS 与 Monet</sub>
</td>
</tr>
</table>

<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/wave-dark.svg"><img src="docs/expressive/wave-light.svg" alt="" width="100%" align="top"></picture>

<a id="安装"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-installation-dark.svg"><img src="docs/expressive/zh-installation-light.svg" alt="安装" width="100%" align="top"></picture>

> [!WARNING]
> `main` 分支正在激进开发。想要稳定的话，建议用最新的 [Release](https://github.com/ech678/Nyxuri/releases)。Nyxuri Shell 也远没完工，外观和架构都还会大改，暂不推荐日用。

<div align="left">
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-aur-dark.svg"><img src="docs/expressive/zh-aur-light.svg" alt="从 AUR 安装（推荐）" width="100%" align="top"></picture>

```bash
paru -S nyxuri-git        # nyxuri 本体，不含桌面软件
```

```bash
nyxuri                    # 打开面板，挑插件装桌面
```

</div>

> [!TIP]
> 安装即进入系统包模式：更新交给 pacman。桌面软件不捆绑——启用哪个插件才装它需要的软件。自动支持 Shelly、paru、yay；都没有时，装 AUR 包前会先问你，并从官方仓库代装一个（CachyOS 优先 Shelly）。
>
> **体积提示**：`nyxuri-git` 目前首次安装会拉取完整 Git 历史（可能非常大。后续更新只有几 KB，包本体约 2 MiB）。后续会继续想办法优化体积，并在下次发布正式 Release / Tag 时提供更轻量的版本。

<details>
<summary>还没有 AUR 助手？手动构建</summary>

```bash
# 克隆 PKGBUILD 仓库
git clone https://aur.archlinux.org/nyxuri-git.git

# 构建并安装
cd nyxuri-git && makepkg -si
```

</details>

<div align="left">
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-git-dark.svg"><img src="docs/expressive/zh-git-light.svg" alt="从 Git 仓库安装（开发）" width="100%" align="top"></picture>

```bash
# 浅克隆：只拉最新快照；要完整历史去掉 --depth 1
git clone --depth 1 https://github.com/ech678/Nyxuri.git ~/Nyxuri
cd ~/Nyxuri && ./install.sh
```

```bash
# 或独立在线安装
curl -fsSL --connect-timeout 10 https://raw.githubusercontent.com/ech678/Nyxuri/main/install.sh | bash
```

</div>

<div align="left">
<a id="上手"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-usage-dark.svg"><img src="docs/expressive/zh-usage-light.svg" alt="上手 直接运行 nyxuri 打开交互面板（概览 / 插件 / 形态 / 系统），或者按需使用下面的动词：" width="100%" align="top"></picture>

```bash
nyxuri list                    # 所有插件和开关状态
nyxuri on <插件>               # 开启插件
nyxuri off <插件>              # 关闭并清理干净
nyxuri use <插件> <形态>       # 切换形态
nyxuri doctor                  # 看看哪里不对
```

</div>

> [!NOTE]
> 自己的修改放进名字带 `__custom__` 的文件或目录（比如 `__custom__.kdl`、`__custom__.conf`），或者写在 `monitor.kdl` 里。更新和切换形态都不会碰它们。

<p align="center"><a id="文档"></a><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-doc-0-dark.svg"><img src="docs/expressive/zh-doc-0-light.svg" alt="文档 主题 内容" width="100%" align="top"></picture><a href="https://github.com/ech678/Nyxuri/wiki/Configuration-zh"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-doc-1-dark.svg"><img src="docs/expressive/zh-doc-1-light.svg" alt="配置与自定义 插件怎么组织，你的修改怎么保留" width="100%" align="top"></picture></a><a href="https://github.com/ech678/Nyxuri/wiki/Forms-zh"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-doc-2-dark.svg"><img src="docs/expressive/zh-doc-2-light.svg" alt="形态 官方形态、槽位轴、自己写形态" width="100%" align="top"></picture></a><a href="https://github.com/ech678/Nyxuri/wiki/Keybindings-zh"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-doc-3-dark.svg"><img src="docs/expressive/zh-doc-3-light.svg" alt="快捷键 全部按键，以及转接是怎么工作的" width="100%" align="top"></picture></a><a href="https://github.com/ech678/Nyxuri/wiki/CLI-Reference-zh"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-doc-4-dark.svg"><img src="docs/expressive/zh-doc-4-light.svg" alt="CLI 命令手册 所有命令" width="100%" align="top"></picture></a><a href="https://github.com/ech678/Nyxuri/wiki/Troubleshooting-zh"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-doc-5-dark.svg"><img src="docs/expressive/zh-doc-5-light.svg" alt="故障排除 进不去桌面、双显卡花屏、主题没生效" width="100%" align="top"></picture></a></p>

<a id="社区"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-community-dark.svg"><img src="docs/expressive/zh-community-light.svg" alt="社区" width="100%" align="top"></picture>

**交流**：TG 频道 [@linux_ricing](https://t.me/linux_ricing) · QQ 群 `631425889` · 作者 QQ `2040244628`<br />
**反馈与支持**：[GitHub Issues](https://github.com/ech678/Nyxuri/issues) · [爱发电](https://afdian.com/a/Echoes678)

<a id="致谢"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-thanks-dark.svg"><img src="docs/expressive/zh-thanks-light.svg" alt="致谢 特别感谢这几位，帮我做了很多杂活呢~❤️" width="100%" align="top"></picture>

<div align="center">

<p>
<a href="https://github.com/zhuhuaian"><img src="https://images.weserv.nl/?url=github.com/zhuhuaian.png&w=128&h=128&fit=cover&mask=circle" width="64" height="64" alt="@zhuhuaian" title="@zhuhuaian" /></a>
<a href="https://github.com/Krits03"><img src="https://images.weserv.nl/?url=github.com/Krits03.png&w=128&h=128&fit=cover&mask=circle" width="64" height="64" alt="@Krits03" title="@Krits03" /></a>
<a href="https://github.com/TyhLxxxhLrqTq"><img src="https://images.weserv.nl/?url=github.com/TyhLxxxhLrqTq.png&w=128&h=128&fit=cover&mask=circle" width="64" height="64" alt="@TyhLxxxhLrqTq" title="@TyhLxxxhLrqTq" /></a>
<a href="https://github.com/Yulliil"><img src="https://images.weserv.nl/?url=avatars.githubusercontent.com/u/78137234&w=128&h=128&fit=cover&mask=circle" width="64" height="64" alt="@Yulliil" title="@Yulliil" /></a>
<a href="https://github.com/StarWhiteIsBusy"><img src="https://images.weserv.nl/?url=github.com/StarWhiteIsBusy.png&w=128&h=128&fit=cover&mask=circle" width="64" height="64" alt="@StarWhiteIsBusy" title="@StarWhiteIsBusy" /></a>
</p>

以及每一位贡献者：

<p>
<a href="https://github.com/ech678/Nyxuri/graphs/contributors"><img src="https://contrib.rocks/image?repo=ech678/Nyxuri" alt="贡献者" /></a>
</p>

</div>

<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-credits-dark.svg"><img src="docs/expressive/zh-credits-light.svg" alt="参考与借鉴" width="100%" align="top"></picture>

<div align="left">
<a href="https://github.com/RanXOM/glassy-niri"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-ref-0-dark.svg"><img src="docs/expressive/zh-ref-0-light.svg" alt="RanXOM/glassy-niri：blur 效果" width="100%" align="top"></picture></a>
<a href="https://github.com/SHORiN-KiWATA/shorin-niri"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-ref-1-dark.svg"><img src="docs/expressive/zh-ref-1-light.svg" alt="SHORiN-KiWATA/shorin-niri：抄了很多！" width="100%" align="top"></picture></a>
<a href="https://github.com/sanweiya/fcitx5-mellow-themes"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-ref-2-dark.svg"><img src="docs/expressive/zh-ref-2-light.svg" alt="sanweiya/fcitx5-mellow-themes：NyxMellow 的圆角形状" width="100%" align="top"></picture></a>
<a href="https://github.com/StarWhiteIsBusy/Round-Simple-Fcitx5-Skin"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-ref-3-dark.svg"><img src="docs/expressive/zh-ref-3-light.svg" alt="StarWhiteIsBusy/Round-Simple-Fcitx5-Skin：NyxMellow 参考" width="100%" align="top"></picture></a>
<a href="https://github.com/doctorlogix"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-ref-4-dark.svg"><img src="docs/expressive/zh-ref-4-light.svg" alt="doctorlogix：官网设计借鉴" width="100%" align="top"></picture></a>
</div>

- Nyxuri Shell 上游参考与复用：[Clavis](https://github.com/StatIndet/quickshell)、[end4-pC](https://github.com/pctrade/end4-pC)、[Caelestia](https://github.com/caelestia-dots/shell)、[iNiR](https://github.com/snowarch/inir)、[Omarchy](https://github.com/basecamp/omarchy)、[Noctalia](https://github.com/noctalia-dev/noctalia)、[dux-shell](https://github.com/duxlabs-dev/dux-shell)、[QmlMaterial](https://github.com/hypengw/QmlMaterial)、[Zen Browser](https://github.com/zen-browser/desktop)（详见 [shell/LICENSE](shell/LICENSE)）

<a id="许可证"></a>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/zh-license-dark.svg"><img src="docs/expressive/zh-license-light.svg" alt="许可证" width="100%" align="top"></picture>

本项目使用 [GPL-3.0-only](LICENSE)。Nyxuri Shell 的第三方归属与协议原文统一放在 [shell/LICENSE](shell/LICENSE)。随仓壁纸 `plugins/wallpapers/lawson_fuji.webp` 来自 Wallhaven，不包含在代码许可证范围内。

<details>
<summary>名字的小秘密</summary>

读作 `/nɪkˈsuːri/`，是把几样喜欢的东西悄悄拼在一起：

- **Nyx**：夜之女神，陪你过安静的夜晚（也是老名字 NyxNiri 的念想）。
- **Yukkuri**（ゆっくり / にゅっくり）：放轻松，慢慢折腾。
- **Yuri**（百合 / ゆり）：美好的日常和女孩子之间的羁绊（作者的小小私心）。
- **…至于 URI？** 早先在架构文档里硬编过一个唬人的缩写，叫"统一运行时接口 (Unified Runtime Interface)"……忘掉它吧~ QWQ

</details>

<picture><source media="(prefers-color-scheme: dark)" srcset="docs/expressive/wave-dark.svg"><img src="docs/expressive/wave-light.svg" alt="" width="100%" align="top"></picture>

<div align="right">
<a href="#readme-top">↑ 返回顶部</a>
</div>
