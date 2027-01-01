# Periodic Steering Amplitude

## Result and scope

For ordinary free-roam skateboarding on flat tarmac, count one update each time the steering path writes the same controller's state at `0x613af5`. Take post-reversal targets \(+U\) for \(N\) updates, then \(-U\) for \(N\) updates, repeated. Assume \(U\ge0\), \(N\ge1\), a constant \(0<w\le1\), and no intervening resets or external state writes. The real-valued system has a unique attracting orbit at this forcing phase. Its peak stored magnitude is

\[
 A_N=\min\left(1,U\frac{1-(1-w)^N}{1+(1-w)^N}\right).
\]

The phase error after \(k\) updates is bounded by \((1-w)^k\) times the initial error. The reversal rate is \(1/N\) per update and the complete oscillation rate is \(1/(2N)\) per update. Conversion to seconds, rendered frames or physics steps requires a separate scheduling result.

The tarmac restriction selects the intended use of the model. The scalar recurrence has no surface argument. The proof assumes the target sequence at the input to smoothing, including any sign reversal. A controller transition, dead zone, changed orientation or changed store count can alter that sequence.

## Evidence and correspondence

The [assembly listing](../assembly/steering_smoothing.asm) contains virtual addresses, original instruction bytes, Intel syntax and data values. Capstone 5.0.7 decoded the local 32-bit Bully.exe at image base `0x400000`. SHA-256 is `457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b`. All 1,608 listed instructions matched the image byte for byte. The analysis is specific to that build. The [C reconstruction](../decomp/steering_smoothing.c) uses finite inputs and host math functions. The [Lean model](../lean/PeriodicSteering.lean) uses real arithmetic.

| Addresses | Observed operation | C and Lean |
|---|---|---|
| `0x6135e0–0x61360b`, `0x613779–0x61377d` | Early return and branch requiring controller byte `+0x4c = 1` for the steering path | Caller selects an entry that reaches the store |
| `0x613825–0x613872` | The prepared first direction component times actor scalar `[+0x2e0]+0x1c` has an open dead zone between ±0.03500000014901161. Inside it the raw command is zero. Outside, type 13 and the gate at `0x50df50` select analog steering. | `raw_command` |
| `0x613878–0x6138ca` | Effective lateral input \(x=-a_{16}\), or \(-a_{18}-a_{16}\) when `0xa14925` is set and the selected controller's first byte is zero. The pending push makes `[esp+0x70]` the first component at original offset `+0x6c`. | `axis16`, `axis18`, `combine_axes` |
| `0x6138ce–0x6139ba` | First axis 17 read selects the coefficient. The second supplies the multiplier. The dot helper `0x414640` against (0,1,0) selects the preserved second component \(f\). The signed adjustment is added to x. | `axis17_test`, `axis17_value`, `direction_y`, `adjusted` |
| `0x6139be–0x6139fc` | Absolute adjusted input, common power, sign restoration and raw float store | `raw`, `signedPower` |
| `0x613a0f–0x613a63` | Type 13 with controller `+0x3a` and actor `+0x1488` both nonzero negates the raw value and sets controller byte `+0xa0`. | `reversed`, `target` |
| `0x613a63–0x613aa5` | Bound controller float `+0x2c` to [0,1]. Load this base at `0x613a96` and exponent `[0xc1a9a4]` at `0x613a9a`. Call `0x85cb70` and store the weight as binary32. | `bounded_base`, `weight` |
| `0x613aa9–0x613abf` | Load weight and target, subtract old `+0x8c`, multiply, add old `+0x8c` and store the intermediate float. | `interpolated`, affine part of `step` |
| `0x613ac3–0x613af5` | Compare against −1 from `0x9009ac` and +1 from `FLD1`. Write the clipped float to local `+0x6c` and controller `+0x8c`. | `stored`, `clip`, `step` |
| `0x613afb–0x613b16` | Call `0x85d460`, store inverse sine as float, negate and multiply by controller `+0x70`. | `turn`, `angular` |

The power dispatcher exchanges stack operands on the x87 path at `0x85cbae`. The positive-base calculation uses `FYL2X` at `0x85cc1a` and base-two exponentiation at `0x8629e0`. The SSE entry at `0x869f10` receives the same ordered pair. The inverse sine's interior x87 path at `0x85d4d3–0x85d4df` uses `FSQRT` and `FPATAN`. The real model is

