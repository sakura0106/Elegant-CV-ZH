# Elegant-CV-ZH

一个简洁、紧凑、适合中文简历的一页式 XeLaTeX 模板。模板包含页眉信息、照片占位、教育经历、科研经历、项目经历、获奖荣誉和专业技能等常见模块，并提供了较完整的示例内容与写作注释。

## 预览

示例效果见：[resume-template.pdf](resume-template.pdf)

## 特点

- 中文一页式简历模板，适合学生求职、科研训练、项目申请等场景
- 基于 XeLaTeX 编译，支持中文、英文技术名词和图标
- 内置照片占位、页脚线稿背景和紧凑排版
- 示例内容覆盖教育、科研、项目、获奖、技能等模块
- 源码中包含简历 bullet 写作提示，方便按自己的经历改写

## 文件结构

```text
Elegant-CV-ZH/
├── assets/
│   └── campus_footer_lineart.png
├── resume-template.tex
├── resume-template.pdf
├── setting.cls
├── LICENSE
└── README.md
```

## 使用方法

使用 XeLaTeX 编译：

```bash
xelatex resume-template.tex
```

如果使用 Overleaf：

1. New Project -> Upload Project
2. 上传本项目文件
3. Compiler 选择 `XeLaTeX`
4. 编译 `resume-template.tex`

## 修改内容

主要编辑 [resume-template.tex](resume-template.tex)：

- 页眉：姓名、电话、邮箱、GitHub、照片
- 教育经历：学校、专业、绩点、课程
- 科研经历：项目名称、项目级别、研究内容、实验结果
- 项目经历：项目名称、数据处理、模型方法、评估结果
- 获奖荣誉：竞赛名称、奖项等级、获奖时间
- 专业技能：编程、数据分析、深度学习、开发工具

## 写作建议

经历描述建议使用下面的结构：

```text
做了什么 -> 使用什么方法/工具 -> 解决什么问题 -> 结果如何
```

示例：

```text
清洗并整合多源数据，构建特征工程与交叉验证流程，对比多种机器学习模型，并使用准确率、召回率或 AUC 等指标评估效果。
```

建议尽量写清楚：

- 数据规模
- 使用工具
- 建模方法
- 评估指标
- 项目结果

## 自定义

背景图位于 `assets/campus_footer_lineart.png`，可替换为自己的图片；如果不需要背景，可删除 `resume-template.tex` 中的 `\AddToShipoutPictureBG*{...}` 段落。

颜色、边距、字体和 section 样式主要在 [setting.cls](setting.cls) 中修改。

## 致谢

模板样式参考并改写自若干开源中文简历模板，并结合中文简历的一页式排版习惯进行了整理。
