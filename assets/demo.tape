# Demo GIF 录屏脚本 (VHS Tape)
# 安装：brew install vhs 或 https://github.com/charmbracelet/vhs
# 运行：vhs demo.tape

Output "assets/demo.gif"

# Set terminal style
Set FontSize 14
Set Theme "Dracula"
Set Width 900
Set Height 600
Set WindowBar "Decision Engine Demo"
Set Framerate 15
Set PlaybackSpeed 1.5

# --- Scene 0: Type the command to load the skill ---
Type "根据你对这个团队的了解，推演一下这个跨境电商项目能不能成"
Sleep 800ms

# --- Scene 1: Agent loads the SKILL.md and starts ---
Type ""
Sleep 1s

# Simulate the agent processing
Type "开始推演。先确认信息完整性："
Sleep 500ms
Type "——这个项目已经有客户了吗？还是先做产品再找市场？"
Sleep 1s

# --- Scene 2: STEP 0.5 - Customer status ---
Type ""
Type "【推演开始】"
Sleep 300ms

# --- Scene 3: Stakeholder mapping ---
Type ""
Type "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
Type "STEP 1：利益方识别"
Type "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
Type ""
Sleep 500ms
Type "  Sara（创始人）         → 推动，已投入资金"
Type "  产品合伙人              → 推动，取决于分成"
Type "  东莞工厂                → 中立，小单不积极"
Type "  目标用户                → 中立，需求存在但不迫切"
Type "  竞品（IKEA/Burrow）     → 阻力，品牌碾压"
Type "  TikTok算法              → 外部变量，决定获客成本"
Sleep 1s

# --- Scene 4: Human drive mapping ---
Type ""
Type "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
Type "STEP 2：人性驱动力映射"
Type "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
Type ""
Sleep 500ms
Type "  Sara  欲：做自己的品牌  惧：积蓄亏光"
Type "  工厂  欲：稳定大订单    惧：小单占产线"
Type "  用户  欲：好看不贵      惧：踩坑/退货贵"
Sleep 1s

# --- Scene 5: Three scenarios ---
Type ""
Type "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
Type "STEP 5：三路径情景推演"
Type "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
Type ""
Sleep 500ms
Type "  🌞 顺利路径（~20%）"
Type "     条件：TikTok出爆款内容（10万+播放）"
Type "     哨点：首条内容24h破5000播放"
Type ""
Type "  🌤️ 大概率路径（~55%）"
Type "     条件：内容反响平平，靠小额度投流维持"
Type "     哨点：第2月销售额<$3,000需调整策略"
Type ""
Type "  🌧️ 卡住路径（~25%）"
Type "     条件：内容没跑通，ROI<1，现金流短缺"
Type "     哨点：首月销售额<$500，果断止损"
Sleep 1s

# --- Scene 6: Recommendations ---
Type ""
Type "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
Type "STEP 6：行动建议"
Type "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
Type ""
Sleep 400ms
Type "  ✅ 先做内容再备货"
Type "     2周3条概念内容测方向 → 数据好再投样板"
Type ""
Type "  ✅ 工厂关系换绑"
Type "     同时谈2-3家工厂比价，不独家"
Type ""
Type "  ✅ 退货策略预设计"
Type "     免费补件+视频安装指南替代退货"
Type ""
Sleep 800ms

# --- Scene 7: Final summary ---
Type ""
Type "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
Type "📊 推演报告摘要"
Type "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
Type ""
Type "【核心判断】"
Type "有做起来的可能，但获客成本是大头。"
Type "建议先做内容测试再投样板生产。"
Type ""
Type "【下周一做什么】"
Type "1. 拍3条概念内容发TikTok"
Type "2. 同时问2家工厂报价比价"
Type "3. 设计'免费补件'退货方案"
Sleep 2s

# End
Sleep 1s