\[
 T=\pm\mathrm{raw},\qquad w=\operatorname{clip}_{[0,1]}(b)^h,\qquad
 S'=\operatorname{clip}_{[-1,1]}(S+w(T-S)),\qquad
 \theta=-c\arcsin S'.
\]

Here \(b\) is the smoothing base, \(h\) the live timestep, and \(c\) the angular scale. For \(h>0\), `weight_range` gives \(0\le w\le1\). With \(w=0\), every bounded state is fixed by every target (`zero_weight`).

### Raw command correction

The comparison at `0x6138e0` is zero against x. The adjustment multiplier is positive at equality on both branches, as shown by `0x6138eb–0x6138fc` and `0x61394e–0x61395f`. The [updated proof](../lean/SteeringAmplification.lean) now uses \(\sigma(x)=1\) if \(x\ge0\), and −1 otherwise. The signed power still tests its own argument for strict positivity. With stable reads of axis 17,

\[
 z=x+\sigma(x)|y(1-|f|)k(y)|,\qquad
 \mathrm{raw}=\begin{cases}|z|^p&z>0,\\ -|z|^p&z\le0.\end{cases}
\]

The exact constants are \(k_b=13/2\) at `0x9316f8` for \(y<0\), \(k_f=5033165/8388608\) at `0x900d50` otherwise, and \(p=16022241/8388608\) at `0x9316f0`. The axis wrapper `0x738840` delegates to `0x50c880`, which returns the float at controller base + \(0x144+4\cdot\text{channel}\) for these axes. A stable controller selection and value across both reads is a hypothesis.

`adjusted_zero` proves \(z=|y(1-|f|)k(y)|\) at zero. `sign_preserved` applies for nonzero x. `magnitude` yields \(|\mathrm{raw}|=(|x|+|y(1-|f|)k(y)|)^p\). The strict raw comparison follows from \(y(1-|f|)>0\) and strict monotonicity of positive powers. All previous theorem names remain available, including `clipped_iff` and `saturation_example`.

## State, parameter and timing audit

Locomotion registration at `0x651244` identifies factory `0x63eed0` and placement constructor `0x631d10`. The factory allocates 0xa4 bytes and assigns vtable `0x930ec4`. Slots +8, +0xc and +0x10 resolve to `0x60c710`, `0x6135e0` and `0x60c9f0`. The factory calls `0x6082f0` at `0x63ef07`. Its defaults at `0x6082f8` and `0x60836c` are 6.2831854820251465 and 0.5 for +0x2c and +0x70. The placement path has a separate initialization sequence.

The record loader at `0x5f62a4` calls `0x5fa940`. The parent offset at the start of a record is followed recursively at `0x5fa95d`. For each field, the destination offset is the tag shifted right by three bits, the length is \(2^{((\mathrm{tag}\gg1)\mathbin{\&}3)}\), and bit zero selects continuation. At `0x5fa988–0x5fa98c` the destination is the object plus the offset. Parent fields are applied first.

The installed Vehicles.cat records below were decoded from Act.img and Act.dir. Record positions are decimal byte offsets within the CAT. The padded CAT SHA-256 is `ed303bba2e51fa42a8a206c869e5ceb5ce4c045e4759e452d8ac9af5c42a43b5`.

| Riding records, leaf to base | Resolved +0x2c | Resolved +0x70 |
|---|---|---|
| Pump, Pump2, PumpGoofy, PumpGoofy2, 12617 → 12683 → 12931 | `33 33 53 3f` = 0.824999988079071 | `00 00 00 3f` = 0.5 |
| Coast / Locomotions / Moving, 8683 → 11989 → 12375 → 12931 | `33 33 53 3f` = 0.824999988079071 | `9a 99 19 3f` = 0.6000000238418579 |

Both chains resolve +0x4c and +0x3a to 1. Base record 12931 supplies the smoothing value. Coast's record 12375 temporarily sets 3.0 and 11989 overrides it. Pump's 12617 overrides the angular scale. The names identify available records. Track residence remains a separate question.

Activation copies 41 words of four bytes from the original controller to the auxiliary object at `0x60c7ec–0x60c7f3`. A second copy path appears at `0x7300f0–0x7300fa`. Both include all three fields. Activation then writes zero to the original +0x8c at `0x60c8a4`. The stepping path reads this field at `0x613ab1` and `0x613ab9` and writes it at `0x613af5`. Direct member accesses in the controller body show reads of +0x2c and +0x70, including the later +0x70 read at `0x6140de` and alternate +0x2c read at `0x6150de`. The selected records contain no +0x8c field. Alias writes through callees, other tracks and transitions remain open.

