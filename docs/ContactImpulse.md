# Contact impulse

The [solver listing](../assembly/contact_impulse_solver.asm) and [saturation listing](../assembly/contact_impulse_saturation.asm) include address, instruction bytes and little-endian constants. The [solver](../decomp/contact_impulse_solver.c) calls the [saturation reconstruction](../decomp/contact_impulse_saturation.c). The algebraic version is in [ContactImpulse.lean](../lean/ContactImpulse.lean). This document uses finite ordered operands. C, P and H have the meanings in [ContactGeometry](ContactGeometry.md). Let K denote the solver's stack pointer after the allocation and all three register saves. Offsets are hexadecimal.

## From the caller to contact velocity

`0x60cae0` reserves 0xb8 bytes. The three pushes make K equal to entry ESP minus 0xc4. EDI is C at `0x60cafb`. `0x60cb01–0x60cb0e` loads P into ESI. The argument frame is

| K offset | Meaning |
|---|---|
| +0xc8, +0xcc, +0xd0 | Column \(a\), longitudinal |
| +0xd4, +0xd8, +0xdc | Column \(b\), lateral |
| +0xe0, +0xe4, +0xe8 | Lever \(r\) |
| +0xec | Wheel index |

The three temporaries at K+0x4c, +0x50 and +0x54 copy r at `0x60cae6–0x60cb11`. The effective offset changes with each push. EBX is P+0x124 at `0x60cb15`. With \(v=P[+0x124..0x12c]\) and \(\omega=P[+0x130..0x138]\), `0x60cb21 8d9630010000` takes the address of angular velocity. `0x60cb30 e8fb7be0ff` calls `0x414730` with arguments (output, \(\omega,r\)). The cross product is
\[
 (\omega_y r_z-\omega_z r_y,\ \omega_z r_x-\omega_x r_z,\ \omega_x r_y-\omega_y r_x).
\]
The helper's three `FSUBP` operations are at `0x414748`, `0x414756` and `0x414766`. The addition at `0x60cb3e e85d5ee0ff` calls `0x4129a0` with the saved velocity pointer and the cross-product result. The three rounded outputs occupy K+0x70, +0x74 and +0x78.

With \(w_c=v+\omega\times r\), the solver's actual projection input is
\[
 V=\begin{cases}
 v&\|w_c\|^2<\epsilon,\\
 w_c&\text{otherwise},
 \end{cases}
 \qquad \epsilon=2748779/274877906944.
\]
`0x60cb43–0x60cb65` accumulates the squared norm and stores a float. `0x60cb6d d81d30f28f00` compares it with `0x8ff230` (bytes `acc52737`). The small branch at `0x60cb7a–0x60cb8a` overwrites the entire sum. The coordinate projections are \(u=a\cdot V\) at `0x60cdc5` and \(t=b\cdot V\) at `0x60cdf4`. The x87 order for each is the sum of X and Y products followed by Z. `contact_projection` gives
\[
 e\cdot w_c=e\cdot v+\omega\cdot(r\times e).
\]
In particular, the sign of t can differ from the sign of \(v\cdot b\). The fallback is included in `sampled`.

## Surface, parameters and input gates

The ordinary target is a dry tarmac hit. The installed `Config/Dat/surface.dat` has SHA-256 `22f6344eae855c5af4df399cf79367be5daa47b28f1d57d41a51ed12930b796f`. Its Road row starts with 4.5. `0x42efa3–0x42efa8` selects the file and loader `0x45b3a0`. At `0x45b4b0` and `0x45b4ba` the loader writes both symmetric table entries. `0x45b500–0x45b528` reads the two material bytes at offsets +0x20 and +0x22 of its argument, using `0x45b310` for group mapping. The table index is \(G(\text{first})+6G(\text{second})\). Here the argument is P+0x174c at `0x60cb94`, so the bytes are P+0x176c and P+0x176e. The stores at `0x482d31` and `0x482d4c` copy hit bytes from stack +0xb8 and +0xba.

