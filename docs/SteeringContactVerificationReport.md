# Steering-to-contact impulse verification report

## Result

The machine-checked result is a steering-dependent acceleration criterion at the linear velocity write. The recovered local solver transforms the sampled point velocity into two wheel projections, applies two saturation tests, and corrects the resulting vector along the body forward axis. It scales the corrected vector by controller +0x64 before applying the body's reciprocal mass. A separate effective mass scales the uncorrected vector used by the torque calls.

The proof covers the unbraked branch in real arithmetic. It includes the two possible wheel angles, the small-velocity fallback, the signed drive cutoff, saturation and the state-dependent correction. A four-contact identity covers two opposite commands at the one-update periodic orbit, conditional on the stated physical inputs and damping. A strict backward speed advantage remains unresolved.

## Evidence and scope

- Source image `Bully.exe`, 32-bit PE, base `0x00400000`, SHA-256 `457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b`.
- Capstone 5.0.7 decoded the selected ranges. Each instruction was checked against the bytes at virtual address minus image base in the local image. All 4,843 rows matched, covering 4,556 distinct virtual addresses. Shared helpers appear in more than one listing. Data records in the listing headers were checked against the same image. Address ranges end at the exclusive upper bound.
- Installed Act.img SHA-256 `b3d3f6f3c7543426d6eea06304fd82998c928ea40b406ea21ace6c2dab24b468`, Act.dir SHA-256 `e76dae94a4866e0b7ccf1bd21e390d70770a2d2f08894f8d328c665c740145ff`. The padded Vehicles.cat SHA-256 is `ed303bba2e51fa42a8a206c869e5ceb5ce4c045e4759e452d8ac9af5c42a43b5`. The two record chains were decoded again and all 22 parameter values checked against the table in ContactImpulse. The surface table came from the installed Config/Dat/surface.dat, SHA-256 `22f6344eae855c5af4df399cf79367be5daa47b28f1d57d41a51ed12930b796f`.
- This is static analysis of the identified image and installed configuration. It did not execute the game or use simulated trajectories as proof. The image hash specifies the build to which the addresses apply.

| Listing | Rows | C and Lean |
|---|---:|---|
| [steering_contact_geometry.asm](../assembly/steering_contact_geometry.asm) | 2,619 | [steering_contact_geometry.c](../decomp/steering_contact_geometry.c), [ContactGeometry.lean](../lean/ContactGeometry.lean) |
| [contact_impulse_solver.asm](../assembly/contact_impulse_solver.asm) | 1,971 | [contact_impulse_solver.c](../decomp/contact_impulse_solver.c), [ContactImpulse.lean](../lean/ContactImpulse.lean) |
| [contact_impulse_saturation.asm](../assembly/contact_impulse_saturation.asm) | 253 | [contact_impulse_saturation.c](../decomp/contact_impulse_saturation.c), `preliminary`, `saturate` |
| Sequential changes | — | [ZigzagAcceleration.lean](../lean/ZigzagAcceleration.lean) |

The detailed [contact geometry](ContactGeometry.md), [impulse equations](ContactImpulse.md) and [acceleration proofs](ZigzagAcceleration.md) give the full expressions, branch predicates, stack maps, bytes, configuration sources and hypotheses. The assembly files are annotated disassembly excerpts for inspection. The C functions accept the resolved object fields explicitly. They do not dereference game memory.

## Recovered chain

With \(C\) the controller, \(P\) the body, \(h\) the live timestep, \(F,E\) the forward and right columns, \(n\) the retained normal, \(s\) the reversal sign and \(i\) the wheel index, the local real-arithmetic chain is

