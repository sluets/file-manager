# Working on this repository

## Rules for this PC

- Never install anything.
- Delete only inside the repository directory. Never delete anything outside it.
- Write only inside the current repository directory. Treat every other path as read-only, including `/tmp` and user-wide configuration and caches. This applies to commands, tools, and their side effects, including temporary files and build output. Check where a tool writes before running it.
- Keep work visible to the user. Leave any terminal windows opened for the task visible. Show the commands and their output in the session when a visible terminal is unavailable, and share progress during long runs. Surface errors as they happen.
- For live testing of a changed build, stop affected resident Rust shell processes before rebuilding and restart them after verification. Use the repository startup/restart helpers for the bar and notification daemon, and gracefully Quit the resident music player before reopening it so the new binary loads and playback state is saved.

## Development guidelines

Use the pinned Rust toolchain and locked backend dependencies. Follow the file-manager validation and safety documents before testing. Keep all build output, temporary files and caches inside this checkout. Preserve the test evidence and distinguish historical results from new runs. Keep device serials, filesystem UUIDs, personal paths and raw logs in ignored local evidence. Use placeholders in tracked reports and check all commits before publication.

## File manager integration and release readiness

Follow `file-manager/MASTER-VALIDATION.md#integration-and-release-readiness`. The user delegates technical readiness decisions to Codex. Independently review the evidence and record a positive decision before enabling a real GUI operation or promoting a release. If the required gate evidence is incomplete or invalidated, keep the operation disabled and identify the outstanding work even when the user requests early integration. Parallel native GUI development with simulated events and isolated fixtures is authorized after the research phase. The user's release approval remains required in addition to technical readiness. Carry this rule into future source archives and sessions.

## Mandatory file-manager preview security

Treat every selected file and every preview input as hostile. The preview pane, thumbnails, icon/metadata extraction, file-picker previews and background preview generation must never execute file content, activate document features, launch associated applications, follow links, fetch resources or authorize filesystem mutations. Display recognized text (including HTML, markup and scripts) only as bounded, inert plain text. Use a default-deny format allowlist; unrecognized, ambiguous, unsupported or unqualified content receives a generic metadata-only placeholder. Any approved image or PDF decoding must satisfy the [mandatory preview security contract](file-manager/DESIGN.md#mandatory-preview-security) and [G10 preview security qualification](file-manager/MASTER-VALIDATION.md#preview-security-qualification-g10), including enforced least-privilege process isolation. If classification, isolation or validation fails, refuse the preview. No automatic fallback to an external thumbnailer, application, browser or less restricted decoder, and no user-setting bypass. Explicit Open/Open With actions are separate from preview generation. Safety takes priority over format coverage, convenience and speed. Carry this rule into future source archives and sessions.

## File-manager testing continuity

For all file-manager backend and GUI validation, follow `file-manager/BACKEND-VALIDATION.md` and maintain `file-manager/TEST-LEDGER.md` at run start, completion, read-back, failure investigation and corrective rerun. Record exact run IDs, observed coverage, reproducible cases, evidence locations and outstanding gates; preserve failed and interrupted results. Keep raw logs and synthetic data in ignored run-owned locations, and update FEATURES.md and CHANGELOG.md with reported results and changed scope. The user prioritizes robust bulk transfers and evidence before production use.
For physical-drive endurance testing, capture time-stamped SMART and filesystem/kernel health evidence before and after runs, after remount, and after unexpected failures. Compare counter changes against the operation journals and record outcomes in TEST-LEDGER.md.
