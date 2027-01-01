# Individual wheel impulse

For the real-arithmetic Pump and Coast model on dry tarmac, the per-call bound is
\[
 \|J_h\|\le 6.186,\qquad
 \|\Delta v_h\|\le 0.0884.
\]
Here \(J_h\) is the XY projection of the impulse supplied to the physical body. The bound assumes the active track record, body mass 70, the contact parameters below and bounded body axes. It holds for arbitrary incoming linear and angular velocities, either wheel, either direction, and every steering angle. The [parameter ledger](../data/physical_parameter_ledger.tsv) gives exact fractions and little-endian bytes. [PhysicalParameterInvariants](PhysicalParameterInvariants.md) describes the scope of the runtime evidence.

## Call contract

The [controller and geometry](../assembly/contact_normalization.asm), [request solver](../assembly/contact_saturation.asm) and [application](../assembly/effective_mass.asm) listings give virtual addresses and instruction bytes. H denotes ESP after the controller prologue and four saves. K denotes ESP after the solver's allocation and three saves. EDI is controller C and ESI is body P. Both `0x613612–0x613618` and `0x60cb01–0x60cb0e` load P from `[[C+80]+8]`. Offsets are hexadecimal. The solver takes triples \(a,b,r\) at K+`c8,d4,e0` and wheel index at K+`ec`. It returns with `ret 0x28`.

The controller tests C+`4c` against 1 at `0x613779`. On that path `0x614422–0x614444` gives the following call counts.

| Gate | Wheel calls |
|---|---|
| P+`1758` null | Zero, jump to `0x614fdf` |
| P+`1758` present, C+`28` zero | Zero, jump to `0x614be5` |
| Enabled, C+`a0` zero | `0x614a3f e89c80ffff`, then `0x614bde e8fd7effff` |
| Enabled, C+`a0` nonzero | `0x6146dc e8ff83ffff`, then `0x614825 e969030000` jumps into the common second call |

There is no loop through these sites. The other C+`4c` path branches to `0x6150d4`. The completed active invocation has \(K\le2\) calls, possibly fewer nonzero impulses. Each wheel reads the updated body state. The saved basis is shared and the rear lever fetches forward again.

## Geometry and normalization

With \(F\) forward, \(E\) right, \(n\) the retained normal, \(s=1\) ordinarily and \(-1\) on reversal, the [geometry reconstruction](../decomp/contact_normalization.c) uses
\[
 D=\operatorname{unit}(F-\lambda(F\cdot n)n),\qquad
 \lambda=7549747/16777216,\qquad
 \theta=-C[70]\arcsin S,\quad \phi_0=s\theta,\quad \phi_1=-s\theta/2.
\]
The stored S is at `0x613af5`. The inverse sine and its binary32 store are `0x613afb–0x613b00`, followed by negation and scaling at `0x613b11–0x613b16`. The separate speed-dependent product at `0x613c82` feeds direction preparation. The contact angle remains at H+`18`. Set
\[
 a=s(D\cos\phi-E\sin\phi),\quad b=s(E\cos\phi+D\sin\phi),\qquad
 r_0=(4.5s F_x,4.5s F_y,-0.5),\quad r_1=(-sF_x,-sF_y,-0.5).
\]
The normal dot, correction and normalization are at `0x614887–0x6148e2` or `0x614507–0x614562`. The component products are stored before the additions and subtractions. At `0x614628`, `0x6147ac`, `0x614998` and `0x614b23` the identical bytes `d84c246c` read saved right X at H+`60` after three pending pushes. The trig helpers return sine and cosine separately. The corresponding call pairs start at `0x6145a0`, `0x614718`, `0x614910` and `0x614a9b`.

`0x414e10` stores a squared length and calls `0x414c20` with numerator 1. The latter stores the absolute value and square root, then compares the root to zero. On a nonzero root `0x414c6d ddd9` discards the saved zero and `0x414c6f d87c2404` divides the numerator by the root. At zero it selects a signed maximum finite float, positive for numerator 1. Multiplication of an exactly zero vector still gives zero. A nonzero vector with a squared length rounded to zero needs separate machine analysis. In Lean, `unit` maps zero to zero.

