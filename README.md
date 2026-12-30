<p align="center">
  <img src="./assets/logo.png" alt="bloodport" width="220">
</p>

<h1 align="center">bloodport</h1>

<p align="center"><b>Analyze, scaffold, record, verify, and gate Blood ports — written in pure Blood.</b></p>

<p align="center">
  <a href="https://blood-lang.org/"><img src="https://img.shields.io/badge/language-Blood_0.0.25+-c41224?style=flat&colorA=111111&colorB=c41224" alt="Blood 0.0.25+"></a>
  <a href="./LICENSE"><img src="https://img.shields.io/badge/license-MIT-111111?style=flat&colorA=111111&colorB=c41224" alt="MIT license"></a>
  <a href="./src"><img src="https://img.shields.io/badge/zero_deps-pure_Blood-c41224?style=flat&colorA=111111&colorB=c41224" alt="Zero-dependency Blood"></a>
</p>

---

**bloodport** is a zero-dependency CLI and MCP server written in pure [Blood](https://blood-lang.org/) for porting codebases into Blood with explicit `needs`/`fails` effects, recorded baseline cases, and native compiler verification.

## Requirements

- [Blood compiler](https://blood-lang.org/) `0.0.25+` (`blood` on `PATH` or `BLOOD_BIN`)
- Clang / LLVM linker (required by `blood build`)

## Build & Test

```sh
blood check
blood test
blood build -o bloodport.exe
```

## Run

```sh
blood run -- help
blood run -- doctor
blood run -- languages
blood run -- analyze .
blood run -- selftest
```

Or run the compiled native binary directly:

```sh
./bloodport.exe analyze .
./bloodport.exe bridge my_unit --effects Pure
./bloodport.exe record my_unit
./bloodport.exe build my_unit
./bloodport.exe diff my_unit
./bloodport.exe gate my_unit
./bloodport.exe report my_unit
./bloodport.exe package my_unit
./bloodport.exe map
./bloodport.exe mcp
```

## Modules

| File | Purpose |
| --- | --- |
| `package.blood` | Blood package manifest (`bloodport`) |
| `src/main.blood` | CLI entrypoint (`provide { std.sys.Host }`) and command dispatch |
| `src/cli.blood` | Command-line argument parser and help text |
| `src/sha256.blood` | Pure Blood SHA-256 implementation (FIPS 180-4 test vectors) |
| `src/json_util.blood` | JSON escaping and formatting helpers |
| `src/fs_util.blood` | Filesystem traversal, extension detection, and safe unit naming |
| `src/process.blood` | Subprocess wrapper on `std.sys.Process` |
| `src/audit.blood` | Append-only JSONL audit log at `blood/audit.jsonl` |
| `src/lang.blood` | Registry of 57 supported source languages |
| `src/analyze.blood` | Repo scanner, effect inference, risk detection, and candidate ranking |
| `src/cases.blood` | JSONL case storage, deduplication, edge cases, and stats |
| `src/blood_cli.blood` | `blood` compiler wrapper and unit scaffolding |
| `src/workflow.blood` | Core CLI workflows (`doctor`, `analyze`, `bridge`, `record`, `build`, `diff`, `gate`, `report`, `package`, `map`, `next`, `rules`, `setup`, `clean`, `obligations`, `worth-it`, `selftest`, `demo`) |
| `src/mcp.blood` | Stdio JSON-RPC 2.0 MCP server |

## License

MIT — see [LICENSE](./LICENSE).
