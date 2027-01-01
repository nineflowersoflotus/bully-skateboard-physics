# Angular velocity

The active solver uses two torque applications per nonzero request. The controller then projects angular velocity onto yaw, may apply an additional yaw correction, integrates orientation, and damps the resulting angular velocity. The [effective mass listing](../assembly/effective_mass.asm) and [controller listing](../assembly/angular_velocity_update.asm) give the instruction bytes. The corresponding code is in [effective_mass.c](../decomp/effective_mass.c), [angular_velocity_update.c](../decomp/angular_velocity_update.c) and [AngularVelocity.lean](../lean/AngularVelocity.lean).

## Effective mass and torque

Write \(U=xa+yb\) for the uncorrected request and \(T=U-kqyF\) for the corrected one. In the solver \(M=C[64]=90,\ I=C[68]=200\). Put
\[
 z=r\times\operatorname{unit}(U),\quad
 m_*=(1/M+\|z\|^2/I)^{-1},\qquad
 G=m_*U,\quad J=MT .
\]
`0x60cf7e–0x60cf88` saves the separate scales. `0x60d2c0–0x60d3e9` stores the two lengths and directions, including the zero-length handling described in [ContactImpulseBounds](ContactImpulseBounds.md). At `0x60d3fe e82d73e0ff` the shifted stack arguments are the output pointer, lever and normalized angular request. At `0x60d403–0x60d413` the corrected length times M is saved at K+`18`, leaving M live. `0x60d417–0x60d42f` sums the squared cross-product components and saves the result at K+`54`.

At `0x60d437` the stack is \([\|z\|^2/I,M]\). Two `fld1` instructions give \([1,1,\|z\|^2/I,M]\). `0x60d43f def3` forms \(1/M\), `0x60d441–0x60d443` adds the terms and `0x60d445 def1` divides one by the sum. The effective mass store at `0x60d447` is reused for \(m_*\|U\|\) at `0x60d453`. `0x60d457–0x60d493` scales the two directions. Only J is forwarded to `0x46a7e0` at `0x60d4ae`. The full G drives the torque calculation. The existing `effective_bound` proves \(0<m_*\le M\) for positive M and I, even when U vanishes.

Let \(o\) be the body offset at P+`16c,170,174` transformed into world coordinates by `0x46a956–0x46a984`. For each torque argument pair \((d,g)\),
\[
 \mathcal T(d,g)=(d-o)\times g /P[15c].
\]
`0x46a9de` reads the scalar divisor. `0x46a9f2` subtracts the transformed offset and `0x46aa00` takes the cross product. The saved divisor is reloaded at `0x46aa05`. `fld1` and `fdivrp` leave its reciprocal at ST(0), saved at `0x46aa10`. Three scaled components are added at `0x46aa3e,0x46aa4e,0x46aa5e`. There is no inverse tensor multiplication at this site. The matrix transform applies to the offset.

Define \(P_E w=w-(E\cdot w)E\). The saved dot products at `0x60d4b3–0x60d588` supply the following operands in order.
\[
 \Delta\omega_1=\mathcal T(P_E r,P_E G),\qquad
 \Delta\omega_2=\mathcal T((F\cdot r)a,(E\cdot G)\operatorname{unit}(b_x,b_y,0)).
\]
`0x60d55f–0x60d590` skips the first call only for wheel index 1 with BL set. `0x60d650` and `0x60d66c` perform the vector subtractions. `0x60d69a` applies the first torque. `0x60d6bd` zeros the third component of the second direction, `0x60d6d9` normalizes it, and `0x60d76e` applies the second torque. The two calls use the same P. The linear callback at `0x46a855` runs between impulse construction and the torque calls. Its identified false-return path leaves the offset unchanged.

With \(\|F\|,\|E\|\le1\), zero offset, \(P[15c]=100\) and the tarmac radius bound, `lever_bound` gives \(\|r\|\le5\) since the longer squared lever is at most \(4.5^2+0.5^2\). `drop_bound` proves \(\|P_E w\|\le\|w\|\). `angular_request` gives \(\|G\|\le6.186\). The second arm has length at most \(5\sqrt2\le8\), and its impulse has length at most \(\|G\|\). Hence `angular_wheel` and `angular_contact` give
\[
 \|\Delta\omega_1+\Delta\omega_2\|\le(5+8)6.186/100\le0.81.
\]
The bound also covers omission of the first term. A nonzero offset bounded by O adds at most \(2O\|G\|/P[15c]\) to this estimate for a positive divisor. No incoming velocity bound is used.

## Ordering and yaw

On the active path the two contacts are sequential. `0x614be3` loads zero. `0x614be5` and `0x614bf1` store zero into angular X and Y. The stack retains zero under the three velocity components. `0x614c01–0x614c0f` stores their squared sum. `0x614c17` compares with \(13743895/274877906944\). At strict inequality `0x614c24` stores zero to Z, otherwise `0x614c2c` discards the zero. Denote this projection by \(Y_v\). `yaw_bound` proves it is nonexpansive. There is no fixed magnitude clamp here.

