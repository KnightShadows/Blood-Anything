---
name: bloodport
description: Analyze, scaffold, record, port, differentially verify, fuzz, benchmark, and gate migrations from 57 languages into pure Blood using bloodport.
---

# bloodport

Use `bloodport` (CLI or stdio MCP server via `bloodport mcp`) to port codebases into **Blood** one verified unit at a time.

## Workflow

1. **Inspect & Rank**
   ```sh
   bloodport doctor
   bloodport analyze . --limit 500
   ```
   Pick a high-score candidate (small, low risk, pure or minimal `needs`/`fails` effects).

2. **Scaffold the Unit**
   ```sh
   bloodport bridge <unit> --effects Pure
   ```
   Creates `blood/<unit>/package.blood`, `src/port.blood`, and `bloodport.json`.

3. **Record Baseline Behavior**
   ```sh
   bloodport record <unit> --cmd "<original command>"
   ```
   Pipes edge-case inputs (or `--cases <file>`) into the original command's stdin and stores `stdout`, `stderr`, and `exit_code` in `blood/<unit>/cases/cases.jsonl`.

4. **Implement & Build in Blood**
   Edit `blood/<unit>/src/port.blood` preserving explicit `needs { ... }` and `fails { ... }` signatures, then build:
   ```sh
   bloodport build <unit>
   ```

5. **Verify Equivalence & Performance**
   ```sh
   bloodport diff <unit> --all
   bloodport fuzz <unit> --cmd "<original command>" --iterations 50 --seed 1 --keep
   bloodport drift <unit> --cmd "<original command>"
   bloodport shrink <unit> --cmd "<original command>" --input "<failing input>"
   bloodport bench <unit> --cmd "<original command>" --iterations 20 --target 1.30
   ```

6. **Gate & Cutover**
   ```sh
   bloodport gate <unit> --strict   # runs blood check, blood lint, and --asan --ubsan tests
   bloodport report <unit>
   bloodport package <unit>
   bloodport enable <unit>          # persists cutover.json (revert with disable)
   ```

## MCP Tools

Run `bloodport setup --write` to create `.mcp.json`. Available tools:
`blood_languages`, `blood_doctor`, `blood_analyze`, `blood_bridge`, `blood_record`, `blood_build`, `blood_diff`, `blood_gate`, `blood_map`, `blood_report`.