### The timestep can vary

A search of the executable code section for the six-byte direct store `d9 1d a4 a9 c1 00` found seven sites. This covers that encoding. Indirect stores and other encodings require separate analysis.

| Store | Meaning |
|---|---|
| `0x45b8bb` | Initialize h to 1. |
| `0x45badf` | Compute a scaled counter delta. The path through `0x45b9b5–0x45ba11` forms the counter difference, with gates at `0x45ba22–0x45ba4c`. |
| `0x45bbb1` | With the three gating bytes clear, replace h by 1 when h is at most 0.5. Values strictly above 0.5 can pass through. |
| `0x45bbfd` | When `0xa14a4c` is set, limit h to 3. The image byte is 1. |
| `0x47dc1f`, `0x47dc5b` | The physics path can substitute a difference or a minimum with 0.20000000298023224. |
| `0x47e522` | Write the float from stack offset +0x10. Entry saves h there at `0x47dbdc`, but `0x47e4d5` also writes that slot on a later path. A blanket restoration claim needs a path-sensitive stack audit. |

For the normal timer calculation, let \(\Delta\) be the gated counter difference, \(m\) the float at `0xc1a9a8`, and \(d\) the positive divisor from the frequency word at `0xc1a9e0` after the multiply and shifts at `0x45ba57–0x45ba6c`. The divisor is stored as a float at `0x45ba81`. The stack operations through `0x45badd` give the real expression \(h=\Delta m/(d\cdot1000\cdot[0xa14a54])\) before conditional replacements. The image value at `0xa14a54` is 0.019999999552965164. The C helper `steering_timer` takes the gated delta and divisor as inputs. The timer is called at `0x43d5df`. The temporary physics path at `0x482340` has gates on actor +0x148c and +0x16c8. These writes establish possible variation, while the precise values seen by successive steering stores remain a reachability question.

The dispatcher at `0x5f4b00` can invoke outgoing, activation and active paths. Their calls at `0x5f433b`, `0x5f4209` and `0x5f43fc` use the vtable. Activation can also call slot +0xc at `0x60c9d2` after the reset if its gates pass. A call can return before the store. The shared riding base alone cannot establish a fixed weight or a fixed count of updates per reversal. The constant-weight theorems retain that hypothesis explicitly.

## Theorems and proofs

Names below refer to `Bully.Physics.Steering.Periodic`. Write \(C(z)=\max(-1,\min(1,z))\), \(F_T(s)=C((1-w)s+wT)\), \(B_T^j=F_T^{\circ j}\), \(r=1-w\), \(q_j=r^j\), \(g_j=(1-q_j)/(1+q_j)\), and \(A_j=\min(1,Ug_j)\). The Lean file gives the exact quantified statements. Unless specified otherwise, \(0<w\le1\), \(U\ge0\) and \(N\ge1\).

### 1. State invariant and 2. Contraction

`invariant` proves \(-1\le F_T(s)\le1\) for all real \(w,T,s\). The inner minimum is at most 1 and the outer maximum is at least −1 and at most 1.

`clip_lipschitz` proves \(|C(a)-C(b)|\le|a-b|\). For ordered arguments the difference can only decrease when replacing a value outside the interval by its nearest endpoint. The Lean proof bounds both signed differences. Substitution gives `contraction` for \(0\le w\le1\) and all \(T,a,b\).

\[
 |F_T(a)-F_T(b)|\le r|a-b|.
\]

Strict contraction of the map follows when \(w>0\). The estimate allows equality, including when the two arguments agree.

### 3. Constant target, with intermediate clipping

`block_closed` gives for \(0\le w\le1\), \(-1\le s\le1\), and \(j\ge0\)

\[
 B_T^j(s)=C(q_j s+(1-q_j)T).
\]

The inductive step uses `projected_step`. Let \(z=ps+(1-p)T\) for \(0\le p\le1\). Inside the interval \(C(z)=z\). If \(z>1\), then \(p<1\) and \(T>1\), because \(s\le1\). Both \(rz+wT\) and \(rC(z)+wT\) are at least 1. The lower endpoint follows from the reversed inequalities. Thus clipping each update gives exactly the clipped free iterate. The algebraic residual factor changes from \(p\) to \(rp\).

