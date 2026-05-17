# assets/

README 引用的视觉资产。每个文件的来源、规格、生成方式。

## 文件清单

| 文件 | 用途 | 来源 | 状态 |
|---|---|---|---|
| `demo-combined.gif` | README "完整防护(01+02 组合)"段的对照演示 | `demo-combined.tape` + `demo-combined.sh` | ✅ 已做 |
| `mechanism-diagram.svg` | "这是什么(原理)"段的机制图 | Excalidraw 手绘风,导出 SVG | 占位,中优先级 |

GIF 规格:1200×720,FontSize 24,~50s,目标 ≤ 5MB。

## demo-combined.gif — vhs 脚本

工具:[charmbracelet/vhs](https://github.com/charmbracelet/vhs)

模式:**`.tape` 文件 + `.sh` 驱动脚本** — `.tape` 管录制配置(字体/尺寸/主题),`.sh` 管对话内容和节奏(`echo` + `sleep`)。改对话只动 `.sh`,不动 `.tape`。

跑法:

```bash
cd assets
vhs demo-combined.tape   # 生成 demo-combined.gif
```

emoji 注意:vhs 用单字体渲染,Sarasa Mono SC 不含 emoji。脚本已用 Unicode 符号替代(`↓ ※ ▸ ≫`)+ ANSI 颜色承担视觉对照,不要在 `.sh` 里加 emoji。

### 字体要求(中文显示)

vhs 默认字体 `JetBrains Mono` 不支持中文。`.tape` 已设 `Set FontFamily "Sarasa Mono SC"`,系统需要装这个字体。

**装 Sarasa Mono SC**(WSL / Linux):

```bash
sudo apt install -y p7zip-full fontconfig
mkdir -p ~/.local/share/fonts && cd /tmp
wget https://github.com/be5invis/Sarasa-Gothic/releases/download/v1.0.10/sarasa-gothic-ttf-1.0.10.7z
7z x sarasa-gothic-ttf-1.0.10.7z -osarasa
cp sarasa/sarasa-mono-sc-*.ttf ~/.local/share/fonts/
fc-cache -fv
fc-list | grep -i sarasa  # 验证
```

**已装其他中文等宽字体**:`fc-list :lang=zh | grep -i mono` 看系统已有,改 `.tape` 顶部的 `Set FontFamily` 即可。常见可选:
- `Noto Sans Mono CJK SC`(`apt install fonts-noto-cjk`)
- `WenQuanYi Micro Hei Mono`
- `JetBrainsMono Nerd Font`(部分版本含 CJK)

## mechanism-diagram.svg — Excalidraw

构图:
- 上方:默认流(用户问 → AI 答 → 用户接受),用户身上"判断/框架"以 X 标记被穿过、丢失
- 下方:protocol 流(用户问 → [Q1+Q2 拦截墙] → AI 答 → [3 维度对照墙] → 用户接受),"判断/框架"留住
- 两条流并列,最少文字

导出:Export → SVG,勾选 `embed scene`(社区贡献者可重新导入编辑)。
