# omo-debt 引导与使用手册

> 技术债务评分与分级 CLI。

## 这是什么

`omo-debt` 扫描代码库的技术债务信号，按统一口径**评分与分级**，输出可排序、可追踪的清单，
供治理流程消费。

## 安装

```bash
uv sync
```

## 快速开始

```bash
uv run omo-debt --help
```

## 命令参考

| 入口 | 用途 |
|---|---|
| `omo-debt` | 债务扫描 / 评分 / 分级 CLI |

## 示例

- [`../examples/omo_debt_demo.sh`](../examples/omo_debt_demo.sh)

## 延伸阅读

- [README.md](../README.md) · [docs/DEVELOPMENT.md](DEVELOPMENT.md)