\[
 S'=\operatorname{clip}_{[-1,1]}(S+\operatorname{clip}_{[0,1]}(C[+0x2c])^h(T-S)),\qquad
 \theta=-C[+0x70]\arcsin S',
\]
\[
 D=\operatorname{unit}(F-\lambda(F\cdot n)n),\quad
 \phi_0=s\theta,\quad \phi_1=-s\theta/2,\quad
 a_i=s(D\cos\phi_i-E\sin\phi_i),\quad b_i=s(E\cos\phi_i+D\sin\phi_i),
\]
\[
 r_i=(s\ell_i F_x,s\ell_i F_y,-1/2),\quad \ell_0=9/2,\quad \ell_1=-1,\quad
 V_*=v+\omega\times r_i,\quad
 V=\begin{cases}v&\|V_*\|^2<\epsilon\\V_*&\text{otherwise}.\end{cases}
\]
\[
 (u,t)=(a_i\cdot V,b_i\cdot V),\quad (x,y)=\operatorname{saturate}(\operatorname{preliminary}(u,t),R,p,l),
\quad A=xa_i+yb_i,\quad q=\mathbf1_{P[+0x1d5c]<\tau}(F\cdot b_i),
\]
\[
 L=A-kqyF,\qquad J=M L,\qquad
 G=\frac{A}{1/M+\|r_i\times\widehat A\|^2/I},\qquad
 v'=v+\frac{J}{P[+0x158]}.
\]
The exact constants are \(\lambda=7549747/16777216,\ \epsilon=2748779/274877906944,\ \tau=5368709/536870912,\ k=9059697/8388608\). The radius \(R\) includes surface and environmental factors. The two-step cap and both torque arms are given in ContactImpulse. In the real model, the normalized-vector product for zero length is interpreted by the zero result. The same body basis and scalar settings across the two calls are explicit assumptions in the composed Lean identities.

The central branch correction was verified by re-reading `0x60d094–0x60d0d9`. The threshold is loaded first. An earlier draft inverted this test. The final C and Lean code both evaluate the forward-axis correction **below** the threshold. The branch at equality selects zero. The caller also uses a separate steering product at `0x613c82`. The four later multiplies with the same operand bytes read the cosine and saved right column because the stack has moved.

## Formal verification