`0x614c2e` bypasses the orientation and linked correction block when C+`28` is zero. The enabled linked block requires both P+`148c` and P+`16c8` nonzero. EBP then points at the linked object. `0x614c73` computes a forward dot product, but the later heading-error store reuses its slot. The speed factor at H+`18` is
\[
 \beta=2|(v_x,v_y,0)\cdot F_{\rm other}|+13421773/33554432.
\]
`0x614c81–0x614ca0` builds the horizontal vector. The absolute dot is stored at `0x614cb1` and scaled at `0x614cbe–0x614cca`. Let \(\psi,\psi_o\) be the two headings from `0x415470` and \(w\) the wrap helper `0x432ee0`. For P+`1488` clear define \(d=\psi-\psi_o\), otherwise \(d=w(\psi+\pi_{\rm game})-\psi_o\). The game uses binary32-rounded \(\pi\) and \(2\pi\). The helper adjusts by full turns on its small-angle path, with a separate degree conversion at `0x432f67`.

`0x614d0a` or `0x614dab` stores d at H+`14`. The negative test uses \(w(d)\) at `0x614d1a` or `0x614dbb`. The positive test recomputes the difference at `0x614d58–0x614d96` or `0x614df9–0x614e21`. It compares the wrapped result at `0x614e26` while retaining d in H+`14`. For stable headings, set \(t=10541436/67108864\), \(a=13421773/134217728\). The signed correction is
\[
 \tau=h a(1-d^2)\beta^2
 \big(\mathbf1_{w(d)<-t}-\mathbf1_{w(d)>t}\big).
\]
The two comparisons are strict. `0x614d32–0x614d4a` duplicates d, squares it, subtracts from one, multiplies by \(ha\), then squares and multiplies by the speed factor. The stores at `0x614d52` and `0x614df3` add the result. `0x614e36–0x614e64` subtracts it on the positive branch. The sign of \(1-d^2\) can change. `yaw_kick_bound` allows separate tests and proves \(|\tau|\le4h(2V+0.401)^2\) for \(h,V\ge0,\ |d|\le6.284,\ 0\le\beta\le2V+0.401\). The last inequality follows for a unit linked forward direction and horizontal speed at most V. This is a state-dependent bound.

## Orientation and damping

`0x614e6c` invokes `0x469dc0`. Bit zero of P+`1bd` selects the three angular zero stores at `0x469dd1–0x469ddd`. Otherwise the routine stores \(w=h\omega\) at stack +`8,c,10`. With a matrix, each column \(t_i\) is updated to \(t_i+w\times t_i\) at `0x469e1e–0x46a011`. The old column is used in its cross product. With no matrix, `0x46a019–0x46a050` gets F, forms \(d_w=w\times F\) and increments heading by \(\operatorname{atan2}(-d_{w,x},d_{w,y})\). The zero-argument library case needs its own interpretation.

`0x614e78` invokes `0x413a80` only when a matrix exists. Given updated right and forward columns \(r,f\), the repaired columns are
\[
 u=\operatorname{unit}(r\times f),\quad e=\operatorname{unit}(f\times u),\quad f'=u\times e .
\]
The two norm calculations store the squared sum, absolute value, square root and reciprocal at `0x413ad6–0x413af9` and `0x413b7d–0x413ba0`. Both divisions are unguarded. Nondegeneracy is needed for finite machine behavior. `repaired_axes` proves the two length bounds in the real model. For the matrix-free path `0x46dd20` uses `0x46dca0` to build a temporary matrix from heading and position. `0x412c20` handles zero heading explicitly and otherwise stores the trig values. `fallback_axes` proves the unit lengths of \((\cos\psi,\sin\psi,0)\) and \((-\sin\psi,\cos\psi,0)\). `0x614e8a` saves heading in P+`1700`. `0x47d660` may later rebuild the orientation from this field.

The controller stores \(D_\omega=C[6c]^h\) at `0x614eda` and applies it to the angular components at `0x614ef6,0x614f04,0x614f10`. Thus on an enabled hit the update is
\[
 \omega^+=D_\omega\,Z\big(Y_v(\omega_{\rm in}+\delta_0+\delta_1)+\tau\,\hat z\big)
\]
where \(\delta_i\) is the sum of torque terms for wheel i and Z is the freeze projection or identity. Orientation uses the argument of the damping multiplication. The prior body damping, extra torque at `0x61441b`, and any intervening updates must be accounted for in \(\omega_{\rm in}\). The zero-hit path jumps past this block.

If \(\tau=0,\ h\ge1/2,\ C[6c]\le0.96\) with nonnegative base, `angular_damping` gives \(0\le D_\omega\le0.98\). `angular_step` yields \(W_{n+1}\le0.98W_n+1.62\) for \(W=\|\omega\|\) with at most two bounded wheel increments and no additional positive contribution. Zeroing can only help. `geometric_bound` proves for \(0\le a<1\) and \(W_{n+1}\le aW_n+b\)
\[
 W_n\le a^nW_0+b(1-a^n)/(1-a).
\]
`affine_invariant` gives the maximum of the initial value and \(b/(1-a)\). `angular_invariant` therefore gives \(W_n\le\max(W_0,81)\). The count of steering reversals is unrestricted. To apply this across controller invocations, the intervening writers must preserve the recurrence.