For any real initial state, `block_from_any` proves
\[
 B_T^{j+1}(s)=C(q_j F_T(s)+(1-q_j)T).
\]
This first projection handles an initial state outside the interval.

### 4. Unique periodic orbit and 5. Amplitude

Fix the phase immediately before the positive block. Write \(Q=B_{-U}^N\circ B_U^N\). The exact reversal pair in `unique_orbit` satisfies

\[
 (B_U^N(a)=b\ \land\ B_{-U}^N(b)=a)
 \iff (a=-A_N\ \land\ b=A_N).
\]

For existence, take \(A=A_N\). When \(Ug_N\le1\), the identity \((1+q_N)A=(1-q_N)U\) gives \(B_U^N(-A)=A\). When \(Ug_N\ge1\), the free endpoint starting at −1 is at least 1, so the projected endpoint is 1. Oddness of the projection under simultaneous negation of target and state gives the other half (`block_odd`, `periodic_orbit`).

For uniqueness, `block_bound` gives a factor \(q_N\) per block. `cycle_bound` gives \(q_N^2<1\). Two fixed points would have distance at most \(q_N^2\) times their distance, forcing equality. The positive endpoint is then determined by the first block.

`periodic_trajectory` proves the full forced sequence from \(-A_N\) is \(P_{k\bmod 2N}\), where
\[
 P_j=\begin{cases}
 B_U^j(-A_N)&0\le j<N,\\
 B_{-U}^{j-N}(A_N)&N\le j<2N.
 \end{cases}
\]
`phase_step` checks the interior updates, the sign change and the wrap. `peak_all_phases` proves \(|P_j|\le A_N\). In the unsaturated case the free positive trajectory lies between its endpoints because \(q_N\le q_j\le1\) for \(0\le j\le N\). In the saturated case the state invariant suffices. Both endpoints attain the bound. The forcing period is \(2N\), with a possibly shorter state period in degenerate cases.

### 6. Reversal interval monotonicity

`interval_monotone` and `interval_strict` prove
\[
 A_{N+1}\ge A_N,\qquad
 A_{N+1}>A_N\iff U>0\ \land\ w<1\ \land\ A_N<1.
\]
In fact \(q_{N+1}=rq_N\) and the gain difference is
\[
 g_{N+1}-g_N=\frac{2wq_N}{(1+q_N)(1+q_{N+1})}.
\]
The denominators are positive. For \(N\ge1\), \(q_N>0\) exactly when \(w<1\). Multiplying by U and clipping gives the stated cases. `saturation_persists` proves the plateau continues. At a fixed update cadence, increasing reversal frequency means decreasing \(N\), so the stored peak is nonincreasing with frequency.

### 7. Saturation threshold

`saturation_iff` and `saturation_threshold` give
\[
 A_N=1\iff 1+q_N\le U(1-q_N)
 \iff q_N\le\frac{U-1}{U+1}.
\]
For \(w=1\), the amplitude is \(\min(1,U)\) at every positive interval. The first saturated interval is 1 if \(U\ge1\). For \(0<w<1\) and \(U\le1\), no finite interval saturates. For \(0<w<1\) and \(U>1\), `minimum_interval` and `first_saturation_exact` establish
\[
 N_{\min}=\left\lceil\frac{\log((U-1)/(U+1))}{\log(1-w)}\right\rceil,\qquad
 A_N=1\iff N_{\min}\le N.
\]
The logarithm preserves order on positive inputs. Dividing by the negative denominator reverses the inequality. The ratio is positive, so the natural-number ceiling is at least one.

### 8. Convergence rate

For arbitrary real initial \(s\), `convergence_bound` proves for \(m\ge0\)
\[
 |Q^m(s)+A_N|\le (q_N^2)^m |s+A_N|.
\]
`attracts` proves \(Q^m(s)\to-A_N\) by squeezing against that geometric bound. `phase_convergence` compares the actual sequence \(S_k\) with the orbit at every update.
\[
 |S_k-P_{k\bmod 2N}|\le r^k |s+A_N|.
\]
The bound follows by multiplying the one-step contraction factors for two trajectories with the same input sequence. In particular all phases converge to their corresponding periodic values. If \(w=1\), the first update removes all dependence on the initial state.

### 9. Backward versus forward