The candidate first material is 26. `0x48176f–0x4817a0` selects one of the model pointers at `0xcf3130`, `0xcf3134` or `0xcf312c`. Primitive initialization stores `0x1a` at `0x571cea`, `0x571beb` and `0x571aed`. The alternate array includes the same byte at `0x5717c0`. `0x47f4f2–0x47f50f` selects the model or alternate pointer. `0x47f5a3` pushes EDI as argument three at `0x47f5ad`. The selected primitive's +0x10 can supply the first material at `0x56cd0d`, `0x56d17d`, `0x56d216`, `0x56d66a` and `0x56d9e0`. `0x46aad1` and `0x46aad9` copy the two words. The group table maps 26 to 0 and tarmac byte 1 to 2. This yields index 12 and coefficient 4.5 (binary32 `00009040`). The actual winning collision record must retain those two material bytes. Other collision paths, replacements and surface initialization remain runtime hypotheses.

At `0x8e2450–0x8e2462` the startup path computes the reciprocal square of the float at `0xb0b198`, initially 50. `0x8e2470–0x8e2482` multiplies the stored binary32 result by binary64 10 and stores another binary32 at `0x1b65048`. The startup pointer sequence is listed at `0x8fd3ac`. The resulting candidate \(g=\mathrm{fl}_{32}(10\,\mathrm{fl}_{32}(1/2500))\) has little-endian bytes `6e12833b`. The call at `0x60cb9f` returns the table value \(D\). `0x60cbda` calls the environmental selector `0x45b530` with P+0x176e. If the gate at `0x45b537` fails, the return is 1. In the non-mode-2 tarmac case the selector can return \(1-0.05000000074505806[0xce7564]\). For mode 2 and tarmac it can return 0.7799999713897705. Dry \(E=1\) is conditional on the applicable selector and weather state.

With \(h=[0xc1a9a4]\) and \(E\) the environmental return, the radius is
\[
 R=h\,C[+0x58]\,gD\,E^5 .
\]
The factor \(E^5\) is omitted if mode 2 and P+0x148c are both active (`0x60cbbd–0x60cbc9`). `0x60cbb9` stores \(gD\). The five products at `0x60cbec`, `0x60cbf8`, `0x60cc02`, `0x60cc0c` and `0x60cc12` each feed a float store. The value after C+0x58 is stored at `0x60cc28`. `0x60cdcd decd` multiplies ST(5) by ST(0), retaining the timestep through the forward dot product. `0x60cdd1` stores R. The common scale is a traction budget. The two local requests have different rules.

The installed Vehicles.cat records were decoded by the parent-first loader `0x5fa940`. The decimal record chains are Pump/Pump2/PumpGoofy/PumpGoofy2 12617 → 12683 → 12931 and Coast/Locomotions/Moving 8683 → 11989 → 12375 → 12931. The table gives **little-endian float bytes**. C+0x28 and C+0x4c resolve to 1. The angular scale differs between tracks.

| C offset | Meaning | Pump | Coast |
|---|---|---|---|
| +0x2c | smoothing base | 3333533f | 3333533f |
| +0x50 | drive scale | 0ad7a33b | 6f12833b |
| +0x54 | brake scale | 17b75138 | 6f12033a |
| +0x58 | traction multiplier | 6666663f | 3333333f |
| +0x5c | primary factor \(p\) | 6666663f | 3333733f |
| +0x60 | lateral factor \(l\) | 6666663f | 9a99593f |
| +0x64 | translational scale \(M\) | 0000b442 | 0000b442 |
| +0x68 | rotational scale \(I\) | 00004843 | 00004843 |
| +0x70 | angle scale | 0000003f | 9a99193f |
| +0x74 | signed speed gate | 7b142e3e | b81e053e |
| +0x78 | drive floor | 00000000 | 00000000 |

