# demo-combined.tape — 录制 demo-combined.gif
# 演示 01+02 组合协议(完整防护)的对照效果
# 素材来源:real_cases/session_00_cc.md(脱敏后)
#
# 跑法:cd assets && vhs demo-combined.tape
# 字体依赖:Sarasa Mono SC(装法见 assets/README.md)

Output demo-combined.gif

Set FontFamily "Sarasa Mono SC"
Set FontSize 24
Set Width 1200
Set Height 720
Set TypingSpeed 30ms
Set PlaybackSpeed 1.0
Set Theme "Catppuccin Mocha"

# 隐藏初始化(切目录 + 清屏 + 启动驱动脚本),等 sh 第一句 clear 完成再开录
Hide
Type "cd `dirname $0` 2>/dev/null || cd assets"
Enter
Sleep 0.3s
Type "clear"
Enter
Sleep 0.2s
Type "./demo-combined.sh"
Enter
Sleep 0.6s
Show

# 给驱动脚本足够时间跑完(内部 sleep 总和 ~50s,留 buffer)
Sleep 60s
