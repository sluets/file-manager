# Changelog

## Standalone script and build verification · 27 December 2026

Updated the shell helpers to resolve the checkout from the script location. Added `build-backend.sh --tree`, switched tree validation to the pinned local rsync and taught both readers to find moved local fixtures by run directory and recorded identity. Updated the runbook and [validation evidence](file-manager/TEST-LEDGER.md#standalone-checkout-verification--27-december-2026).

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

Record eight patch inspections and eight pending findings in the application/library pair. Continue COSMIC Files.

## PCManFM-Qt initial review · 22 December 2026

Record six patch inspections and five defensive application findings. Continue libfm-qt.

## libarchive research follow-up · 22 December 2026

Record eight patch/test inspections and five new defensive archive qualification requirements. Resume PCManFM-Qt/libfm-qt.

## UDisks2 research follow-up · 22 December 2026

Record eleven public patch inspections and six new defensive mount lifecycle/device discovery findings. Resume libarchive.

## libfm research follow-up · 22 December 2026

Record eight libfm patch inspections and six new defensive findings. Resume UDisks2.

## Caja research follow-up · 22 December 2026

Record ten additional Caja patch inspections and six new findings, retaining overlapping Nautilus/Nemo/GVfs references. Resume libfm.

## Nemo research follow-up · 22 December 2026

Record nine pinned Nemo fixes with seven new finding IDs. Resume Caja.

## Thunar research follow-up · 22 December 2026

Record the seven handoff candidates and related verification, intermediate-file and conflict-policy follow-ups. Add eight finding records. Resume Nemo/Caja comparison.

## Nautilus research checkpoints · 22 December 2026

Restore all 18 pinned public histories on the home PC and verify commit counts. Record 17 additional Nautilus patch inspections and 12 new findings with exact revision links and gate mapping. Resume Thunar next.

## GVfs audit follow-up · 22 December 2026

Record the remaining named GVfs audit candidates and watcher-thread predecessor, consolidating 24 findings across 30 reviewed patches. No backend changes or test execution.

## File-manager research continuation · 22 December 2026

Consolidate the 28 GIO and 21 GVfs findings with existing rsync/KDE and master gate requirements. Retrieve the original pinned GVfs history on the home PC and inspect 21 additional public patches. Record new mechanisms, fixture requirements and the Nautilus handoff. No backend changes or test execution.

## File-manager bulk tree workload completion · 22 December 2026

Record all 483,000 synthetic source files passing the experimental tree workload and same-mount retained rehash, with unchanged drive error counters. Reconcile the home and work validation documents, preserving master G0/G1 blockers and later qualification gates. Post-remount tree review remains pending. Locked offline all-target checks for both crates passed after the synchronization.

## File-manager copy-v1 endurance completion · 22 December 2026

Record the completed eight-hour 970 EVO copy-only endurance PASS, 22,747 verified operations, health deltas and successful clean remount. All retained cases passed independent post-remount read-back. The next tree quick qualification passed and bulk testing began.

## Preliminary file-manager tree qualification · 22 December 2026

Add the isolated experimental new-name tree-copy path, deterministic independent bulk-tree verifier, retained read-back and a gated home-drive transition helper. Local 48-case copy regression, five tree quick fixtures and 1,000-file bulk case passed. The next drive workload started after the previous endurance result, clean-remount verification and five-case drive tree qualification passed. No automatic interrupted-tree recovery yet.

## File-manager drive-health tracking · 21 December 2026

Record the designated SSD SMART and filesystem-health baseline during the active copy-v1 soak. Add before/after, remount and unexpected-error health evidence to the testing protocol, with timestamped counter comparisons and kernel error correlation.

## Standalone file-manager testing rounds · 21 December 2026

Document progressive reliability tests for large file collections and durable per-run evidence, including failure, replay and read-back history. Record the start of the user-authorized eight-hour 970 EVO retain-all run; completion and clean-remount read-back remain pending.

## Standalone file-manager home-PC quick qualification · 21 December 2026

Verify the pinned backend and independent verifier on the AMD home PC. Locked release build, strict Clippy, verifier qualification and all 48 deterministic cases passed on each of the repository ext4 filesystem and Samsung 970 EVO ext4 test drive. Retain the synthetic drive fixtures and record the exact drive identity and run IDs for the planned endurance test. No backend code change or package installation was required.
## Copy-v1 review · 22 December 2026

Record the deferred public file manager CLI proposal for automation and agent workflows.

Record mandatory evidence-based technical sign-off for file manager integration and release; permit parallel isolated native GUI development after research.

Synchronize upstream research status and record the next-session handoff after GLib/GIO checkpoint 6.

Record GLib/GIO Trash lifecycle and local filesystem error findings UP-GIO025–28.

Record GLib/GIO filesystem monitoring and event delivery review UP-GIO020–24.

Record GLib/GIO cancellation and bounded-copy findings UP-GIO016–19.

Record GLib/GIO synchronization and durability findings UP-GIO013–15.

Record GLib/GIO deeper I/O error and asynchronous completion review UP-GIO009–12.

Add consolidated KIO/Dolphin coverage index and advance deeper research queue to GLib/GIO.

Record Dolphin preview, queue scaling and pending selection review UP-DOL015–18.

Record Dolphin background scan, status event and test isolation findings UP-DOL010–14.

Record Dolphin clipboard and asynchronous selection findings UP-DOL006–09.

Add Dolphin application checkpoint with six reviewed changes and five proposed regression families.

Record KIO worker/capability review UP-KIO017–20 and preserve remaining research candidates.

Record KIO batch scheduling, completion, cancellation and replacement review UP-KIO013–16.

Continue KIO deeper defect review with five source findings, gate mappings and remaining batch/worker candidates.

Consolidate all 35 rsync findings by gate, link current qualification work and complete the ten-topic review tracker.

Record rsync upstream regression source mappings UP-RS035 and advance topic tracker.

Record rsync filesystem and mount identity review UP-RS033–34 and advance topic tracker.

Record rsync directory lifecycle review UP-RS031–32 and advance topic tracker.

Record rsync permission and metadata review UP-RS027–30 and advance topic tracker.

Record rsync temporary-file cleanup review UP-RS024–26 and advance topic tracker.

Record rsync symlink and recursive traversal review UP-RS021–23 and advance topic tracker.

Record rsync destination containment review UP-RS019–20 and advance topic tracker.

Record rsync source validation review UP-RS018 and update topic tracker.

Add rsync topic tracker and descriptor lifecycle review, UP-RS017.

Extend rsync research with five coverage families for source read errors, traversal, list completeness, checksum allocation and worker namespace authority. Add worker-boundary G1 qualification requirement.

Retrieve all seven outstanding upstream histories from the audit and record fixed revisions, counts and review scope in the expanded 18-repository research inventory.

Deepen rsync history review with ten selected patches, seven proposed regression families and pinned-runtime applicability, retaining remaining candidates for the next batch.

Audit initial upstream collection, correct UP-LFM001 gate, add UP-RS003–04 and UP-NEMO005, and record remaining research gaps.

Continue upstream defect collection with libarchive. Record four reviewed patches and proposed G8 extraction regressions, conditional on archive support entering scope. No dependency change.

Continue upstream defect collection with UDisks2. Record four reviewed patches for mount-point races, failed-mount cleanup, cancellation reporting and private-mount safety. Mark formatting as out of product scope.

Continue upstream defect collection with PCManFM/libfm. Record six reviewed patches and proposed coverage for partial move cleanup, cut/paste failure, active-file cancellation, progress and Trash semantics. Resume remaining candidates from the checkpoint.

Continue upstream defect collection with Caja, adding four source findings and cross-project deduplication notes for Trash and eject behavior.

Continue historical collection with Nemo, recording five reviewed patches and four proposed regression families.

Continue historical collection with Thunar, documenting verification-mode evaluation and four other fixture families.

Continue defect collection with Nautilus. Record ten reviewed patches and nine proposed coverage refinements, including the cancellation cleanup revert.

Continue historical defect collection with GVfs, recording six source findings and proposed regression families.

Continue upstream defect collection with GLib/GIO, adding eight reviewed source changes and fixture proposals with gate mappings. Preserve remaining KIO and rsync candidates.

Continue upstream defect collection with KIO. Record seven source findings, gate mapping and follow-up candidates. Preserve the partial rsync review for later continuation.

Add the file-manager maintenance and dependency qualification guide, including proposed review cadence, release compatibility and rollback procedures.

Start resumable upstream defect collection in `file-manager/upstream-defects/`. Record rsync history scope, pinned revision, two reviewed changes and proposed regression variants.

Add incremental folder comparison and update planning to the design, operation contract and master validation plan. Specify per-item comparison outcomes, preservation rules and regression cases for repeated folder copies with small additions.

Document the upstream defect-history review process and its integration into qualification and post-release maintenance. Add source inventory and coverage-record requirements.

Record public KIO, Nautilus, GIO, Ubuntu and rsync test references. Expand planned endurance workloads with rotating seeds, coverage accounting and multi-day qualification targets tied to the existing gates.

Tighten the proposed G0 and G1 exit criteria. Define shared cleanup decisions, fault confirmation, two recovery checks and planned AR09–16 cases. This follow-up changes documentation only.

Add the [master validation plan](file-manager/MASTER-VALIDATION.md) with 272 scenario mappings, gate dependencies, recovery inventories and eight proposed regression cases. Document acceptance of an impossible journal transition, distinguish historical completion from current file availability and record a 32-copy local soak and readback. Qualification remains open. No engine changes.

Record three open findings involving cancellation after source loss, cleanup of unrelated staging entries and changes before durable commit. Correct the interpretation of E05–E07 journal fault coverage. See the [verification ledger](FEATURES.md) for the synthetic probes and expected recovery behavior.

## Standalone file-manager implementation review · 21 December 2026

Make copy-v1 oracle checks exact for journal reasons, terminal verdicts and declared filesystem inventories. Replace unchecked staging identity lookup and scope persisted worker identities to their kernel boot. Preserve unresolved recovery objects and retain the existing single-file no-replace milestone. Local qualification and retain-all read-back passed; home-drive qualification remains pending.

## Standalone file-manager copy milestone · 21 December 2026

Add a separate locked Rust single-file copy engine, independent Python verifier, durable operation journal, process supervisor, fixture-driven quick suite, bounded soak and read-back/replay tools. Initial laptop tests pass 48 deterministic cases, verifier and capability sabotage controls, and 978 copies across seven principal seeded runs. The home-drive overnight verification and expanded filesystem operations remain pending. Instructions are in [HOME-TEST-RUNBOOK.md](file-manager/HOME-TEST-RUNBOOK.md).
