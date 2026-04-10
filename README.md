# General Scripts Workspace

This workspace stores small, reusable scripts for general automation tasks.

Usage

- Run a sample script:

  powershell -ExecutionPolicy Bypass -File .\scripts\sample.ps1 -Name "Alice"

- Use the runner wrapper to invoke a script from `bin`:

  powershell -ExecutionPolicy Bypass -File .\bin\run.ps1 -Script "sample.ps1" -- -Name "Bob"

Notes

- Scripts are PowerShell by default. Adjust `ExecutionPolicy` as needed.
- Add more scripts into the `scripts/` folder and call them via `bin/run.ps1`.
