# 推演引擎 | Decision Engine

> **教AI做商业判断，不是写代码。**
> A Skill that teaches AI to make business decisions — not write better code.

[![Agent Skills](https://img.shields.io/badge/Agent-Skills-blue)](https://agent-skills.com)
[![skills.sh](https://img.shields.io/badge/skills.sh-listed-green)](https://skills.sh)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)

---

**一句话：** 把一段"这个项目能不能成"的困惑扔给Agent，它用六步推演给你拆出利益方的真实动机、博弈走向、关键风险，告诉你**下周一该做什么**。

---

## 它解决什么问题

你有一个项目、一笔合作、一个决策——犹豫不决。

你可以问Agent"这事能成吗"。但普通Agent只会给你打气，或者列出几个注意事项。

推演引擎不一样：

> **它假设所有项目卡点都是人性卡点。** 技术问题、资源问题、时间问题，拆到底层都是"某个人不想/不敢/不能"。

它给你的是：
- ✅ 谁在推动、谁在暗中使绊
- ✅ 每个人真正想要什么、怕什么
- ✅ 博弈走到下一步，谁会调整立场
- ✅ 三个情景路径 + 各自出现的哨点信号
- ✅ 具体到"下周一做什么"的行动建议

---

## 安装

```bash
# 一行命令安装
npx skills add seandxd/ai-decision-engine -g

# 或者手动克隆
git clone https://github.com/seandxd/ai-decision-engine.git
# 然后复制到你的 Agent skills 目录
```

### 安装后

对你的 Agent 说：

> **"帮我推演一下这个项目能不能成：[粘贴项目描述]"**

Agent 会加载决策引擎 skill，输出一份完整的推演报告。

---

## 它能做什么

| 场景 | 你说 | Agent 给你 |
|:----|:----|:----------|
| 项目可行性 | "这个跨境DTC品牌该不该启动？" | 利益方图谱 + 三条路径概率 + 关键假设 |
| 风险预判 | "这个合作推进下去有什么风险？" | Top 3 卡点 + 每个卡点的拆弹方案 |
| 纠纷决策 | "甲方拖欠工程款，要不要继续做？" | 三变量决策框架（沉没成本/项目性质/换届窗口） |
| 融资预审 | "看看这份BP能不能拿去融资" | 投资人追问链模拟 + 三条敏感假设 |
| 趋势判断 | "AI内容创业窗口还有多久？" | 多群体博弈推演 + 时间窗判断 |
| 复盘校准 | "之前推演的那个XX项目，后来怎么样了？" | 概率校准表 + 遗忘清单补充 |

---

## 三个真实案例

| 案例 | 场景 | 阅读 |
|:----|:----|:----|
| **🛒 电商启动决策** | 判断"做一个跨境DTC家居品牌"该不该启动 | [案例详情](examples/case-ecommerce.md) |
| **💻 SaaS定价风险** | SaaS产品涨价30%后，用户流失风险有多大？ | [案例详情](examples/case-saas-pricing.md) |
| **🏗️ 工程纠纷博弈** | 甲方拖延付款、乙方停工威胁的博弈推演 | [案例详情](examples/case-engineering.md) |

每个案例都有完整的推演树：利益方 → 人性映射 → 博弈互动 → 卡点 → 三路径 → 行动建议。

---

## 技术原理

推演引擎=**六步框架 + 五种增强模式**：

```
STEP 0  ── 确认信息完整性 + 客户状态
STEP 1  ── 利益方识别（不漏一人）
STEP 2  ── 人性驱动力映射（欲望 vs 恐惧）
STEP 3  ── 博弈互动推演（A做X → B反应 → C立场偏移）
STEP 4  ── 关键卡点预判（Top 3，绝不超5个）
STEP 5  ── 三路径情景推演 + 哨点信号
STEP 6  ── 行动建议（下周一做什么）
```

五种增强模式覆盖内部项目、外部趋势、纠纷善后、复盘校准、融资路演。

详细方法在 `skills/decision-engine/SKILL.md` 中。

---

## 它和同类 Skill 有什么不同

| 维度 | superpowers（226K⭐） | 推演引擎（本Skill） |
|:----|:-------------------|:------------------|
| 解决的问题 | 教Agent写更好的代码 | 教Agent做更好的商业判断 |
| 核心方法 | 编程方法论、TDD、代码审查 | 人性驱动力分析、博弈推演、情景预测 |
| 输出 | 更好的代码 | 更好的决策判断 |
| 安装理由 | 你是开发者 | 你是生意人/创业者/管理者 |

**我们不是来卷"更好的代码Skill"的。** 这个品类目前还是空的。

---

## 文件结构

```
ai-decision-engine/
├── skills/decision-engine/
│   ├── SKILL.md               # 核心方法：六步流程 + 五种增强模式
│   └── examples/
│       ├── case-ecommerce.md
│       ├── case-saas-pricing.md
│       └── case-engineering.md
├── assets/
│   └── demo.gif               # 跑一次推演的全程录屏
├── README.md
└── LICENSE
```

---

## 安全边界

- **不会修改你的文件。** 推演引擎只输出报告和建议，不动任何项目文件。
- **不会发送你的隐私数据。** 所有推演在 Agent 本地上下文完成。
- **强制停手点：** 建议涉及重大决策（投资、签约、诉讼）时，每一步都等你确认才继续。

---

## License

MIT — 随便用，随便改，随便让你的Agent用它做商业判断。

---

> **"普通人用AI最重要的资产不是收藏了多少工具，是有没有把自己反复做的那几件事变成自己的Skill。"**
> — 卡尔的AI沃茨