For type 13, `0x60cc32–0x60cca5` forces drive 1 and brake 0 when C+0x50 is below the negative threshold at `0x931698`. Otherwise the channel 7 and 6 reads at `0x60cc69` and `0x60cc93` occur when their respective scales exceed `0x900a88`. A skipped channel contributes zero. The alternate type path `0x60ccad–0x60cceb` uses the scalar at `[P+0x2e0]+0x1c`, capped at one for drive, and selects brake below the `0x900c04` threshold. `0x60cced–0x60cd30` replaces drive by C+0x78 if smaller, otherwise caps it at one. For the selected tracks the floor is zero. At `0x60cd3f` and `0x60cd54` the requests are \(d=h\,\text{drive}\,C[+0x50]\) and \(b_r=h\,\text{brake}\,C[+0x54]\). The flag tests use the original channel values against `0x900128`, approximately 0.1. BL is the brake flag. CL is the drive flag and is cleared whenever BL is set. The unbraked proofs assume BL clear.

## Local saturation

For unbraked operation define \(C_l(z)=\max(-l,\min(l,z))\). Write \(L_0=13743895/549755813888\), from `0x931688`. The initially computed pair is
\[
 (x_0,y_0)=
 \begin{cases}
 (d\,\mathbf 1_{u\le C[+0x74]}, C_R(-t/2))&\text{CL set},\\
 (C_{L_0}(-u/2),-t/2)&\text{CL clear and }L_0\le R,\\
 (-u/2,-t/2)&\text{CL clear and }L_0>R .
 \end{cases}
\]
The exact-zero tests are at `0x60cdfe` and `0x60ce98`. The signed drive cutoff at `0x60ce27–0x60ce49` suppresses only drive. The lateral clamp is `0x60ce49–0x60ce8d`. The non-driving half correction and fallback limit are `0x60ce92–0x60cf20`. The brake path uses the same longitudinal clamp with the stored brake limit if BL is set and that value meets the threshold at `0x931690`. The separate lateral factor becomes \(l=C[+0x60](1-0.6000000238418579\,P[+0x1d5c])\) only when BL is set and the state is positive (`0x60cf50–0x60cf7a`).

Set \(Q=x_0^2+y_0^2,\ D_0=\sqrt Q\). The float stores of \(R^2,x_0^2,y_0^2,Q\) occur at `0x60cf28`, `0x60cf36`, `0x60cf44` and `0x60cf4c`. The real version of `saturate` is

\[
 (x,y)=
 \begin{cases}
 (k x_0,\min(1,l) k y_0),\quad k=(R/D_0)p&Q>R^2,\\
 (x_0,(Rlp/D_0)y_0)&Q\le R^2,\ l<1,\ Q>R^2(lp)^2,\\
 (x_0,y_0)&\text{otherwise}.
 \end{cases}
\]

The x87 stack at `0x60cf94` is \([R^2,Q,0,R,1]\) from top to bottom. On the first branch the pops and exchange at `0x60cf9d–0x60cfa3` save R as a double and leave Q available for `0x60cfb1`. The multiplier from `0x60cfbe–0x60cfc5` scales both components before the lateral-only test at `0x60cfee`. On the second branch `0x60d00d–0x60d010` stores \(lp\), then `0x60d01a` and `0x60d01e` multiply the squared radius twice by that factor. At `0x60d022` the comparison is against Q. `0x60d033` saves \(Rlp\) as a double. `0x60d04e–0x60d05e` scales only y. The no-impulse exit at `0x60d07a–0x60d08e` requires both final components to be zero.

For \(R\ge0,\ 0\le p\le1,\ l\ge0\), `saturation_bound` proves \(x^2+y^2\le R^2\). The first branch gives length at most \(Rp\). The second never increases the lateral magnitude, and the last already lies within the radius. `lateral_opposes` proves \(ty\le0\) for the unbraked branch. Both results concern the two scalar requests before the world-space correction.

## Two different vectors at the two writers

