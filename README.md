<div align="center">

**简体中文** | [English](README.en.md)

# ❄️ DeepSeek Winter Cursors

**DeepSeek 娘 · 冬装小肥鱼 Windows 11 / 10 全 17 状态双配色 4K 高分屏鼠标指针套装**

*Winter Navy & Snowy Fluff · 108 Verified Files · 32–128px HiDPI*

<br/>

[![在线试玩 Live Playground](https://img.shields.io/badge/🎮_在线试玩_Live_Playground-3b76d4?style=for-the-badge)](https://xxwl12122.github.io/deepseek-winter-cursors/)&nbsp;&nbsp;[![下载最新版本 v1.2.1](https://img.shields.io/badge/⬇_下载_v1.2.1_ZIP-1b3268?style=for-the-badge)](https://github.com/xxwl12122/deepseek-winter-cursors/releases/latest)

<br/>

![Windows 11](https://img.shields.io/badge/Windows-11%20%2F%2010-0078D4?style=flat-square&logo=windows)
![4K HiDPI](https://img.shields.io/badge/HiDPI-32~128px%204K-3b76d4?style=flat-square)
![Themes](https://img.shields.io/badge/Themes-Winter%20Navy%20%26%20Snowy%20Fluff-1b3268?style=flat-square)
![Verified](https://img.shields.io/badge/Verified%20Files-108%20%282%20Themes%20×%203%20Sizes%29-4a8fd8?style=flat-square)
![CI](https://github.com/xxwl12122/deepseek-winter-cursors/actions/workflows/ci.yml/badge.svg)
[![License: CC BY-NC-SA 4.0](https://img.shields.io/badge/License-CC_BY--NC--SA_4.0-555555?style=flat-square)](./LICENSE)

<br/>

### ❄️ 冬夜藏青（Winter Navy · 经典默认）
![冬夜藏青 17 全状态总览](docs/preview_sheet.png)

### ☃️ 雪绒冰蓝（Snowy Fluff · 副配色）
![雪绒冰蓝 17 全状态总览](docs/preview_sheet_snow.png)

</div>

---

## 🌟 核心亮点

- **🎨 双配色主题自由切换**：
  - **冬夜藏青 (`cursors/`)**：深藏青毛呢 + 雪白毛绒 + 冰蓝雪花与鲸尾；
  - **雪绒冰蓝 (`cursors_snow/`)**：雪绒纯白 + 藏青描边 + 冰晶星徽。
- **🎮 在线试玩页**：[GitHub Pages 试玩页](https://xxwl12122.github.io/deepseek-winter-cursors/)支持深浅背景切换、双配色切换、三套尺寸同屏对比、可涂鸦魔法钢笔，以及每枚指针一键复制 CSS `cursor` 代码。
- **🖥️ 4K 超清多分辨率**：静态 `.cur` 内置 `32 / 48 / 64 / 96 / 128px` 五档位图，动态 `.ani` 内置 `32 / 48 / 64 / 96px` 四档位图。
- **📏 三套尺寸 × 双配色（共 108 个已校验文件）**：迷你 `0.68`、标准 `0.78`（推荐）、萌系大号 `0.95`，全部通过 GitHub Actions CI 与 Windows `LoadCursorFromFileW` / `GetIconInfo` 校验。
- **✨ 可选「轻呼吸动态主指针」**：`01_normal_breathe.ani`（自定义 RIFF `rate` 块），平时稳静不晃眼，每 ~2.8 秒雪花冰晶徽轻轻微光呼吸。
- **🛡️ 安全原子安装 + 自动备份 + 彻底卸载**：安装前两阶段预检全部 17 个文件，首次安装自动备份原有方案，`Restore_Default.bat` 支持一键还原或完全卸载清理。

---

## 🎬 动态指针预览（`.ani`）

<div align="center">

| 呼吸常规彩蛋 (`01_normal_breathe.ani`) | 后台运行 (`03_working.ani`) | 忙 / 加载中 (`04_busy.ani`) | 链接选择 (`15_link.ani`) |
| :---: | :---: | :---: | :---: |
| <img src="docs/demo_normal_breathe.gif" width="136" alt="Breathing normal cursor"/> | <img src="docs/demo_working.gif" width="136" alt="Working animated cursor"/> | <img src="docs/demo_busy.gif" width="136" alt="Busy animated cursor"/> | <img src="docs/demo_link.gif" width="136" alt="Link animated cursor"/> |
| 8 帧（自定义 `rate`） | 12 帧 / 15 fps | 16 帧 / 15 fps | 10 帧 / 12 fps |

</div>

---

## 🚀 快速安装

### 方式一：双击安装（推荐，免管理员权限）

1. 前往 [**Releases**](https://github.com/xxwl12122/deepseek-winter-cursors/releases/latest) 下载 `DeepSeek-Winter-Cursors-v1.2.1.zip` 并**完整解压**（附 `SHA256SUMS.txt`）。
2. 双击 **`Install.bat`**，按中文向导选择配色、尺寸与主指针样式，**即时生效**。

> 🔒 **安全提示**：首次双击网上下载的 `.bat` 可能会弹出 Windows SmartScreen 拦截，点击「**更多信息 → 仍要运行**」即可。

### 方式二：PowerShell 命令行安装

```powershell
Set-ExecutionPolicy -Scope Process -ExecutionPolicy Bypass
.\Install_DeepSeek_Winter_Cursors.ps1 -Theme Frost -Size Standard -AnimatedNormal -NoPrompt
```

### 方式三：传统 INF 安装（冬夜藏青标准版）

右键 [`Install.inf`](./Install.inf) → **安装**，随后在 `控制面板 → 鼠标 → 指针` 中选择 **`DeepSeek Winter Cursors`**。

### ↩️ 恢复原方案 / 完全卸载

双击 **`Restore_Default.bat`**，或执行：

```powershell
.\Restore_Default_Cursors.ps1 -CleanUninstall -NoPrompt
```

---

## 🛠️ 重新构建与校验

```powershell
pip install -r build/requirements.txt
python build/generate_cursors.py --preset all
python build/export_size_demos.py
python build/make_preview.py --theme frost
python build/make_preview.py --theme snow
python build/verify_cursors.py
```

---

## 📄 素材出处、致谢与授权（CC BY-NC-SA 4.0）

本项目为**非商业二次创作**，相关素材出处与权利边界说明如下：

- **原始立绘作者与授权**：来源页 [冬装小肥鱼](https://xn--pssy23gqgbz2d718b.com/works/deepseek202610170024.html) 标注为**来源作者：未标注**、授权记录：`unknown`（无法确认作者身份，**不套用**其他 DeepSeek 娘皮肤的作者或授权记录）
- **参考设定板出处（第 12 条 · 冬装小肥鱼）**：[lmy414/ai-chan-sheets](https://github.com/lmy414/ai-chan-sheets)（设定板整理部分采用 **CC BY-NC-SA 4.0** 协议）

> 本仓库 **[CC BY-NC-SA 4.0](./LICENSE)** 协议**仅适用于本项目的指针重绘、脚本、网页试玩页与文档**，不代替原始作品权利人的授权。禁止商业用途；如原作者或权利方有任何异议，请提 [Issue](https://github.com/xxwl12122/deepseek-winter-cursors/issues) 立即删除。
