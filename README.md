<div align="center">

# ✦ 蕾米埃尔 · Leimieer ✦

**A soft pink Codex companion pet**

[![Pet Version](https://img.shields.io/badge/spriteVersion-v1-ff69b4)](pet.json)
[![Style](https://img.shields.io/badge/style-animated-87ceeb)](#)
[![License](https://img.shields.io/badge/license-MIT-green)](LICENSE)

</div>

---

## 💖 About

蕾米埃尔（Leimieer）是一只软萌粉色风格的 Codex 桌面宠物，拥有 9 种动画状态共 57 帧动作。动图来源于《绝区零》官方3.1版本前瞻网页（侵删），由于codex宠物仅支持8帧左右的动作，且对像素有一定的要求，所有使用codex自动抽帧在官方动图的基础上进行绘制，安装方式可以直接下载除“官方动图”文件夹外的文件，并交给codex协助安装。

## ✨ Animation Preview

<div align="center">

| State | GIF | Frames |
|:-----:|:---:|:------:|
| **Idle** — 待机呼吸 | ![idle](assets/previews/idle.gif) | 6 |
| **Running Right** — 向右拖拽 | ![running-right](assets/previews/running-right.gif) | 8 |
| **Running Left** — 向左拖拽 | ![running-left](assets/previews/running-left.gif) | 8 |
| **Waving** — 挥手问候 | ![waving](assets/previews/waving.gif) | 4 |
| **Jumping** — 跳跃 | ![jumping](assets/previews/jumping.gif) | 5 |
| **Failed** — 失败 | ![failed](assets/previews/failed.gif) | 8 |
| **Waiting** — 等待 | ![waiting](assets/previews/waiting.gif) | 6 |
| **Running** — 工作中 | ![running](assets/previews/running.gif) | 6 |
| **Review** — 审查 | ![review](assets/previews/review.gif) | 6 |

</div>

## 🎨 Style Palette

<div align="center">

| Attribute | Color | Hex |
|:---------|:-----:|:---:|
| Body | <img src="assets/previews/idle.gif" width="48" height="52"> | `#fbb8c4` |
| Face | ██ | `#f9eae4` |
| Eyes | ██ | `#252958` |
| Accents | ██ | `#f6f5fc` |

| Spec | Value |
|:-----|:-----:|
| Cell size | 192 × 208 px |
| Spritesheet | 1536 × 1872 px |
| Format | WebP (lossless, RGBA) |
| Background | Transparent |
| Engine | Codex Pet v1 |

</div>

## 📂 Structure

```
leimieer/
├── README.md               # This file — documentation & preview
├── pet.json                 # Codex pet metadata
├── spritesheet.webp         # Full animation atlas (1536×1872)
├── install.sh               # One-click install script
├── assets/
│   └── previews/            # Per-state animation preview GIFs
│       ├── idle.gif
│       ├── running-right.gif
│       ├── running-left.gif
│       ├── waving.gif
│       ├── jumping.gif
│       ├── failed.gif
│       ├── waiting.gif
│       ├── running.gif
│       └── review.gif
└── .gitignore
```

## 🚀 Install

### Quick install

```bash
bash install.sh
```

This copies `spritesheet.webp` and `pet.json` to `~/.codex/pets/leimieer/`.

### Manual install

```bash
mkdir -p ~/.codex/pets/leimieer
cp spritesheet.webp pet.json ~/.codex/pets/leimieer/
```

### Clone from GitHub

```bash
git clone https://github.com/<your-username>/leimieer-pet.git
cd leimieer-pet
bash install.sh
```

## 🐾 Animation States

| Row | State | Frames | Description |
|:---:|:------|:------:|:------------|
| 0 | **idle** | 6 | Calm resting, breathing, and blinking |
| 1 | **running-right** | 8 | Rightward drag movement |
| 2 | **running-left** | 8 | Leftward drag movement |
| 3 | **waving** | 4 | Greeting or attention gesture |
| 4 | **jumping** | 5 | Hover or playful jump |
| 5 | **failed** | 8 | Blocked / failed reaction |
| 6 | **waiting** | 6 | Waiting for user input |
| 7 | **running** | 6 | Active task work / processing |
| 8 | **review** | 6 | Ready output review |

## 📜 Changelog

- **v1.0** — Initial release. 9 animation states, 57 frames, 1536×1872 atlas.

## 📄 License

MIT — feel free to use, modify, and share.

---

<div align="center">

*Made with ❤️ for the Codex community*

</div>