Let \(F\) be the body forward column, \(s_d=P[+0x1d5c]\), \(k=9059697/8388608\), and \(\tau=5368709/536870912\). Define
\[
 q=\begin{cases}F\cdot b&s_d<\tau,\\0&s_d\ge\tau,\end{cases}
 \qquad A=xa+yb,\qquad L=A-kqyF.
\]
The comparison order matters. `0x60d094 d9054c059000` loads the threshold from `0x90054c` (bytes `0ad7233c`). `0x60d09a d89e5c1d0000` compares that value to the state. `0x60d0a2 f6c441` tests C0 and C3. The jump `0x60d0a5 7532` is taken when the threshold is less than or equal to the state. It leaves zero on the stack for `0x60d0d9`. With the ordinary zero state the dot product runs. `0x60d0b3` and `0x60d12c` both call the forward accessor. The first dot uses K+0xd4 through K+0xdc, so it is the lateral column, not the body velocity. The coefficient at `0x931680` has bytes `00000020ae47f13f`.

The stack offsets below are relative to K, with pending pushes accounted for.

| Range | Recovered operation |
|---|---|
| `0x60d0d9–0x60d128` | Store q at +0x3c. Make copies of \(xa\) at +0x30..+0x38, and +0x40, +0x20, +0x10. |
| `0x60d131–0x60d163` | Store \(qF\) at +0x48..+0x50. |
| `0x60d168–0x60d188` | The bytes `dc c9` at `0x60d172` multiply ST(1) by ST(0), leaving k on top. Store \(kqF\) at +0x24..+0x2c. |
| `0x60d18c–0x60d1b8` | Load y from +0x14, store its negative at +0x0c, then store \(-ykqF\) at +0x58..+0x60. |
| `0x60d1bc–0x60d1f5` | Store \(yb\) at +0x24..+0x2c and +0x3c..+0x44. |
| `0x60d1f9 e8a257e0ff`, `0x60d20a e89157e0ff` | Add \(yb\) and the correction, then add \(xa\). The result L occupies +0x88..+0x90. |
| `0x60d20f–0x60d251` | Repack the uncorrected terms. The addition at `0x60d251 e84a57e0ff` writes A to +0x7c..+0x84. |

`0x60d2c0–0x60d2df` stores \(\sqrt{|\mathrm{fl}_{32}(L\cdot L)|}\) at K+0x18. `0x60d305–0x60d324` does the same for A at K+0x3c. `0x60d328–0x60d3e9` makes unit directions \(\widehat L,\widehat A\) using separately stored reciprocals. A zero magnitude sets only the X component to one after the vector copy. With exact zero vectors the length factor then removes this fallback. Tiny values, underflow and signed zeros require separate machine analysis.

For positive controller scales \(M=C[+0x64]\) and \(I=C[+0x68]\), define
\[
 m_{\rm eff}=\frac{1}{1/M+\|r\times\widehat A\|^2/I}.
\]
At `0x60d3fe e82d73e0ff` the cross arguments are r and \(\widehat A\). Three pointers remain on the stack through the linear call. `0x60d413` stores \(M\|L\|\) at K+0x0c. `0x60d42f` stores the squared cross magnitude. At `0x60d43f def3` the x87 stack changes from \([1,1,\|r\times\widehat A\|^2/I,M]\) to \([1,\|r\times\widehat A\|^2/I,1/M]\). The exchange, addition and reciprocal at `0x60d441–0x60d445` form the effective mass. `0x60d447` rounds that result and `0x60d453` rounds its product with \(\|A\|\).

\[
 J=\widehat L\,M\|L\|=ML,\qquad
 G=\widehat A\,m_{\rm eff}\|A\|=m_{\rm eff}A .
\]

