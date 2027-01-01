# Conditional maximum speed

Use \(V_n=\|v_{h,n}\|\) and \(W_n=\|\omega_n\|\) immediately before the body damping of a step. The [velocity listing](../assembly/velocity_damping.asm) and [controller listing](../assembly/angular_velocity_update.asm) distinguish the body damping, the contact solver and the later movement code. The [C damping model](../decomp/velocity_damping.c) takes the selected state as input. The real proofs are in [CoupledVelocityBounds.lean](../lean/CoupledVelocityBounds.lean) and [MaximumSpeedConditional.lean](../lean/MaximumSpeedConditional.lean).

## Timestep provenance

`0x45b8ac–0x45b8bb` initializes the multiplier and h to one, and `0x45b8df` enables the cap byte at `0xa14a4c`. The frequency is saved at `0x45b92b`. On the ordinary counter path the elapsed count \(\Delta\) is loaded at `0x45ba51`, the time multiplier m at `0x45ba62`, and integer division by 1000 is implemented with the high product and shift at `0x45ba57–0x45ba6c`. If \(f=\lfloor \mathrm{frequency}/1000\rfloor>0\), the real quotient is
\[
 h_{\rm raw}=\Delta m/(f\cdot1000\cdot [0xa14a54]).
\]
The divisor field initially equals \(5368709/268435456\). `0x45ba81` stores the converted frequency. `0x45ba8b–0x45ba8d` separately computes the elapsed-time ratio for clock accounting. `0x45bacd–0x45badf` uses the retained values for h. The final `fdivrp` divides the scaled elapsed count by the frequency-based denominator.

`0x45baf4–0x45bb08` compares h with 0.5. If \(h\le0.5\) and the three bytes `0xc1a99a,0xc1a999,0xc1a998` are clear, `0x45bbb1` substitutes one. `0x45bbc7–0x45bbfd` saves the precap value and, if enabled, stores the lesser of h and three. These conditions give \(1/2\le h\le3\) at the timer exit. The lower bound is needed for the damping proof. The per-contact proof only needs \(0\le h\le3\).

The global `0xc1a9a4` also changes during the linked-object routine. At `0x47dbdc` the original h is saved at stack +`10`. The counter c starts at zero at `0x47dbe2`. The first comparison at `0x47dc14` sees \([c,h]\). On subsequent iterations `0x47dc0e–0x47dc12` reloads h under c. For \(c<h\), the jump at `0x47dc1b` goes to `0x47dc44`, which discards c and passes h and the binary32 0.2 constant to the minimum helper `0x414470`. The store at `0x47dc5b` therefore uses \(\min(h,0.2_{\rm game})\). The loop at `0x47e483–0x47e49d` advances c by the same binary32 increment and repeats while c is less than the original interval. The alternate `0x47dc1d` branch stores \(c-h\) at `0x47dc1f`, with an early exit for a value below the stored 0.001 threshold. This branch is outside the ordinary positive counter loop. The virtual +`94` call at `0x47e47d` occurs during the temporary interval.

The final store **restores the original timestep**. At `0x47dbfe` a nonpositive interval can jump directly to `0x47e4ad` with h retained. The loop completion path pops the counter at `0x47e4a3` and reloads h at `0x47e4a5`. The early exit `0x47e4ab` discards the temporary value, exposing the retained original. In all three cases the stack at `0x47e4ad` begins with h. The saved position components at +`10c,110,114` are loaded above it. Although `0x47e4d5` overwrites stack memory +`10` with Z, the x87 stack now holds \([Z,Y,X,h]\). With a matrix, `0x47e4db` exchanges X with Z and the three stores at `0x47e4dd,0x47e4e8,0x47e4f3` pop X, Y, Z. Without a matrix, `0x47e507–0x47e50b` drops exactly three entries. At `0x47e51b–0x47e51f` the Z reload and position store leave h on top. `0x47e522 d91da4a9c100` then writes h. The remaining timing issue is whether a relevant consumer can execute during a temporary substep, particularly one requiring \(h\ge1/2\).

## Body damping and controller order

`0x49be17` calls `0x481420`. The branch at `0x481887–0x4818ff` can bypass damping through `0x468df0` when the object and nonzero-motion gates pass and P+`1324` is clear. Otherwise `0x481905` calls `0x469b70`. The later call `0x481ab9` enters `0x485200`. The order within this body routine is established. The action scheduler and the number of controller updates between consecutive body damping calls still require a dispatch proof.

At `0x469b76–0x469bb4`, \((P[108]\mathbin{\&}0xf8)=0x10\) returns without damping. Otherwise the low status bits, P+`34` and P+`30` select a sleep test or the damping tail. The sleep path averages the previously saved vectors at P+`13c` and P+`148` with the current v and \(\omega\). At `0x469c86–0x469d20` it compares their squared lengths against the squared threshold \((h\,[0x90c700])^2\). With both below threshold and P+`b0` clear, the byte counter at P+`180` increments. Above ten it invokes virtual +`1c` and zeros both velocities at `0x469d6d–0x469d92`. Other non-bypass exits tail-jump at `0x469dac` to `0x469a10`.