For the active analog branch with stable reads, fixed \(x,f\), \(y>0\), \(|f|<1\), set \(U_f=|\mathrm{raw}(x,y,f)|\) and \(U_b=|\mathrm{raw}(x,-y,f)|\). The prior `bully_raw` theorem gives \(U_f<U_b\). Assume each experiment realizes symmetric targets of its own magnitude with the same \(w,N\). Since \(g_N>0\), `backward_periodic` proves
\[
 A_N(U_b)>A_N(U_f)\iff U_f g_N<1,\qquad
 A_N(U_b)=A_N(U_f)\iff U_f g_N\ge1.
\]
The backward peak may reach 1 while the forward peak remains smaller. Equal peaks require both to saturate. A fixed common nonnegative angular scale gives peak magnitude \(c\arcsin A_N\) by `angular_amplitude` and monotonicity of inverse sine. For positive common scale the strict ordering survives. Different tracks can have different scales.

A mirrored lateral input \(x\mapsto-x\) with \(x\ne0\) preserves magnitude and reverses the raw sign, provided all other inputs and reversal flags are fixed. At \(x=0\) the positive adjustment makes this symmetry unavailable from lateral mirroring alone. The periodic theorem concerns steering amplitude. A speed comparison depends on the contact response, velocity changes and damping.

## Variable weights

Let \(W_i\in[0,1]\) and \(R_k=\prod_{i=0}^{k-1}(1-W_i)\), with \(R_0=1\). `variable_block` proves that for constant target and bounded start the exact result is \(C(R_k s+(1-R_k)T)\). This uses `projected_step` with the accumulated residual product. For any shared target schedule, `variable_bound` and `variable_convergence` prove
\[
 |S_k(a)-S_k(b)|\le R_k|a-b|,\qquad
 R_k\to0\ \Longrightarrow\ |S_k(a)-S_k(b)|\to0.
\]
For example a uniform lower bound \(W_i\ge\epsilon>0\) gives \(R_k\le(1-\epsilon)^k\). This is a comparison between two paths with identical inputs. A periodic limit also needs suitable repetition.

`equal_product_orbit` allows different within-block weights. If the positive and negative blocks both have product \(R<1\), their unique reversal pair is \((-A,A)\) with \(A=\min(1,U(1-R)/(1+R))\). The proof replaces each block on the invariant interval by a single step of weight \(1-R\). Repeating those blocks gives a cycle contraction factor \(R^2\). With unequal products, the two endpoint maps generally differ and the symmetry argument requires a new hypothesis.

## Verification and remaining work

Both files compiled with Lean 4 v4.38.0-rc2 and Mathlib v4.38.0-rc2. The compiler returned exit code 0 for each, with zero warnings and zero errors. The 24 printed axiom checks listed only `propext`, `Classical.choice` and `Quot.sound`. There are no proof placeholders or custom axioms. The C11 translation compiled with GCC 16.2.0 using `-Wall -Wextra -Werror -pedantic`. Boundary and data-flow checks passed for zero lateral input, reversal, base clipping, saturation, interpolation, angle, initialization and timer limits. These checks supplement the proofs.

To reproduce the Lean checks from the archive root, use a project with the indicated Mathlib dependency. Run the commands in order in PowerShell.

```powershell
New-Item -ItemType Directory -Force build | Out-Null
lake env lean -R lean -o build/SteeringAmplification.olean lean/SteeringAmplification.lean
$env:LEAN_PATH = (Resolve-Path build).Path + ';' + $env:LEAN_PATH
lake env lean -R lean -o build/PeriodicSteering.olean lean/PeriodicSteering.lean
```

The proofs apply to the real recurrence. A machine refinement needs the active x87 precision and rounding controls, SSE dispatch, power and inverse sine error bounds, exceptional inputs and binary32 store points. In particular, exact strict inequalities can become ties after rounding. A uniform per-update error bound \(\delta\) would yield an accumulated error at most \(r^k e_0+\delta(1-r^k)/w\) by the same contraction argument. This estimate is conditional on the missing local error bound.

The next assembly targets are the alias and lifetime paths around `0x5fa940`, `0x60c710` and `0x7300fa`, the timing and stack paths from `0x47db40` through `0x47e522`, and the track dispatch gates at `0x5f4270`, `0x5f4110` and `0x5f4390`. Establish which stores share the same receiver and whether any reset intervenes. Then follow the scaled angular result from `0x613b16` and the later clipped-state consumers into wheel contact and impulse calculation on flat tarmac.