The project dependencies were fetched from [repository main at the periodic steering milestone](https://github.com/nineflowersoflotus/bully-skateboard-physics/commit/7ca15d315f7737772c94aba414a253a0d81171ab7773005e1ae49ae93bebcc5b). They are imported by name and are supplied by the repository. No existing files are replaced by this archive.

| File | Compiler result | Printed axiom checks |
|---|---|---:|
| LinearImpulse.lean | Exit 0 | 0 |
| SteeringAmplification.lean | Exit 0 | 5 |
| PeriodicSteering.lean | Exit 0 | 19 |
| ContactGeometry.lean | Exit 0 | 8 |
| ContactImpulse.lean | Exit 0 | 12 |
| ZigzagAcceleration.lean | Exit 0 | 10 |

Lean 4 v4.38.0-rc2 and Mathlib v4.38.0-rc2 compiled the six files in dependency order with zero warnings or errors. All 30 checks in the new files and 24 in the imported sources list only `propext`, `Classical.choice` and `Quot.sound`. No proof placeholders or custom axioms were used. GCC 16.2.0 compiled the C11 reconstructions with `-Wall -Wextra -Werror -pedantic`. The linked branch checks passed for angle signs, lever lengths, angular contact velocity, lateral correction, threshold equality, drive cutoff and secondary saturation. These checks concern the translation and do not prove machine equivalence.

### Theorem index

The exact statements are in namespace `Bully.Physics.Contact`. The following table records the hypotheses and conclusions in mathematical notation.

| Objective | Theorem and scope |
|---|---|
| Contact velocity | `contact_velocity` and `contact_projection` give \(v+\omega\times r\) and \(e\cdot v+\omega\cdot(r\times e)\) for all real triples. `sampled` includes the substitution. |
| Coordinate transform | `rotation_preserves` and `flat_wheel_orthonormal` require an orthonormal horizontal frame, with level forward and vertical retained normal for the latter. `coordinate_norm` proves norm preservation. |
| Decomposition | `impulse_decomposition` and `local_formula` require horizontal orthonormality. They give the norm and dot of the local pair and the corrected coordinates of J. |
| Acceleration | `steering_acceleration` gives strict gain iff \(2\mu V_{\rm local}\cdot P_{\rm local}+\mu^2\|P_{\rm local}\|^2>0\) with the explicit wheel and solver functions. Here \(V_{\rm local}\) is the projection of body velocity and \(P_{\rm local}\) the projection of J. |
| Lateral | `lateral_opposes` assumes \(R,p,l\ge0\) and no brake. `lateral_gain` requires an orthonormal basis and \(\mu M>0\) for the pure uncorrected lateral case. `angular_gain` proves a concrete local witness. |
| Reflection | `reflected_rotation`, `reflected_velocity`, `reflected_components` and `reflected_linear` use reflected polar vectors, the axial transformation of angular velocity, reflected signed basis and common scalar settings. The component result assumes \(R\ge0\). |
| Bounds | `saturation_bound` assumes \(R\ge0,\ 0\le p\le1,\ l\ge0\). `uncorrected_contact_bound` adds orthonormality and \(s_d\ge\tau\). `corrected_bound` covers general correction with a bounded local pair. `flat_response` and `flat_lateral_bound` specialize to the active correction and horizontal unit F. `effective_bound` requires positive M and I. |
| Two updates | `steering_update_delta`, `periodic_wheel_delta`, `alternating_pair`, `two_updates` and `positive_pair` distinguish the sequential wheel states, between-update damping and residuals. The periodic results assume \(0<w\le1,\ U\ge0,\ N\ge1\). |
| Amplitude | `drive_at_rest` and `no_universal_strict_gain` prove a local equality case. The pair comparison remains conditional on the trajectory. |

### Reproduction

From the repository root with Mathlib available, extract the archive so its `lean` folder merges with the existing folder. Run in PowerShell.

```powershell
New-Item -ItemType Directory -Force build | Out-Null
$env:LEAN_PATH = (Resolve-Path build).Path + ';' + $env:LEAN_PATH
foreach ($name in 'LinearImpulse','SteeringAmplification','PeriodicSteering','ContactGeometry','ContactImpulse','ZigzagAcceleration') {
    lake env lean -R lean -o "build/$name.olean" "lean/$name.lean"
    if ($LASTEXITCODE -ne 0) { throw "Lean failed for $name" }
}
gcc -std=c11 -Wall -Wextra -Werror -pedantic -fsyntax-only decomp/steering_contact_geometry.c decomp/contact_impulse_saturation.c decomp/contact_impulse_solver.c
```

## Established and remaining hypotheses

**Local reachability.** The Locomotion table at `0x930ec4` selects activation `0x60c710` and update `0x6135e0`. The active track call at `0x5f43fc`, outgoing call at `0x5f433b` and activation's optional immediate call at `0x60c9d2` establish multiple possible entries. The same update executes the two contacts in order when the type, controller flags and contact pointer satisfy the gates. Type 13 comes from model data at `0x48099f`. The controller, activated player and velocity receiver must coincide. The action records support the selected parameters, but neither track residence nor one controller entry per frame follows from the code.

**State and overrides.** C+0x2c and C+0x70 have defaults at `0x6082f8` and `0x60836c`. The record loader `0x5fa940` applies overrides. Activation copies the controller at `0x60c7f3` and clears its stored steering at `0x60c8a4`. The timestep has stores at `0x45b8bb`, `0x45badf`, `0x45bbb1`, `0x45bbfd`, `0x47dc1f`, `0x47dc5b` and `0x47e522`. The positive constant weight used in the periodic theorem is a hypothesis. The material pair, environmental value, normal retention, model selection, mass and matrix contents are also live state.

**Braking and torque.** With the brake channel clear and the ordinary positive scales, the brake flag is clear. State P+0x1d5c is initialized or cleared on several paths, including `0x4750d3`. The gated decay at `0x6140ac` and the stores at `0x61410e`, `0x614164`, `0x61418b` can change it. A rising brake flag can set it to one. A positive retained state can also lead to the angular-only path `0x614196–0x61441b` via `0x45d410`. The model takes angular velocity at each call as input. The C code reconstructs the two subsequent torque calls. After both wheels, `0x614be5–0x614c24` clears angular X and Y and may clear Z at low squared speed. Thus a post-torque state cannot be carried unchanged into the next controller update without checking the intervening writers.

**Floating point.** The C translation preserves the visible store boundaries and uses host math functions and long-double intermediates. The x87 precision control, SSE alternatives, rounding modes, subnormal treatment, calls near zero and trigonometric error bounds must be checked before a bit-level claim. Strict inequalities need an error margin at the applicable branch boundaries. The normalized products and the cancellation in the real proof are especially sensitive to rounding. A level matrix and retained vertical normal are sufficient for the orthonormal simplification. They are not established for every flat-road contact.

**Implication for the speed theorem.** Backward steering can increase the stored peak. The contact velocities, signed drive gate and correction make the speed gain state-dependent. The next proof needs a reachable bound on angular and contact velocities, a uniform impulse bound under actual track and material selection, a bound on controller multiplicity, mandatory damping or an equivalent dissipative estimate, and closure of all horizontal velocity writers. The leading targets are the post-wheel paths at `0x614c2e–0x614fdf`, the contact and normal writers at `0x482cb8–0x482dc3`, the callback at `0x46a855` and the selection between `0x469b70` and `0x469a10`. Establish the order and receiver identity across those paths before comparing backward and forward reversal pairs.
