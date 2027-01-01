# Uniform contact and angular velocity bounds

## Result and scope

The strongest checked tarmac estimate is **0.0884 horizontal velocity units per wheel call** in the real model. The two-call bound is 0.1768 by the general sequential-increment theorem. For an arbitrary valid entry of the loaded surface table the individual estimate is 0.118. The angular increment is bounded by 0.81 under the stated inertia and offset conditions. The conditional invariant region is
\[
 V_n\le 3,\qquad W_n\le\max(W_0,81).
\]
These are game units. The proof covers arbitrary steering sequences, both wheel directions, both Pump and Coast, and the unbraked contact branches. It has no speed or yaw hypothesis for an individual impulse. The invariant requires further scheduling and writer conditions. The requested executable-wide reachability proof remains open.

The input domain is ordinary free roam on flat dry tarmac with continuous contact and no brakes, jumps, obstacles or external acceleration. The mathematics allows more general normals and velocities. The analysis is static. No simulated trajectory or measured speed enters the bounds.

## Reproduction and integration

The archive is a repository-relative overlay. Apply it after the preceding SteeringContactImpulse overlay. The existing `LinearImpulse`, `SteeringAmplification`, `PeriodicSteering`, `ContactGeometry` and `ContactImpulse` sources are dependencies. The four new modules form the import chain `ContactImpulseBounds → AngularVelocity → CoupledVelocityBounds → MaximumSpeedConditional` in build order. No project configuration or README changes are required. The source files contain the exact theorem statements and `#print axioms` commands.

| Input | SHA-256 |
|---|---|
| Bully.exe, 32-bit image at `0x400000` | `457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b` |
| Vehicles.cat member including sector padding | `ed303bba2e51fa42a8a206c869e5ceb5ce4c045e4759e452d8ac9af5c42a43b5` |
| Config/Dat/surface.dat | `22f6344eae855c5af4df399cf79367be5daa47b28f1d57d41a51ed12930b796f` |

The assembly was decoded in 32-bit mode using Capstone 5.0.7. Each line starts with a virtual address and the little-endian instruction bytes as stored in the image. Address ranges are half open. A separate byte pass compared every listed instruction and constant record to the image at the corresponding address minus `0x400000`. Repeated addresses have identical bytes. All 472 writer ledger rows were independently checked against the same image, including the unresolved offset candidates.

| Listing | Instruction rows |
|---|---:|
| [contact_saturation](../assembly/contact_saturation.asm) | 884 |
| [effective_mass](../assembly/effective_mass.asm) | 728 |
| [angular_velocity_update](../assembly/angular_velocity_update.asm) | 2888 |
| [contact_normalization](../assembly/contact_normalization.asm) | 1459 |
| [velocity_damping](../assembly/velocity_damping.asm) | 2294 |
| [physical_parameter_writers](../assembly/physical_parameter_writers.asm) | 2854 |
| Total | 11107 |

There were 10556 distinct instruction addresses and 157 constant or table records. Byte mismatches were zero. The secondary Ghidra comparison found eight instruction-boundary differences where Ghidra joins a WAIT prefix to the following x87 opcode and Capstone prints WAIT separately. The combined bytes match the image. This verifies the supplied regions, with shared helpers repeated for context. It does not infer reachability from the presence of a byte sequence.

The record decoder checked the parent links and all explicit field payloads. It compared the three exact adhesion, primary and lateral fractions for each track to the corresponding Lean values. The [parameter ledger](../data/physical_parameter_ledger.tsv) has 71 entries. The [writer ledger](../data/runtime_writer_ledger.tsv) distinguishes direct receiver evidence, embedded-object writes, global stores, and unresolved offset matches. [PhysicalParameterInvariants](PhysicalParameterInvariants.md) describes the initialization, runtime uses and outstanding alias questions.

## Lean and C verification

Lean 4.38.0-rc2 with the local Mathlib build compiled all four new modules to separate oleans. The full Mathlib import stalled on this host. For the successful build, scratch copies of the two earlier dependencies `LinearImpulse` and `SteeringAmplification` used narrower Mathlib imports. The first imported `Analysis.SpecialFunctions.Pow.Real`, `Analysis.Convex.SpecificFunctions.Basic` and the `LinearCombination`, `FieldSimp`, `Linarith`, `Positivity`, `NormNum`, `Ring` and `GCongr` tactic modules. The second imported `LinearImpulse` in place of `Mathlib.Tactic`. The theorem bodies were unchanged. `PeriodicSteering`, `ContactGeometry` and `ContactImpulse` were rebuilt unchanged. The new sources were compiled exactly as packaged. The two scratch import edits are outside the overlay.