`0x482d66–0x482d79` writes a fresh normal to P+`173c`. The hit object's +`14` virtual test at `0x482d84` allows the retained normal at P+`175c` to survive when the predicate is true and fresh Z is at most `[0xc2b1a8]`. The two distinct states matter. The theorem tolerates **any** real retained normal. With exactly horizontal orthonormal body axes and an upright normal, the prior `flat_wheel_orthonormal` theorem applies. For the general case, `wheel_budget` proves
\[
 \|a\|^2+\|b\|^2=\|D\|^2+\|E\|^2\le 2
\]
from \(\|E\|\le1\). No estimate on the angle or the dot product of the columns is required.

## Radius and requests

Let \(g=4294967/1073741824\), \(A=C[58]\), \(p=C[5c]\), \(l=C[60]\), \(D_s\) the surface entry and \(e\) the environmental factor. Interpret the mode-2 linked bypass as \(e=1\). Then
\[
 R=h A\,gD_s e^5,\qquad 0\le R\le h(81/5000)\le 243/5000
\]
when \(0\le h\le3,\ 0\le A\le7549747/8388608,\ 0\le D_s\le9/2,\ 0\le e\le1\). The radius has no velocity argument. Its inputs are sampled runtime state. `0x60cb8e–0x60cbb9` saves the scale, calls the surface lookup and stores the product. `0x60cbbd–0x60cbc9` bypasses the environmental loop exactly when mode 2 and P+`148c` are active. The five stores at `0x60cbf0, 0x60cbfa, 0x60cc04, 0x60cc0e, 0x60cc16` and the adhesion store at `0x60cc28` precede the final multiplication. `0x60cd32` loads h. `0x60cdcd decd` multiplies ST(5) by ST(0) with the timestep retained across the forward projection. `0x60cdd1` stores R. The [C saturation](../decomp/contact_saturation.c) keeps the intermediate stores.

At `0x60cb30` and `0x60cb3e` the point velocity is \(w=v+\omega\times r\). If its stored squared magnitude is below \(2748779/274877906944\), `0x60cb78–0x60cb8a` restores v. The projections \(u=a\cdot w,\ t=b\cdot w\) use the selected vector, with XY products combined before Z, stored at `0x60cdc5` and `0x60cdf4`. The type-13 guard is `0x60cc1a`. Channels 7 and 6 are read at `0x60cc69` and `0x60cc93` when their respective coefficients pass the small-scale tests. The negative drive override and alternate actor path are in `0x60cc32–0x60cceb`. Drive is floored at C+`78` and capped at one. The stores at `0x60cd3f` and `0x60cd54` give \(d=h\,\mathrm{drive}\,C[50]\) and the corresponding brake request. BL denotes brake above the threshold and CL denotes drive above threshold with BL clear. No braking means BL clear.

Use \(L=13743895/549755813888\), \(g_s=C[74]\), and \(c_r(z)=\max(-r,\min(r,z))\). The unbraked request at `0x60ce27–0x60cf20` is
\[
 (x_0,y_0)=
 \begin{cases}
 ((u\le g_s\,?\, d:0), c_R(-t/2)) &\text{CL},\\
 (c_L(-u/2),-t/2)&\neg\text{CL},\ L\le R,\\
 (-u/2,-t/2)&\text{otherwise}.
 \end{cases}
\]
The test uses the signed projection. Exact zero components can bypass their preliminary calculation. The brake variant changes L and may change l at `0x60cf50–0x60cf7a`. The proof of the common saturation accepts any finite preliminary pair and any nonnegative l.