The simplification is in real arithmetic. `scaled_unit` proves it for nonzero vectors. `effective_bound` gives \(0<m_{\rm eff}\le M\). `0x60d457–0x60d473` makes J, and `0x60d477–0x60d493` makes G. The final three stores at `0x60d49b`, `0x60d4a3` and `0x60d4ab` pass J to `0x60d4ae e82dd3e5ff`. There is no effective-mass multiplier on J.

## Velocity and torque writers

`0x46a7e9–0x46a7f3` loads and reciprocates P+0x158, storing binary32 \(\mu\). The products are stored at `0x46a804`, `0x46a811` and `0x46a81c`. The adds at `0x46a824`, `0x46a836`, `0x46a844` feed the three stores at `0x46a82a`, `0x46a83a`, `0x46a84a`. This is the source of `LinearImpulse.applyImpulse` on XY.
\[
 v'=v+\mu J,\qquad \mu=1/P[+0x158].
\]

The player initialization path loads mass 70 at `0x48097b` and stores it at `0x4809c4`. `0x4809ca–0x4809dc` sets the rotational divisor P+0x15c to 100. `0x48c3f3` and `0x48c3ff` are additional candidate stores whose receiver identity matters. The player vtable `0x911ba4` has +0x14 pointing to `0x8283d0`, which returns false. On that route `0x46a855–0x46a859` bypasses the branch that writes P+0x16c..+0x174. The offset can be initialized to zero at `0x468ef6–0x468f02`. The angular helper still reads the live offset.

Let \(o\) be the body offset P+0x16c..+0x174 transformed to world axes by the matrix from `0x46dd20` and the rotation at `0x4146b0`. The angular writer `0x46a950` accepts impulse \(g\) first and arm \(d\) second. `0x46a9f2` subtracts o from d, `0x46aa00` forms the cross product, and `0x46aa34–0x46aa5e` adds
\[
 \Delta\omega=(d-o)\times g\,/\,P[+0x15c].
\]
At `0x60d4dd–0x60d588`, the solver computes \(j_e=E\cdot G,\ d_e=E\cdot r,\ d_f=F\cdot r\). The store at `0x60d556` occurs with one pending push. The two calls use
\[
 (g_1,d_1)=(G-j_e E,r-d_e E),\qquad
 (g_2,d_2)=(j_e\operatorname{unit}(b_x,b_y,0),d_f a).
\]
`0x60d650` and `0x60d66c` form the differences. `0x60d69a e8b1d2e5ff` is skipped only for index 1 with BL set. The second call `0x60d76e e8ddd1e5ff` follows `0x60d6d9` and the scaled vectors at `0x60d6e0–0x60d73b`. The horizontal normalization helper uses the finite maximum float at `0x9009b8` for a zero denominator with positive numerator. A zero horizontal column needs separate handling in the real model.

## Horizontal bounds and steering dependence

For an orthonormal horizontal frame let \(f_a=F_h\cdot a_h\), \(f_b=F_h\cdot b_h\). `local_formula` gives the measured longitudinal and lateral components of the **linear impulse**
\[
 (J_\parallel,J_\perp)=M(x-kqy f_a,\ y-kqy f_b).
\]
The uncorrected case \(q=0\) has \(\|J_h\|\le MR\) by `uncorrected_contact_bound` for \(M\ge0\) and the saturation hypotheses. The general bound from `corrected_bound` is
\[
 \|J_h\|^2\le 2M^2R^2(1+k^2q^2\|F_h\|^2).
\]
It uses \(\|u+v\|^2\le2(\|u\|^2+\|v\|^2)\), \(y^2\le R^2\) and the local cap. For unit horizontal F with the correction active, \(q=f_b\). `flat_response` gives the sharper identity
\[
 \|J_h\|^2=M^2[x^2+y^2-2kf_af_bxy-k(2-k)f_b^2y^2].
\]
The last term is nonpositive and the mixed term can have either sign. `flat_lateral_bound` proves that a pure lateral request cannot grow in magnitude under this correction. A mixed request needs the full expression. The scale and radius are per call. These bounds do not supply a global bound on the number of calls or on speed.