| Module | Exit | Warnings | Axiom queries |
|---|---:|---:|---:|
| [ContactImpulseBounds](../lean/ContactImpulseBounds.lean) | 0 | 0 | 14 |
| [AngularVelocity](../lean/AngularVelocity.lean) | 0 | 0 | 5 |
| [CoupledVelocityBounds](../lean/CoupledVelocityBounds.lean) | 0 | 0 | 5 |
| [MaximumSpeedConditional](../lean/MaximumSpeedConditional.lean) | 0 | 0 | 7 |

All 31 queries returned only `propext`, `Classical.choice` and `Quot.sound`. The final sources contain no placeholders, admissions or custom axioms. The earlier saturation theorem was audited again. All five C files passed GCC C11 syntax checking with `-Wall -Wextra -Werror -pedantic -fsyntax-only`. They are readable reconstructions, with external helpers and resolved state arguments. This check establishes translation-unit validity. It does not establish equivalence of a compiled C binary to the executable.

## Equations and correspondence

The following documents give the full branch equations, pointer and stack provenance, and the intermediate rounding sites. The mathematical statements below use the same names as the formal modules.

| Operation | Principal addresses | C implementation | Lean proof |
|---|---|---|---|
| Sample, radius, drive, saturation | `60cb30–60d08e` | [contact_saturation.c](../decomp/contact_saturation.c), `contact_impulse` | `saturation_bound`, `radius_bound`, `rate_bound` |
| Axes, wheel geometry and normalization | `482cb8–482dc3`, `414c6d`, `413a80`, `46dca0`, `614422–614bde` | [contact_normalization.c](../decomp/contact_normalization.c) | `fallback_axes`, `repaired_axes`, `wheel_budget` |
| Correction and linear increment | `60d094–60d251`, `60d4ae`, `46a7e0–46a936` | [effective_mass.c](../decomp/effective_mass.c) | `corrected_budget`, `track_contact`, `precise_increment`, `full_table_wheel` |
| Angular impulse | `60d3fe–60d76e`, `46a950–46aa5e` | `torque`, `contact_impulse` | `angular_request`, `angular_contact`, `angular_wheel` |
| Projection, linked correction, integration and damping | `614be3–614fdf`, `469dc0` | [angular_velocity_update.c](../decomp/angular_velocity_update.c) | `yaw_bound`, `yaw_kick_bound`, `angular_step`, `angular_invariant` |
| Body damping, timer, additional motion | `469b70`, `469a10`, `45badf–45bbfd`, `47db40–47e522`, `47d660` | [velocity_damping.c](../decomp/velocity_damping.c) | `damping_bound`, `invocation_rate`, `maximum_speed`, `joint_invariant` |

### Individual contact

[ContactImpulseBounds](ContactImpulseBounds.md) gives the full unbraked preliminary request and all saturation cases. For \(R=h A g D_s e^5\) and the mode-2 bypass represented by \(e=1\), the wheel equations are
\[
 w=v+\omega\times r,\quad (u,t)=(a\cdot w,b\cdot w),\quad
 (x,y)=\operatorname{saturate}(\operatorname{preliminary}(u,t),R,p,l).
\]
The small-norm branch substitutes v for w. With \(q=F\cdot b\) below the correction threshold and zero otherwise,
\[
 U=xa+yb,\quad J=M(U-kqyF),\quad v^+=v+J/m .
\]
For \(R\ge0,\ 0\le p\le1,\ l\ge0\), `saturation_bound` gives \(x^2+y^2\le R^2\). For \(\|E\|\le1\), `wheel_budget` gives the two-column squared budget 2. With \(\|F\|\le1\), `two_column_q` gives \(q^2\le2\). The correction is nonexpansive under \(k\|F\|^2\le2\). `contact_bound` therefore proves \(\|J_h\|^2\le2M^2R^2\).

For the exact track triples, \(M=90,\ m=70,\ \|E\|,\|F\|\le1,\ 0\le h\le3,\ 0\le D_s\le4.5,\ 0\le e\le1\), `track_contact` gives \(\|J_h\|\le6.186\) and \(\|\Delta v_h\|\le0.089\). `precise_increment` under the resulting column, saturation and radius bounds gives 0.0884. `full_table_wheel` substitutes \(D_s\le6\) and gives 0.118. `wheel_rate` gives \(0.03h\) when \(R\le(81/5000)h\). `multiple_contact` proves \(KB\) for K sequential increments, each at most B. `controller_increment` uses \(K\le2\) and the rounded 0.089 bound. `tick_increment` separates invocation multiplicity \(M_{\rm ctrl}\) from M.

