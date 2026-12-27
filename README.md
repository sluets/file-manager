# Rust file manager

This project develops a native Rust file manager with a focus on safe file transfers and recovery. The [history](HISTORY.md) covers the 27 revisions imported from the original shell checkout. The [verification ledger](FEATURES.md) and [changelog](CHANGELOG.md) preserve the file-manager entries from the original checkout.

Before running a test, review the [home runbook](file-manager/HOME-TEST-RUNBOOK.md) and local Cargo requirements in [dependencies](DEPENDENCIES.md). The build uses its own cache in `target/local-cargo/`. Follow the runbook for a fresh checkout. The retained test data and build output under `target/`, pinned rsync under `file-manager/.upstream/` and upstream research under `file-manager/upstream-defects/raw/` are local to each checkout.

## File manager

The [file-manager directory](file-manager/) contains a separate Rust crate and its validation harness. The copy engine remains experimental. Check the [integration gates](file-manager/MASTER-VALIDATION.md) and [test ledger](file-manager/TEST-LEDGER.md) before any qualification work.

### Backend and validation

| File | Responsibility |
| --- | --- |
| [backend/src/main.rs](file-manager/backend/src/main.rs) | Validates single-file copy requests, journals operations and handles recovery. |
| [backend/src/isolated_worker.rs](file-manager/backend/src/isolated_worker.rs) | Restricts the rsync worker to private source and destination aliases. |
| [backend/src/tree.rs](file-manager/backend/src/tree.rs) | Implements experimental directory-tree copies to a new name. |
| [build-backend.sh](file-manager/build-backend.sh) | Builds the copy backend and fault interposer offline. Use `--tree` for the separate tree build. |
| [prepare-rsync.sh](file-manager/prepare-rsync.sh) | Verifies and prepares the pinned repository-local rsync runtime. |
| [fixtures/copy-v1.json](file-manager/fixtures/copy-v1.json) | Defines registered single-file copy cases. |
| [run-validation.py](file-manager/run-validation.py) | Runs copy cases, checks operation histories and supports bounded drive testing. |
| [verifier.py](file-manager/verifier.py) | Independently checks filesystem results against expectations. |
| [fault-inject.c](file-manager/fault-inject.c) | Injects failures into designated synthetic cases. |
| [run-local-qualification.sh](file-manager/run-local-qualification.sh) | Runs the local copy qualification batch. |
| [run-mount-recovery.py](file-manager/run-mount-recovery.py) | Exercises same-path replacement of private test volumes. |
| [run-tree-validation.py](file-manager/run-tree-validation.py) | Generates, copies and verifies synthetic trees. |
| [run-home-tree-round.sh](file-manager/run-home-tree-round.sh) | Checks prior read-back before a subsequent home-drive round. |

The [design](file-manager/DESIGN.md), [backend contract](file-manager/BACKEND-CONTRACT.md) and [copy milestone](file-manager/COPY-MILESTONE.md) describe intended behavior. The [risk assessment](file-manager/RISK-ASSESSMENT.md), [backend validation guide](file-manager/BACKEND-VALIDATION.md), [home runbook](file-manager/HOME-TEST-RUNBOOK.md) and [maintenance guide](file-manager/MAINTENANCE.md) cover safeguards and qualification. The [audit logging proposal](file-manager/FILE_OPERATION_AUDIT_LOGGING.md) is deferred. [Upstream research](file-manager/UPSTREAM-RESEARCH.md) and [defect reviews](file-manager/upstream-defects/) document findings by project.
