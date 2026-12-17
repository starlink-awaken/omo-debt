# omo-debt

🌐 [简体中文](README.zh.md)

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE)
[![Contributing](https://img.shields.io/badge/PRs-welcome-brightgreen.svg)](CONTRIBUTING.md)
[![Security](https://img.shields.io/badge/security-policy-blue.svg)](SECURITY.md)
[![Python](https://img.shields.io/badge/python-3.13+-blue.svg)](https://www.python.org/)
[![uv](https://img.shields.io/badge/uv-package%20manager-purple.svg)](https://docs.astral.sh/uv/)

    > L2 · 技术债务评分与分级 CLI
    > Metadata SSOT: [`https://github.com/starlink-awaken/omostation/blob/main/docs/project-registry.yaml`](https://github.com/starlink-awaken/omostation/blob/main/docs/project-registry.yaml)

    ## What It Owns

    技术债务评分与分级 CLI.

    ## Installation

```bash
# Clone the workspace recursively
git clone --recursive https://github.com/starlink-awaken/omostation.git
cd omostation/projects/omo-debt

# Install dependencies with uv
uv sync
```

Requires Python 3.13+ (see `pyproject.toml`).


> 📖 **上手**：[`docs/GUIDE.md`](docs/GUIDE.md) · ▶️ **可运行示例**：[`examples/`](examples/)

## Quick Start

    ```bash
    uv sync
uv run pytest "tests/unit/" -q
uv run ruff check "."
    ```

    ## Key Surfaces

    - `src/omo_debt/`
- `tests/unit/`
- `pyproject.toml`

    ## Documentation

    - Developer guide: [`AGENTS.md`](AGENTS.md)
    - AI context loader: [`CLAUDE.md`](CLAUDE.md) when present
    - Workspace architecture: [`https://github.com/starlink-awaken/omostation/blob/main/ARCHITECTURE.md`](https://github.com/starlink-awaken/omostation/blob/main/ARCHITECTURE.md)
    - Layer placement: [`https://github.com/starlink-awaken/omostation/blob/main/LAYER-INDEX.md`](https://github.com/starlink-awaken/omostation/blob/main/LAYER-INDEX.md)


## Notes

- Pattern and scoring examples remain valid as examples; algorithm truth lives in source and tests.

    ## SSOT Rules

    Runtime facts, counts, ports, health, and generated inventories are intentionally not maintained here. Use the workspace registries and project source as the truth.
## Project Governance

- [Maintainers](MAINTAINERS.md)
- [Acknowledgments](ACKNOWLEDGMENTS.md)

- [Development](docs/DEVELOPMENT.md)
- [Release Process](RELEASE.md)

- [Governance](GOVERNANCE.md)
- [Support](SUPPORT.md)

- [Contributing](CONTRIBUTING.md)
- [Security Policy](SECURITY.md)
- [Changelog](CHANGELOG.md)
- [License](LICENSE)
- [Code of Conduct](CODE_OF_CONDUCT.md)
- [Contributors](CONTRIBUTORS.md)
## Getting Help

- [FAQ](docs/FAQ.md)
- [Troubleshooting](docs/TROUBLESHOOTING.md)
- [API / Usage Reference](docs/API.md)
- [Architecture Overview](docs/ARCHITECTURE.md)

---

## 项目状态 (动态数据)

| 指标 | 权威读源 | 说明 |
|------|----------|------|
| 版本 | `pyproject.toml` → `[project.version]` | 以 pyproject.toml 为准 |
| 源文件数 | `find src -name "*.py" \| wc -l` | 以实际文件为准 |
| 测试文件数 | `find tests -name "*.py" \| wc -l` | 以实际文件为准 |

> **doc-ssot 契约**: 上表数字均为易变事实, 不在本文件硬编码; 运行权威读源命令获取实时值。