### Angular velocity

[AngularVelocity](AngularVelocity.md) gives the two torque operands and all post-contact branches. With \(I=200,\ P[15c]=100,\ o=0\), and the same frame and request bounds, `angular_wheel` proves \(\|\delta_i\|\le0.81\). It uses \(m_*=(1/M+\|r\times\operatorname{unit}(U)\|^2/I)^{-1}\), \(G=m_*U\), and two applications of \((d-o)\times g/P[15c]\). The post-contact operation is angular XY zeroing, optional Z zeroing, optional linked yaw, orientation integration or freeze, then \(C[6c]^h\) damping. The linked correction uses the heading error saved at H+`14`. Its bound is \(4h(2V+0.401)^2\) when \(|d|\le6.284\) and the linked speed factor lies in \([0,2V+0.401]\).

For \(h\ge1/2\), angular base in \([0,0.96]\), no linked correction and at most two wheel increments, `angular_step` yields \(W^+\le0.98W+1.62\). If intervening operations preserve that inequality, `angular_invariant` gives \(W_n\le\max(W_0,81)\). The general geometric estimate and invariant require \(0\le a<1\) and \(W_{n+1}\le aW_n+b\).

### Speed and coupling

[MaximumSpeedConditional](MaximumSpeedConditional.md) gives the exact damping order and timestep reconstruction. With \(V_0\le3\), \(V_n\ge0\), \(s_n\ge V_n^2\), \(1/2\le h_n\le3\) and
\[
 V_{n+1}\le (1+\alpha s_n/2)^{-h_n}V_n+0.06h_n ,
 \qquad \alpha=12271335/2147483648 ,
\]
`maximum_speed` proves \(V_n\le3\). The recurrence is sufficient for one ordinary damping application followed by at most one bounded controller invocation at the same h, with other updates nonexpansive. `joint_invariant` combines it with the angular recurrence. The proofs use the contact estimates first and the speed and angular recurrences afterward. Neither individual contact estimate depends on the other invariant.

## Remaining obligations

1. **Individual impulse.** Identify the active C record and P at each `0x60cae0` call. Prove preservation of C+`58,5c,60,64` and the positive body mass at P+`158` through record changes, alias writes and callbacks. A ratio bound on \(M/m\) suffices for velocity. Verify the loaded surface lookup and environmental interval. The whole-table result removes the need for a unique winning primitive if 0.118 is acceptable. Verify \(0\le h\le3\) at the uses and the actual orientation bounds, including the first call. These conditions are independent of controller multiplicity and mandatory damping.
2. **Angular invariant.** Close P+`15c`, C+`68,6c`, the transformed offset and the nondegenerate basis paths. Prove that the pre-wheel torque at `0x61441b`, the linked correction and intervening angular writers are excluded, nonexpansive or explicitly bounded. Verify a lower timestep bound at the damping site or replace it by an accumulated-time estimate.
3. **Speed invariant.** Trace the action scheduler into the +`0c` controller entry and bound \(M_{\rm ctrl}\) between damping calls. Verify `0x4818fa` and `0x469bb4` bypasses, the drag field and the `0x47d660` replacement branches. Establish the initial speed and the joint recurrence across all remaining writers. The timer restore at `0x47e522` uses the original h. The temporary substeps and their indirect callbacks still need a consumer analysis.
4. **Machine arithmetic.** Model the x87 control word, binary32 and binary64 stores, the actual trig and power helpers, exceptional values, zero-length fallbacks and branch comparisons after rounding. Establish a finite input domain and a bound for the rounded velocity subtraction including the old velocity's spacing. The real norm estimates have numerical slack, but no certified rounding budget. In particular, the absolute error of a stored addition can depend on the incoming velocity. A machine-level uniform increment cannot be inferred solely from the real impulse bound.

The next assembly targets are the action dispatcher into `0x930ec4+0x0c`, the indexed writes at `0x5cc25e`, `0x5fd88e` and `0x60fa51`, and the relationship between `0x60c951–0x60c995` and `0x47d6a4–0x47d6bf`. Their resolution would determine whether the favorable ordinary integration path and the damping interval persist across track transitions.