For \(\alpha=P[160]\) the `0x469a14–0x469a25` comparison selects the following updates.
\[
 (v,\omega)\mapsto
 \begin{cases}
 (\alpha^h v,\alpha^h\omega)&\alpha>13421773/134217728,\\
 (D v,(4152361/4194304)\omega)&\text{otherwise},
 \end{cases}
 \qquad D=|1+\alpha\|v\|^2/2|^{-h}.
\]
In the ordinary branch the stack begins with \([v_z,v_x,v_y]\). `0x469aa3–0x469ab5` forms the squared norm and stores it. `0x469ac3–0x469acb` stores the scaled term. `0x469ad3–0x469ad9` adds one while retaining a numerator of one. `0x469ae1–0x469aeb` stores the absolute denominator and its reciprocal. `0x469af9` calls the power routine, and `0x469afe` and `0x469b06` store its result. `0x469b1a–0x469b34` multiply the linear components. `0x469b40` loads a separate angular multiplier used at `0x469b4a–0x469b64`. With the constructor drag the second branch applies.

The controller's linear material multiplier comes later. `0x614f16` reads P+`1be`, populated at `0x482cb8`. For bytes 3,31,2,4,5,27,30 it applies \(0.949999988079071^h\) at `0x614fa4–0x614fda`. For 8,35,42,56,58 the multiplier is \(0.9900000095367432^h\) at `0x614f54–0x614f73`. Tarmac byte 1 skips both. The subsequent block at `0x614fdf` derives display state. There is no mandatory post-contact linear drag at this selector.

## Additional velocity writers

`0x48231f` can repair orientation. The guard at `0x482324` and linked test at `0x48232e–0x48233c` select either `0x47db40` or virtual +`94`. For vtable `0x911ba4` the latter entry is `0x47d660`. This routine first calls `0x4733b0`. If P+`1334` is zero, `0x473467–0x47347f` copies the current velocity into P+`1708,170c,1710`. Otherwise `0x4733c3–0x47345f` rotates the displacement P+`1720,1724` by heading P+`1700` and divides by h, with a separate Z component. Nonpositive h triggers zero stores at `0x473494–0x4734a0`.

If P+`1474` is set, `0x47d6b3` calls `0x4698b0`. P+`1bd` bit zero can clear linear velocity. With P+`1484` clear the routine then exits at `0x47db38`. The controller entry `0x60c951–0x60c995` sets P+`1334` to zero, P+`1474` to one and P+`1484` to zero for C+`28` enabled on the C+`4c`=1 path. This is a favorable local path. Its persistence until integration needs verification.

Other paths reach `0x47d88e` and `0x47d89a`, replacing horizontal velocity with P+`1708,170c`. The target branch at `0x47d9b9` computes a position difference and writes it to those slots at `0x47d9c0,0x47d9c9`, then copies it into velocity at `0x47d9de,0x47d9f2`. `0x47d7ea–0x47d7f6` can zero velocity. `0x47db10` can modify Z. The gravity path at `0x473350–0x47339d` has its own gates. `0x46abe0` can reset both velocity vectors, change vertical velocity at `0x46ae13` and call the torque routine at `0x46ae9d`. With zero COM the latter gravity arm is zero. The nonbraking restriction also needs the separate pre-wheel torque at `0x61441b` excluded or bounded. It is gated by controller and body state before the two wheel calls.

## Multiple calls and conditional invariant

`multiple_contact` uses the triangle inequality on successive increments, with no independence assumption. For K calls of size at most B, the norm of the sum is at most KB. The active controller gives \(K\le2\), so `controller_increment` gives 0.178 using the rounded per-call bound 0.089. The sharper per-call bound gives 0.1768 by the same triangle inequality. For \(M_{\rm ctrl}\) such invocations, `tick_increment` gives \(0.178M_{\rm ctrl}\) for contact-only changes. Interleaved writers need separate bounds. The rate version `wheel_rate` gives \(0.03h\) per wheel, so `invocation_rate` gives \(0.06h\) at a common h.

Assume one or fewer active controller invocations per damped step, the tarmac rate hypotheses, and no other increases. Let \(s_n=\|v_n\|^2\ge V_n^2\). The sufficient recurrence is
\[
 V_{n+1}\le (1+\alpha s_n/2)^{-h_n}V_n+0.06h_n,
 \qquad \alpha=12271335/2147483648,\quad 1/2\le h_n\le3.
\]
This uses the body damping before contact. For the ordinary branch \(2h\ge1\), Bernoulli's inequality gives
\[
 D^2(1+\alpha h V^2)\le1 .
\]
Set \(L=3-0.06h\). For the stated h interval, \(2.82\le L\le3\), \(9-L^2\le0.36h\), and \(9\alpha(2.82)^2>0.36\). Thus \(9\le L^2(1+9\alpha h)\). Also \(L^2\alpha h\le1\). The difference at V is the difference at 3 plus a nonnegative term.
\[
 L^2(1+\alpha h V^2)-V^2 =
 L^2(1+9\alpha h)-9+(1-L^2\alpha h)(9-V^2)\ge0 .
\]
`damping_bound`, `envelope` and `speed_step` prove \(DV\le L\). `maximum_speed` inducts from \(V_0\le3\) to \(V_n\le3\) in game velocity units. This is an invariant region, with no claim of a sharp or attainable terminal speed.

The contact bound is independent of angular velocity even though the request depends on angular velocity. Under the unlinked angular recurrence, `joint_invariant` gives \(V_n\le3,\ W_n\le\max(W_0,81)\). The linked correction adds a speed-dependent term bounded by \(4h(2V+0.401)^2\) under the hypotheses in [AngularVelocity](AngularVelocity.md). If that path is admitted, the speed bound must hold at the correction site and the extra term must be included in the angular recurrence. `coupled_invariant` proves the general nonnegative matrix criterion \(A(X,Y)^T+b\le(X,Y)^T\) for an initial state inside that rectangle. No constant matrix for the complete executable has been established.
