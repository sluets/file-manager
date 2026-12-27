# Verification ledger

## Standalone script and build verification · 27 December 2026

**Build checks** — Rust 1.90.0 locked offline copy and tree builds, formatting, strict Clippy and C compilation passed. Both binaries embed the standalone checkout path.

**Local synthetic checks** — 71/71 copy cases, 71/71 history audits, five tree cases and a two-copy retained run passed. All four moved local tree runs passed independent read-back with their original manifests intact. The [test ledger](file-manager/TEST-LEDGER.md#standalone-checkout-verification--27-december-2026) records the run IDs. Physical-drive checks and release qualification remain open.

## Standalone documentation · 27 December 2026

Checked the standalone build and validation instructions against the scripts. Updated the design and audit proposal for the separate repository. Matched all ten historical test revisions to the same backend trees in the [public histories](HISTORY.md#historical-test-revisions). Documentation review only. No new builds or backend tests ran.

## Public history · 27 December 2026

Replaced private device identifiers and local paths in documentation and used a GitHub noreply address throughout the history. Compared the source files and executable modes across all revisions. This review covered Git and documentation. No new backend tests ran.

## Local Git split · 27 December 2026

Imported 27 revisions with the `file-manager/` prefix. Before preparing the public history, the local import matched all 54 source files by path, bytes and permissions. The [revision list](HISTORY.md) records the public history. Git integrity checks passed. The root carries the original safety policies, pinned toolchain, dependency notes and 42 earlier entries from each project ledger. Script review and standalone qualification remain open.

## Local relocation · 27 December 2026

Moved the working tree from the original shell checkout. Verified 54 tracked files by content and mode and checked directory entries, inode identity and symlinks for the retained evidence, research and build output. This was a filesystem move with no new backend tests.

## File manager validation checkpoint 14 · 23 December 2026

Integrated private bind-mounted file aliases for the pinned single-file rsync worker, with exclusive destination reservation, read-only source alias and capability-dropped in-place transfer. W06/W07 corrective bound-write and ENOSPC tests passed, both original and foreign files preserved. 71/71 quick and 71/71 history audit, 71 checker controls, 13 confirmed I/O schedules and 130 repeat recoveries passed. Strict Clippy and locked offline build passed. Weekly session paused with G0/G1, isolation review, AR16 rerun and physical/large-file qualification open. Evidence and resume instructions in `file-manager/TEST-LEDGER.md`.


## File manager validation checkpoint 13 · 23 December 2026

Registered W07, actual pinned rsync temporary-name unlink after confirmed write ENOSPC. The worker deleted an independently substituted foreign file while its original temporary inode remained aside. Reproduced three times, with two subsequent unchanged RecoveryRequired replays in the final run. W06 also remains failing; ordinary E01 passed. All 71 checker controls passed. Locked build and strict C interposer compile passed. Full 71-case suite not rerun. Worker namespace authority remains a critical G0/G1 blocker. Evidence in `file-manager/TEST-LEDGER.md`.


## File manager validation checkpoint 12 · 23 December 2026

Registered W06, a deterministic test of pinned rsync internal rename under stage interference. The actual rename replaced an independently injected foreign file, and the coordinator subsequently reported Copied. Confirmed three times. Full 70-case quick suite stopped after 59 passes and one W06 failure; history audit not run. Strict Clippy and locked build passed. Worker namespace authority remains a critical G0/G1 blocker. Evidence in `file-manager/TEST-LEDGER.md`.


## File manager validation checkpoint 11 · 23 December 2026

W04/05 reproduced and corrected foreign staging-file loss at the registered-worker pre-release boundary. Require an empty identity-verified stage before gate release and durable verified-object stamps before unlinking staged files. Unverified partial and complete residue now stays with RecoveryRequired (K08/K08b/K09/K10). Final 69/69 quick and history audit passed, 71 checker controls, 12 confirmed I/O schedules and 126 repeat recoveries. Separate AR16 passed again. Strict Clippy, locked offline build and formatting check passed. Worker-internal namespace authority and G0/G1 remain open. Evidence in `file-manager/TEST-LEDGER.md`.


## File manager validation checkpoint 10 · 23 December 2026

Fixed loss of the pre-publication cancellation disposition during interrupted cleanup (AR12/13). Added durable disposition checks and refusal of unfinished legacy intents with unknown disposition. AR16 passed separately on two distinct private tmpfs volumes switched at the same path, including reused mount IDs, two recovery refusals and both-volume read-back. All 67 quick cases and history audits passed, with 71 checker controls, 12 confirmed I/O schedules and 122 repeat recoveries. Locked offline build and strict Clippy passed. All AR01–16 have preliminary local evidence; G0/G1, physical-drive and broader ownership qualification remain open. Evidence in `file-manager/TEST-LEDGER.md`.


## File manager validation checkpoint 9 · 23 December 2026

Registered AR14 destination inode replacement before durable acknowledgement and AR15 duplicate copy request after lost result. AR14 passed. AR15 initially refused valid retry, then passed after routing matching finalized copy requests through existing receipt recovery. Changed requests were refused. The final 65/65 quick and 65/65 history audit passed with 67 checker controls, 12 confirmed I/O schedules and 118 repeat recoveries. Strict Clippy and offline locked build passed. AR12/13, AR16 and further gate requirements stay open. Evidence in `file-manager/TEST-LEDGER.md`.


## Mandatory file-manager preview security · 23 December 2026

Recorded the user-approved passive-preview rule in AGENTS.md, the file-manager design, risk assessment and G10 validation plan. Require default-deny format qualification, literal text, isolated passive decoders, bounded resources, no content execution or external handlers, and safe refusal on failure. This is a documentation and release-gate change. Preview implementation and security testing remain pending. No build or runtime tests performed.

## File manager validation checkpoint 8 · 22 December 2026

Added cleanup inventory and identity revalidation, and registered AR09/10 interference cases. Both passed at the specified barrier, with 63/63 quick and history audit cases, 67 checker controls, 12 confirmed I/O schedules and 114 repeat recoveries. Strict Clippy and offline build passed. AR12–16 and remaining ownership and qualification requirements stay open. Evidence in `file-manager/TEST-LEDGER.md`.

## File manager validation checkpoint 7 · 22 December 2026

Separated historical copy receipts from timestamped current destination observations. AR04/05 and AR07/08 passed, along with 61 quick cases and history audits, 67 checker controls and 110 repeat recoveries. Locked offline build and strict Clippy passed. AR09/10 and AR12–16 and further gate requirements remain open. Evidence in `file-manager/TEST-LEDGER.md`.

## File manager validation checkpoint 6 · 22 December 2026

User independently passed five checkpoint-5 batches. Implemented and verified AR01/02/03/11 preservation variants, including source recheck and pre-transfer foreign stage refusal, plus published destination revalidation before durable acknowledgement. Strict Clippy and offline build passed, as did 57 quick and history audit cases, 67 checker controls and 102 repeat recoveries. Remaining worker ownership and AR cases stay open. Evidence in `file-manager/TEST-LEDGER.md`.

## File manager G0 checkpoint 5 · 22 December 2026

Enforced copy-journal semantic history, request and identity bindings in the Rust reader. AR06 and W03 passed local regressions. Added the independent local qualification batch helper. Corrected strict Clippy finding and reran 53/53 quick cases and history audits, 67 checker controls and 94 repeat recoveries. See `file-manager/TEST-LEDGER.md`. G0/G1 remain open.

## File manager G0 checkpoint 4 · 22 December 2026

Added journal pending-record sync EIO, coordinator staged-file sync EIO and actual short worker write qualification (E08–10). Local 52/52 preliminary regression and history audit cases passed, 67 checker controls, ten confirmed I/O schedules and 92 repeat recoveries. G0 remains open. Evidence in `file-manager/TEST-LEDGER.md`.

## File manager G0 checkpoint 3 · 22 December 2026

Added independent journal-history controls and audit, detected and corrected repeated durable transitions on recovery (K16–18), confirmed direct owned-group interruption for K08, and registered separate committed-record truncation J04. The 49-case preliminary suite and history audit passed with 60 checker controls and 86 repeat recoveries. G0 remains open; runtime semantic history enforcement and outstanding AR/adapter cases remain required. Evidence in `file-manager/TEST-LEDGER.md`.

## File manager G0 checkpoint 2 · 22 December 2026

Extended exact evidence matching to E01–04 worker and coordinator I/O faults, and reject unexpected injection markers during clean invocations. Local 48/48 preliminary quick cases and 44 checker controls passed, with confirmed actual faults for E01–07. Live wrong-operation/errno negative control returned INVALID. G0 remains open. Run evidence in `file-manager/TEST-LEDGER.md`.

## File manager G0 checkpoint 1 · 22 December 2026

Started repository-local G0 qualification. Reproduced the invalid legacy E05 fault, corrected journal write injection and strict evidence matching for E05–07, and moved K18 to its intended pre-sync boundary. Offline locked build and all 48 preliminary quick regressions passed; 30 checker controls and two live invalid-fault negative controls produced the expected results. G0 remains open. See `file-manager/TEST-LEDGER.md` for run IDs and hashes.

## Yazi research follow-up · 22 December 2026

Three additional selected public patches inspected. Eight finding groups across eight patches, including cancellation, rename planning and link metadata. No tests executed.

## COSMIC Files research follow-up · 22 December 2026

Five additional public patches inspected, ten finding groups across thirteen selected patches. Added Trash and provider lifecycle requirements. No tests executed.

## Upstream research index · 22 December 2026

All 18 pinned repositories have initial selected-patch checkpoints. Verified 247 unique finding IDs and cataloged them in `file-manager/upstream-defects/FINDING-INDEX.md`. Broader review and executable fixture qualification remain open. No tests executed.

## Ark initial review · 22 December 2026

Recorded 5 defensive findings across 6 selected pinned public patches. No local tests or implementation changes. Continue cross-component consolidation.

## Solid initial review · 22 December 2026

Recorded 5 defensive findings across 6 selected pinned public patches. No local tests or implementation changes. Continue Ark.

## Yazi initial review · 22 December 2026

Recorded 5 defensive findings across 5 selected pinned public patches. No local tests or implementation changes. Continue Solid.

## COSMIC Files initial review · 22 December 2026

Recorded 7 defensive findings across 8 selected pinned public patches. No local tests or implementation changes. Continue Yazi.

## libfm-qt initial review · 22 December 2026

Inspected eight pinned libfm-qt patches, including the dependent mount-interaction fix. Recorded eight defensive requirements for fallback and conflict authority, removal scope, clipboard, job lifetime, hidden-cache reconciliation and service responsiveness. No tests executed.

## PCManFM-Qt initial review · 22 December 2026

Inspected six pinned public application patches, forming five pending fixture families for mount/view lifetime, rename state, transient selection, dependency-pair interactions and drop hit routing. Qt remains a reference only; no tests executed.

## libarchive research follow-up · 22 December 2026

Inspected eight additional published libarchive patches/test sources, including both independent-audit candidates. Nine findings across 12 patches, covering incomplete archives, final close, omitted entries, actual stream outcome and sparse metadata. No tests executed or dependency changes.

## UDisks2 research follow-up · 22 December 2026

Inspected eleven additional pinned UDisks patches, bringing the total to ten findings across 15 selected patches. Added device-identity, mount completion, busy cleanup, cache persistence and discovery/accounting requirements. No device actions, tests or builds.

## libfm research follow-up · 22 December 2026

Inspected eight additional pinned libfm patches, adding six finding groups for restore paths, recursive error propagation, Trash capabilities, cancellation, model updates and explicit deletion policy. Twelve findings across 14 selected patches. No tests executed.

## Caja research follow-up · 22 December 2026

Inspected ten additional pinned Caja patches, bringing the total to ten findings across 14 patches. Recorded shared creation errors, removable-mount reconciliation, fallback name scope, queue/zero-rate estimates, self-move and original Trash metadata requirements. No tests executed.

## Nemo research follow-up · 22 December 2026

Inspected all nine named Nemo candidates, adding seven mechanism groups for fallback decisions, Trash restore names, mount identity, filename conversion, missing Wayland handler, capacity and conflict metadata. Twelve findings recorded across 15 selected patches. No local tests.

## Thunar research follow-up · 22 December 2026

Inspected 11 Thunar patches (one previously cited) at its pinned history; 13 findings across 16 distinct inspected patches. New requirements cover independent digest failure, precise per-item transfer/removal diagnostics, optional undo versus required journals, nonempty Trash restore, status snapshot cancellation, stage ownership/replacement and contradictory metadata outcomes. No tests executed.

## Nautilus research checkpoints · 22 December 2026

Restored all 18 pinned upstream histories and verified their 144,483-commit inventory. Inspected 17 additional Nautilus patches, including all named handoff and audit candidates and relevant follow-ups, for 21 total findings across 27 patches. Added defensive requirements for naming, permission preservation, busy unmount, archive failure and worker lifetime, fallback authorization, clipboard and selection. No local tests.

## GVfs audit follow-up · 22 December 2026

Reviewed three recorded follow-up patches at the pinned GVfs revision. UP-GVFS022–24 cover omitted output close, signed write failure accounting and the watcher-thread change preceding a subscriber race. All 24 findings now map to existing or pending coverage; no tests executed.

## File-manager research continuation · 22 December 2026

Consolidated all 28 GLib/GIO findings from 39 previously reviewed patches into shared gate and regression families. Restored the pinned public GVfs history on the home PC (6,834 reachable commits), inspected 21 additional ancestor patches from the named handoff queue and related job/refusal candidates, and consolidated all 21 GVfs findings. New findings cover Trash policy/metadata/count reconciliation, subscription and cancellation lifecycle, incomplete replies, stale queued requests, backup fallback, complete byte accounting and mount identity. No local tests or upstream builds executed. The [handoff](file-manager/upstream-defects/README.md) now resumes with Nautilus, and [master validation](file-manager/MASTER-VALIDATION.md) retains G0/G1 blockers.

## File-manager bulk tree workload completion · 22 December 2026

The experimental home tree candidate passed 12/12 seeded trees (483,000 source files, 14,324,872,938 logical payload bytes) in 7,362.736 s, with 28,649,746,248 independently terminal-verified bytes and a complete same-mount rehash of the same byte count. No unexpected failures or remaining workers reported. SSD wear 4%, media errors 0, error-log counter unchanged, ext4 errors 0. Post-remount tree rehash remains pending. The work master review was synchronized with the home source and evidence. Both locked offline all-target Cargo checks (shell and standalone backend) passed after synchronization; no live rebuild or new endurance run was performed. Existing G0/G1 recovery and verification blockers, G2/G3 and automatic tree recovery remain open; the experiment stays isolated. See [test ledger](file-manager/TEST-LEDGER.md#round-3-completion-and-master-plan-reconciliation--22-december-2026).

## File-manager copy-v1 endurance completion · 22 December 2026

The authorized 970 EVO eight-hour retain-all workload returned PASS after 28,881.489 s including final batch rehash. All 22,747 copies passed, with 26,147,370,837 logical bytes attempted, 52,295,446,831 terminal bytes independently verified and 104,557,444,849 batch-rehashed bytes. No residual transfer worker or nonzero coordinator exit was reported. The SSD SMART snapshot remained at 4% wear, 100% spare, zero media errors and unchanged lifetime error-log count; ext4 error count was zero. Clean unmount and remount succeeded, and all retained cases passed independent 52,295,446,831-byte post-remount read-back with changed mount identity. All five tree quick cases passed on the drive. The subsequent bulk run started at this checkpoint; its completed result is recorded above. [Test ledger](file-manager/TEST-LEDGER.md#round-2-completion-and-remount--22-december-2026).

## Preliminary file-manager tree qualification · 22 December 2026

The isolated new-name tree engine passed strict Clippy, locked release compilation, all 48 existing single-file regressions, five local tree quick cases and a 1,000-file local synthetic tree with independent terminal and retained-corpus verification. The initial fixture-mode failure was corrected and retained in the ledger. The tree path uses the gated rsync worker, checksummed journal, complete manifest, stage sync and atomic no-replace directory publication. Automatic tree recovery and broader file/metadata profiles remain pending. The user-authorized copy-v1 clean-remount read-back and drive tree quick qualification passed; the subsequent 483,000-file drive workload started, with the completed result recorded above. [Test ledger](file-manager/TEST-LEDGER.md#round-3-preparation--22-december-2026).

## File-manager drive-health tracking · 21 December 2026

Recorded the first 970 EVO SMART snapshot during the active overnight run through UDisks, with 4% used, 100% available spare, zero media errors, zero critical warning flags and zero ext4 errors. The existing 21,078 lifetime NVMe error-log entries are recorded for future delta comparison. Direct smartctl access required privileges and was unavailable. The [test ledger](file-manager/TEST-LEDGER.md#970-evo-hardware-health-baseline--21-december-2026) records exact counters, snapshot timing and collection commands. Future physical-drive rounds include before/after health checks, remount and failure correlation.

## Standalone file-manager testing rounds · 21 December 2026

The user prioritized reliable transfers of thousands of files and comprehensive test records. The [validation plan](file-manager/BACKEND-VALIDATION.md#development-and-endurance-sequence) now sets progressive bulk-copy, metadata/conflict, move, recovery, extended endurance and GUI acceptance rounds, with proposed synthetic trees up to 100,000 files. [TEST-LEDGER.md](file-manager/TEST-LEDGER.md) indexes prior evidence and the active eight-hour 970 EVO run `20261221-220909-993c46e8`. Initial qualification passed; overall result and clean-remount read-back remain pending. No new backend change or completed endurance result.

## Standalone file-manager home-PC quick qualification · 21 December 2026

The user designated the empty Samsung SSD 970 EVO 1 TB for synthetic file-manager testing. On the AMD Ryzen 7 7800X3D home PC (kernel 7.3.8-arch1-1), the locked offline release build and strict Clippy passed. Installed rsync 3.5.2-g41bbd895 matched the pinned executable SHA-256 and all shared-library dependencies resolved. The independent verifier passed its 16 sabotage cases, clean controls, expected-failure control, two additional journal-oracle sabotage checks and capability-probe sabotage. All 48 deterministic copy-v1 cases passed on both repository-local ext4 and the designated ext4 drive, with 1,760 terminal bytes independently checked per suite, including guards. Both filesystems passed absent-name and occupied-name no-replace and directory-sync capability probes. The 970 EVO run retained 1.3 MiB of fixtures. No unexpected failure or remaining transfer process was observed. Overnight endurance and clean-remount read-back remain pending. See [home test evidence](file-manager/HOME-TEST-RUNBOOK.md#home-pc-quick-qualification--21-december-2026).

## Copy-v1 review · 22 December 2026

Added a deferred public CLI design proposal for verified operations and structured results. Original backend and GUI qualification retain priority. No implementation or tests.

Recorded user-directed Codex technical readiness authority and future GUI capability-dispatch requirements. Isolated native GUI development may overlap later backend testing. G0/G1 remain open; no implementation or tests in this documentation change.

Updated upstream research progress, source inventory and session handoff after GIO checkpoint 6. GIO consolidation and deeper GVfs review remain pending. No additional tests.

Reviewed six GLib/GIO Trash and local error-handling changes. UP-GIO025–28 cover later removal feasibility, restore metadata ordering, containing-mount routing and failed replacement staging. No local tests.

Reviewed seven GLib/GIO monitor changes and retrieved event/monitor-selection source. UP-GIO020–24 cover overflow visibility, unpaired rename notifications, monitor teardown, idle dispatch and remote polling fallback. No local monitor tests.

Reviewed six GLib/GIO cancellation and asynchronous stream changes. UP-GIO016–19 cover bounded copy calls, both stream-close completions, cancellation state and callback lifetime. No local tests.

Continued GLib/GIO review with six historical durability patches and retrieved source inspection. UP-GIO013–15 cover synchronization policy, reverted filesystem shortcuts and directory-sync error reporting. No local durability tests.

Resumed GLib/GIO review with six additional patches and current source inspection. UP-GIO009–12 cover asynchronous close/completion, descriptor cleanup, whole-file length conversion and truncation. The retrieved async replacement close result concern is static, with no observed local runtime failure or test execution.

Consolidated 38 KIO/Dolphin findings into 13 shared gate-mapped mechanism families, checked that every finding ID is represented, and recorded current copy-v1 priorities and future application integration. No tests executed.

Continued Dolphin review with six preview, queue and selection patches. UP-DOL015–18 address preview lifetime, deduplicated scheduling, cached count invalidation and pending selection reconciliation. No local tests.

Continued Dolphin review with six background-job and test-reliability changes. UP-DOL010–14 cover scan ownership, working-directory independence, count/size completeness, event refresh and isolated asynchronous observation. No local tests.

Continued Dolphin review with six additional historical patches. UP-DOL006–09 cover clipboard validity, actual paste/drop outputs, pane activation and repeated inline rename. No local tests.

Started Dolphin application history review (9,705 reachable commits at recorded HEAD), examining six selected patches. UP-DOL001–05 cover clipboard latency, model refresh, view/selection binding, information job lifetime and repeat Empty Trash activation. No local tests.

Reviewed six additional KIO changes and revisited batch progress worker portions. UP-KIO017–20 cover batch execution ordering, mount lookup latency, filesystem replacement policy and fault-observation timing. No local tests.

Reviewed four additional KIO batch coordinator changes and selected tests. UP-KIO013–16 cover fallback, partial completion, cancellation, empty-file progress and batch replacement contracts. Full worker implementation review pending. No local tests.

Resumed KIO deeper review. Examined five additional patches with selected regression additions; UP-KIO008–12 cover name conversion, apply-all decisions, listing-root cache, skip scope and case-only rename. No local tests.

Completed the ten-topic initial rsync review sequence with a 35-finding gate index and eight current qualification mechanism families. Verified all finding IDs are represented. Existing and proposed fixture coverage remains distinct; no local tests executed.

Completed initial upstream regression source review (item 9), enumerating 376 pinned test paths and inspecting six selected scripts. UP-RS035 records applicability and local oracle requirements. No test execution.

Completed initial mount identity review (item 8). Inspected three historical rsync patches, pinned source/manual and local identity/readback code. UP-RS033–34 cover filesystem versus mount boundaries and recovery evidence across remount. No local tests.

Completed initial directory lifecycle review (item 7). Examined three rsync changes, including selected backup patch portions, and added UP-RS031–32 for deletion queue/accounting and directory backup preservation. No local tests.

Completed initial permission and metadata review (item 6). Inspected four historical rsync patches and current metadata verifier, adding UP-RS027–30 for timestamp precision, attribute preservation and destination group inheritance. No local tests.

Completed initial temporary-file cleanup review (item 5). Reviewed three pinned-history patches; UP-RS024–26 cover partial retry classification, original error provenance and partial-storage failure. Existing AR and worker cleanup requirements remain pending. No local tests.

Completed initial symlink and recursive traversal review (item 4). Three patches are included in the pinned rsync history; UP-RS021–23 cover invalid link values, empty-directory hierarchy scheduling and link timestamp policy. No local tests.

Completed initial destination containment review (item 3), examining two historical rsync patches included in the pin. UP-RS019–20 cover failed final placement and occupied unreadable destinations. No local tests.

Completed initial source validation review (item 2), inspecting three historical rsync patches. UP-RS018 consolidates source mutation coverage and defines source-selection identity and later move-removal requirements. No local tests.

Recorded the ten-item rsync review sequence and completed initial descriptor lifetime review, including two historical descriptor leak patches present in the pin. UP-RS017 proposes resource-limit and failure accounting cases. No tests executed.

Reviewed five additional rsync patches, pinned source paths and three upstream symlink regression sources. Added UP-RS012–16 and identified source-level worker temporary-name cleanup/placement and FIFO substitution concerns. Master G1 checklist now requires worker-boundary qualification. See [checkpoint 3](file-manager/upstream-defects/RSYNC.md#checkpoint-3--pinned-worker-io-and-namespace-authority). No runtime tests or changes.

Retrieved seven additional public histories (Dolphin, PCManFM-Qt, libfm-qt, COSMIC Files, Yazi, Solid and Ark). Verified all 18 clones are non-shallow and record blob:none filters, with 144,483 reachable commits in total. See the [source inventory](file-manager/upstream-defects/INVENTORY.md). New histories await review. No local tests or runtime changes.

Resumed rsync source review, listing 39 post-pin commits across seven core transfer source paths and examining selected portions of ten pre-pin/post-pin changes. Added UP-RS005–11, including worker-internal cleanup ownership, required metadata, cancellation timing, hardlink failures and quota admission. [Checkpoint 2](file-manager/upstream-defects/RSYNC.md#checkpoint-2--deeper-transfer-review). No local qualification tests.

Independently audited the initial upstream collection. All 62 original commit references and eleven HEAD/count records matched local histories. Reviewed additional rsync and Nemo patches, corrected a move gate assignment, and recorded outstanding source and issue coverage in [the audit](file-manager/upstream-defects/AUDIT.md). No local qualification tests.

Retrieved libarchive history (9,014 commits reachable from retrieved HEAD) and examined four patches. Recorded proposed G8 cases for secure extraction options and error propagation, conflicting link metadata, entry-count overflow and sparse extraction. No dependency is currently implied. See [libarchive checkpoint](file-manager/upstream-defects/LIBARCHIVE.md). No local tests or implementation changes.

Retrieved UDisks2 history (4,437 commits reachable from retrieved HEAD) and examined four patches. Recorded mount-point reservation and failure cleanup, cancellation-result and private-mount security review prompts. Formatting is explicitly out of product scope. See [UDisks2 checkpoint](file-manager/upstream-defects/UDISKS2.md). No local tests or implementation changes.

Retrieved libfm history (3,273 commits reachable from retrieved HEAD) and examined six patches. Recorded six proposed regression families for partial cross-device source deletion, failed cut/paste, active-file cancellation, progress accounting, Trash drag/drop and uncertain filesystem identity. See [PCManFM/libfm checkpoint](file-manager/upstream-defects/LIBFM.md). No local tests or implementation changes.

Retrieved Caja history (1,843 commits reachable from retrieved HEAD) and examined four changes. Recorded Trash restore name and encoding cases, shared eject failure behavior and a deferred undo finding. See [Caja checkpoint](file-manager/upstream-defects/CAJA.md). No local tests or implementation changes.

Retrieved Nemo history (2,700 commits reachable from retrieved HEAD) and examined five patches grouped into four proposed fixture families, including conflict-dialog readiness and removable-device eject/progress state. See [Nemo checkpoint](file-manager/upstream-defects/NEMO.md). No local tests or runtime changes.

Retrieved Thunar history (13,388 commits reachable from retrieved HEAD) and examined six patches grouped into five proposed fixture families. Documented its byte comparison and direct-I/O verification approach and relevant limits, with local evaluation pending. See [Thunar checkpoint](file-manager/upstream-defects/THUNAR.md).

Retrieved Nautilus history (27,804 commits reachable from retrieved HEAD) and examined ten patches grouped into nine proposed fixture families. Includes a cancellation fix/revert pair and unsafe Trash traversal fix. See [Nautilus checkpoint](file-manager/upstream-defects/NAUTILUS.md). No local tests or implementation changes.

Retrieved GVfs history (6,834 commits reachable from retrieved HEAD) and examined six fixes involving mount registration, Trash restore, safe-eject notifications, callback lifetime and journal corruption. See [GVfs checkpoint](file-manager/upstream-defects/GVFS.md) for proposed gate-specific fixtures. No local tests or runtime changes.

Retrieved GLib history (33,905 commits reachable from retrieved HEAD) and examined eight fixes, recording seven applicable proposed regression families and one Windows-specific exclusion. Includes a recent replacement data-loss fix and shared inotify watch cancellation. See [GLib/GIO checkpoint](file-manager/upstream-defects/GLIB-GIO.md). No runtime-version or local regression result established.

Retrieved KIO history (9,159 commits reachable from retrieved HEAD) and examined seven changes involving removable-drive error/cancellation flushing, directory-relative copy, no-replace rename, partial deletion notifications, merge batching, progress accounting and cancellation cleanup. Recorded UP-KIO001–07 as proposed coverage refinements with two resume checkpoints. No local regression run or dependency change.

Documented the [maintenance plan](file-manager/MAINTENANCE.md) covering periodic upstream review, controlled dependency qualification, recovery compatibility, diagnostics and shell maintenance. Planning update only.

Upstream research checkpoint 1 retrieved rsync history (8,157 commits reachable from retrieved HEAD) and examined two upstream patches. UP-RS001 and UP-RS002 identify proposed refinements to mixed transfer-error and source-change scenarios. No new backend tests or dependency changes. See [rsync checkpoint](file-manager/upstream-defects/RSYNC.md).

Document the user-requested incremental folder copy feature, including missing-only copy, verified comparison, changed-file conflict decisions and a separately gated mirror proposal. Added 14 proposed regression families IC01–14. Implementation and test results remain pending.

Planned a historical upstream defect survey covering file managers and dependencies, with source checkpoints, mechanism-based deduplication, gate mapping, executable regression requirements and continuing maintenance review. Collection and fixture expansion remain pending. See [historical defect review](file-manager/UPSTREAM-RESEARCH.md#historical-defect-review).

Documented public upstream testing practices and a proposed extended home-PC qualification schedule. See [upstream testing practices](file-manager/UPSTREAM-RESEARCH.md#public-upstream-testing-practices) and [endurance schedule](file-manager/BACKEND-VALIDATION.md#extended-qualification-schedule). Source survey and planning evidence only.

**Qualification still open.** The [G1 checklist](file-manager/MASTER-VALIDATION.md#g1-exit-checklist) now requires executable AR01–16 cases and confirmation on both machines. AR09–16 are proposals. The new runner outcomes and cleanup rules are requirements awaiting implementation. No additional tests ran for this documentation update.

The [master plan](file-manager/MASTER-VALIDATION.md) records AR01–08 and maps 272 review scenarios. Five additional synthetic laptop probes used the same release engine and fixture layout described below. Each included two recovery attempts. At `after_cleanup_intent_before_rmdir`, deleting dst/f or moving it aside and installing an identical copy under a different inode left a historical Copied result (AR04–05). At `after_sync_and_publish_intent_before_rename`, killing the coordinator and appending a checksummed sequence 7 derived from the prior record with state Finalized, verdict Copied and reason removed produced Copied twice with no destination and intact staging (AR06). This deliberately invalid transition needs rejection. Continuing with a rival destination and missing source preserved both the rival and staged original under RecoveryRequired (AR07). An unchanged control copied and replayed successfully (AR08).

**Small local endurance check.** The existing runner rejected a one-byte live budget with zero attempts. With `soak --operations 32 --max-file-bytes 4096 --interval 0 --retain-all`, 32 copies passed in 4.266 seconds including harness work. Logical payload was 81,940 bytes. Sources, destinations and guards totaled 164,872 bytes. The 329,744 bytes of batch rehashing count that inventory twice at boundary and final verification. Separate readback passed all 32 and 164,872 bytes on the same mount. This measures a local harness run. No remount, power interruption or home-PC result was verified here.

**Open findings from synthetic laptop tests.** At checkout `30e9c52`, used the existing release engine (SHA-256 `6eeed1f1a2fb8a66da7be0e472942fee0c9edbf04e9bf6c3c4047c59eb25c2ce`) directly with fresh repository-local fixtures from `make_fixture`, source bytes `new\n`, absent destination and both guards. Each row used one run of `copy JOURNAL BARRIER`. The test driver waited for the named barrier, applied the indicated change, then sent the indicated response. All guards survived. These four probes are additional to the 48 registered cases.

| Barrier | External action and response | Observed terminal journal and inventory | Proposed regression expectation |
|---|---|---|---|
| `after_sync_and_publish_intent_before_rename` | Confirm staged bytes, remove src/f, send cancel | Finalized CancelledBeforeCommit. Source, destination and stage all absent | RecoveryRequired with SourceMissing. Preserve verified stage and journal across repeated recovery |
| `after_stage_identity_record_before_spawn` | Create an unrelated regular file named `.f.unrelated` inside the stage, send cancel | Finalized CancelledBeforeCommit. Cleanup removed the unrelated file and stage. Source intact | RecoveryRequired. Preserve unknown entries and inspect the entire inventory before cleanup |
| `after_published_record_before_parent_sync` | Write `bad\n` in place to dst/f, send continue | Finalized Copied. Source intact. Independent destination check detected SHA-256 and mtime mismatches | Detect interference before durable commit, retain both files and report RecoveryRequired |
| Same publication barrier | Send continue with no edit | Finalized Copied. Both files contained `new\n` and the destination check matched | Clean control |

**Prior evidence correction.** E05 and E07 declare journal write ENOSPC. Retained laptop markers show errno 5 (EIO) at pending-record fsync for sequences 1 and 8. E06 also exercises fsync in place of the declared write. Require the exact operation, record and errno in separate write and sync tests. Requalify these boundaries before extending copy-v1. This review used the existing laptop binary and local fixtures only. Home endurance results require separate review.

## Standalone file-manager implementation review · 21 December 2026

Addressed the user's independent review of copy-v1. Journal state reasons and terminal verdicts are checked exactly, including interrupted states and recovery. Expected inventories come from the declared JSON fixture for pre-operation, interrupted and terminal verification, rather than hand-coded case-specific post-states. Removed unchecked staged-file lookup, added boot-scoped worker identity and refusal of unvalidated cross-boot recovery, and documented the rsync temporary-name cleanup assumption. Added journal reason/verdict sabotage and foreign-boot worker refusal checks. Locked offline release build and strict Clippy passed. All 48 laptop quick cases passed after the changes, plus a 64-copy retain-all run and separate read-back. No actual remount or home-drive run performed.

## Standalone file-manager copy milestone · 21 December 2026

Built the independent verifier and standalone copy-only Rust backend with existing locked dependencies. The test runner provides deterministic case selection, seed-based replay, bounded drive soak, per-case content/metadata checks, checksummed operation journals, process-group ownership, read-back and structured logs. Rust 1.90.0 locked offline build and strict Clippy passed. Laptop repository-local quick tests passed all 48 oracle case IDs, 16 verifier sabotage cases with clean controls, one expected-failure control and a separate false-capability-claim test. Cases included worker/coordinator and nested supervisor death, interrupted recovery, competing coordinators, concurrent source changes, no-replace conflicts and injected write/rename/file/directory/journal failures. Seven principal seeded runs passed (978 copies, 797,549,155 payload bytes), including inputs up to 64 MiB in the final run. Each retained batch was independently rehashed. Retain-all read-back and seed-recipe replay passed locally. These are synthetic local filesystem and process-fault observations on Intel laptop Btrfs with rsync 3.5.2, not desktop GUI or physical-media durability verification. Home drive identity, actual remount, prolonged endurance, other filesystem profiles, production UI, overwrite, moves and destructive features remain open. See [runbook](file-manager/HOME-TEST-RUNBOOK.md) and [validation plan](file-manager/BACKEND-VALIDATION.md). No packages were installed or resident shell processes changed.
