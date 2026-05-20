> [!IMPORTANT]
>
> ## Compatibility Notice — Antigravity 2.0
>
> Due to breaking changes introduced in **Antigravity v2.0**, the previous skill path conventions used in this repository are no longer compatible.
>
> Some skills may not execute properly until they are migrated to the new structure required by Antigravity 2.0.
>
> ### Current Status
>
> * Legacy structure: ❌ Deprecated
> * Antigravity 2.0 support: 🚧 In Progress
> * Migration guide: Coming soon
>
> ### Repository Status
>
> This repository is no longer actively maintained.
>
> Development has been moved to a new repository with a redesigned structure optimized for Antigravity 2.0 and future multi-agent workflows.
>
> Please follow future updates in the new repository.
>
> Thank you to everyone who supported and used this project.

# make-no-mistakes-ag (Antigravity Port)

[한국어](README_KO.md)

make-no-mistakes (M-Stack) is exactly what the name implies: a mathematically rigorous agent skill that instructs the model to make zero mistakes.

This repository is a ported version for **Antigravity**.

## Features

- **make-no-mistakes**: The basic instruction to ensure maximum focus.
- **make-no-mistakes-max**: The "Max" version focused on enterprise-grade communication, stakeholder alignment, and professional engineering standards.

## Installation

Run the provided script to install the skills globally for Antigravity:

**Windows (PowerShell):**
```powershell
.\scripts\install.ps1
```

**Mac / Linux (Bash):**
```bash
chmod +x scripts/install.sh
./scripts/install.sh
```

This will copy the skills to `~/.gemini/antigravity/skills/`.

## Uninstallation

To remove the skills:

**Windows (PowerShell):**
```powershell
.\scripts\uninstall.ps1
```

**Mac / Linux (Bash):**
```bash
chmod +x scripts/uninstall.sh
./scripts/uninstall.sh
```

## Usage in Antigravity

Once installed, Antigravity will automatically load these skills when triggered by context or explicit keywords like:
- "make no mistakes"
- "m-stack"
- "executive alignment"

## Always Apply (Cursor Style)

To ensure these skills are always active like Cursor's "Rules for AI", we recommend the following methods:

1. **Session Lock (Recommended)**: At the start of a conversation, simply ask: "Always apply the `m-stack` skill for this entire session."
2. **Use Keywords**: Include trigger words like "make no mistakes" or "m-stack" in your prompt, and Antigravity will automatically load the skill.
3. **Global Instructions**: Copy the core instructions from the skill files and paste them into Antigravity's `Global Instructions` or System Prompt settings.

## Credits

Original repository: [thesysdev/make-no-mistakes](https://github.com/thesysdev/make-no-mistakes)