At `0x60cf28, 0x60cf36, 0x60cf44, 0x60cf4c` the four binary32 stores hold \(R^2,x_0^2,y_0^2,Q=x_0^2+y_0^2\). Put \(d_0=\sqrt Q\). The x87 stack at `0x60cf94 d8d1` is \([R^2,Q,0,R,1]\) with ST(0) first. The ordered branches are
\[
 (x,y)=
 \begin{cases}
 (mx_0,\min(1,l)my_0),\quad m=Rp/d_0 & R^2<Q,\\
 (x_0,Rlp\,y_0/d_0) & R^2\ge Q,\ l<1,\ (Rlp)^2<Q,\\
 (x_0,y_0)&\text{otherwise}.
 \end{cases}
\]
The first path saves R as a double at `0x60cfa3`, stores m at `0x60cfc5`, then stores both products before testing l. The second stores lp at `0x60d010`, tests at `0x60d022`, saves the numerator at `0x60d033` and stores only the changed Y at `0x60d05e`. Both strict tests exclude zero denominators in the real model. Equality stays in the corresponding unscaled branch. `0x60d07a–0x60d08e` skips the impulse if both final components vanish.

`Contact.saturation_bound` proves \(x^2+y^2\le R^2\) for \(R\ge0,\ 0\le p\le1,\ l\ge0\). The radial case has norm at most Rp. The second case scales only Y by a factor in \([0,1]\) after the radial test has already established the bound. The final case inherits that test directly.

## Translation and the sharper bound

The [impulse reconstruction](../decomp/effective_mass.c) uses
\[
 q=\begin{cases}F\cdot b & P[1d5c]<5368709/536870912\\0&\text{otherwise},\end{cases}
 \quad k=9059697/8388608,\quad
 T=xa+yb-kqyF,\quad J=MT,\quad M=C[64].
\]
`0x60d094–0x60d0d9` conditionally replaces the retained zero with the dot product. `0x60d12c` fetches F again. `0x60d16c` loads k, and `0x60d190–0x60d251` applies the negative Y factor and adds the two scaled wheel columns. The uncorrected request \(U=xa+yb\) is kept separately. The nonzero-length normalization and rescaling cancel in real arithmetic by `Contact.scaled_unit`. A zero stored length replaces only the X component of the copied direction at `0x60d33b` or `0x60d39d`. Its length multiplier is then zero. This also covers a zero request in the real model.

`two_column_q` gives \(q^2\le 2\) when \(\|F\|\le1\). A stronger argument avoids paying a separate correction penalty. For the dot branch,
\[
 \|b-kqF\|^2=\|b\|^2-k(2-k\|F\|^2)q^2\le\|b\|^2.
\]
The zero branch is equality. The exact sufficient condition is \(k\|F\|^2\le2\). For any columns \(a,b'\), the difference between \((\|a\|^2+\|b'\|^2)(x^2+y^2)\) and \(\|xa+yb'\|^2\) is \(\|ya-xb'\|^2\). Thus `corrected_budget` and `contact_bound` give
\[
 \|J_h\|^2\le2 M^2 R^2,\quad
 \|\Delta v_h\|^2\le 2(M/m)^2R^2.
\]
`0x46a7e9–0x46a7f3` stores \(1/m\) for \(m=P[158]\). `0x46a82a, 0x46a83a, 0x46a84a` write \(v+J/m\). M and m come from independent objects. Their ratio is \(9/7\) under the stated values. The contact rotational scale never enters this quotient.

`track_contact` instantiates both exact record triples. It requires \(\|F\|,\|E\|\le1,\ 0\le h\le3,\ 0\le D_s\le4.5,\ 0\le e\le1\), with arbitrary v, angular velocity, normal, steering and preliminary drive. It proves the impulse bound and the rounded increment bound 0.089. `precise_increment` sharpens the latter to 0.0884 under the same column and radius estimates by a rational squared comparison. The exact envelope is \(\sqrt{2}(9/7)(243/5000)\). `table_radius` and `full_table_wheel` give the weaker \(0.118\) bound for \(R\le0.0648\), covering the entire loaded table if the other scale assumptions hold. `wheel_rate` gives \(0.03h\) under the tarmac rate bound. These are estimates for the real update. The stored reciprocal and the rounded addition require a separate error argument.
