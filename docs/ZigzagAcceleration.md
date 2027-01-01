# Steering and horizontal acceleration

The [Lean file](../lean/ZigzagAcceleration.lean) composes the [geometry](ContactGeometry.md), [contact solver](ContactImpulse.md), and repository steering and impulse theorems. The horizontal speed is the Euclidean length of the first two components of P+0x124. The result applies at the local velocity stores and at the indicated composed paths.

## One contact

For a stored steering value \(S\), construct the wheel basis \(B=(a,b)\) and lever \(r\) as in ContactGeometry. Compute \(V\) by the small-velocity gate, \(u=a\cdot V,\ t=b\cdot V\), and \((x,y)\) by the request and saturation rules. For the linear impulse let
\[
 q=\mathbf 1_{P[+0x1d5c]<\tau}(F\cdot b), \qquad
 J_h=M(xa_h+yb_h-kqy F_h).
\]
Define \(V_a=v_h\cdot a_h,\ V_b=v_h\cdot b_h,\ f_a=F_h\cdot a_h,\ f_b=F_h\cdot b_h\), and
\[
 P_a=M(x-kqy f_a),\qquad P_b=M(y-kqy f_b).
\]
Under the horizontal orthonormality hypothesis, `steering_acceleration` proves the following equivalence for the actual formulas `wheelFrame`, `sampled`, `preliminary`, `saturate` and `linear` in the real model.
\[
 \|v_h+\mu J_h\|>\|v_h\|\iff
 2\mu(V_aP_a+V_bP_b)+\mu^2(P_a^2+P_b^2)>0.
\]
All input dependence on \(S\) enters the columns through \(\theta=-c\arcsin S\) and the wheel angle. The result follows by applying `LinearImpulse.impulse_acceleration`, using `projected_dot` and `coordinate_norm`, and substituting `local_formula`. The first term can be negative even when the second is positive. In the nonorthogonal case the same criterion in world coordinates remains exact with \(J_h\) as above.

For an uncorrected lateral-only request \(x=0,\ q=0,\ y=j\), `lateral_gain` gives, for \(\mu M>0\),
\[
 \Delta\|v_h\|^2>0\iff j(2V_b+\mu Mj)>0.
\]
A nonzero j aligned with \(V_b\), including \(V_b=0\), gives strict gain. If j and \(V_b\) have opposite signs, strict gain requires \(\mu M|j|>2|V_b|\). Equality leaves the speed unchanged. In the unsuppressed contact velocity branch, \(t=V_b+\omega\cdot(r\times b)\) for horizontal b. Hence the local opposition \(tj\le0\) permits translational gain when angular velocity shifts the projection. For an active correction, use both \(P_a,P_b\) even when \(x=0\).

`angular_gain` is an exact algebraic witness with \(F=(0,1,0), E=(1,0,0), n=(0,0,1)\), \(S=0\), \(v=0\) and \(\omega=(0,0,-2/9)\). The front lever is \((0,9/2,-1/2)\) and \(V=(1,0,0)\). The unbraked, non-driving branch has \(u=0,t=1\). With nominal rational parameters \(R=81/5000,p=l=9/10,M=90,\mu=1/70\), the final request has \(x=0,\ y=-Rp l<0\). The correction vanishes because \(F\cdot b=0\). The velocity write increases horizontal speed. This witness establishes permission by the local equations. Its reachability as a complete riding trajectory is open.

## Reflection

For reflection across the body's forward vertical plane with the X axis lateral, define \(D=\operatorname{diag}(-1,1,1)\). The polar vectors transform as \(v\mapsto Dv,\ r\mapsto Dr,\ F\mapsto DF,\ n\mapsto Dn\). Angular velocity is axial and transforms as \(\omega\mapsto-D\omega\). Maintain the right-handed frame by using \(E\mapsto-DE\). With the same reversal flag, \(S\mapsto-S\) sends both wheel angles to their negatives. The rotated columns become \(a'\!=Da,\ b'\!=-Db\). The proof uses `mirrored_angle`, `reflected_rotation` and `reflected_velocity`.

With these column and state hypotheses and common scalar parameters, `reflected_components` proves \(x'=x,\ y'=-y\), including the small-velocity branch and both caps for \(R\ge0\). The correction projection changes sign, so \(q'y'=qy\). `reflected_linear` gives \(J'=DJ\). This symmetry preserves speed change. Reversing S alone with the same physical state can change the local projections, the drive cutoff and the cap branch. It does not, in general, negate the impulse.

## Sequential wheels and opposite commands

Write \(D(v,J,\mu)=2\mu v\cdot J+\mu^2\|J\|^2\) on horizontal vectors. The two calls at `0x6146dc` or `0x614a3f`, then `0x614bde`, are sequential. The first can write velocity and angular velocity before the second samples them. `steering_update_delta` uses the stored state \(S'=\operatorname{clip}((1-w)S+wT)\), then computes the front impulse \(J_0\), the updated velocity \(v_1=v_0+\mu J_0\) and the rear impulse \(J_1\) from that new velocity and supplied post-torque angular velocity. Its exact squared speed change is
\[
 D(v_0,J_0,\mu)+D(v_1,J_1,\mu).
\]
The specialization assumes common body axes and settings within the two calls. The C solver exposes the post-torque value. The Lean model treats that value as an explicit input. `periodic_wheel_delta` substitutes the previously proved peak at the end of a positive half-cycle.

For any two successive impulses with the same inverse mass and no intermediate changes, `pair_expansion` gives
\[
 \|v_2\|^2-\|v_0\|^2
 =D(v_0,J_1,\mu)+D(v_0,J_2,\mu)+2\mu^2 J_1\cdot J_2.
\]
`pair_reinforces` proves strict reinforcement over the sum of two changes evaluated at the initial velocity when \(\mu\ne0\) and the dot is positive. A negative dot reduces this sum. `opposite_cancel` proves exact cancellation for equal and opposite impulses with no intermediate changes.

The drag path `0x481905` calls `0x469b70` before the action update at `0x481ab9` on the selected route. The status gate at `0x469bb4` can skip damping. `0x469dac` reaches `0x469a10` on another path. With \(\alpha=P[+0x160]\) at or below the threshold at `0x900128`, `0x469a91–0x469afe` forms the factor
\[
 d=(1/|1+\alpha\|v\|^2/2|)^h.
\]
The three linear stores occur at `0x469b1a`, `0x469b28` and `0x469b34`. The angular factor additionally includes the multiplier at `0x8ffcf8`. The alternate branch beginning at `0x469a27` uses \(\alpha^h\). The constructor stores \(\alpha\) from `0x90d0c4` at `0x4809e9`. The mean-state history and low-speed reset logic in `0x469be5–0x469d95` can change the incoming velocity. These routes establish a possible damping law, not a fixed drag factor per reversal.

At the one-update periodic orbit, \(S_1=A_1\), \(S_2=-A_1\). `alternating_pair` computes the squared change for two updates, two wheels per update and intervening uniform damping d. Write \(v_1\) for the velocity after the first wheel, \(v_2\) after the second, \(\bar v=dv_2\), and \(v_3\) for the velocity after the next front wheel. The resulting four-contact change is
\[
 \Delta=D(v_0,J_0,\mu)+D(v_1,J_1,\mu)+(d^2-1)\|v_2\|^2
       +D(\bar v,J_2,\mu)+D(v_3,J_3,\mu).
\]
The positive gain criterion is that the four D terms sum to more than \((1-d^2)\|v_2\|^2\). Each impulse is a newly evaluated `wheelImpulse` at its own velocity, supplied angular velocity and steering state. The proof assumes a common frame and parameters and no other changes. Outside the periodic orbit, use the actual two recurrence values. Opposite commands alone need not give opposite stored states.

`two_updates` permits differing masses, damping factors and additional velocity increments. For update \(i=1,2\) take \(p_i=v_{i-1}+\mu_i J_i\), \(b_i=d_i p_i\), and \(v_i=b_i+e_i\). Here \(J_i\) is the sum of contact impulses when the mass stays fixed within that update, and \(e_i\) includes remaining velocity changes at the stated position in the sequence. Then
\[
 \|v_2\|^2-\|v_0\|^2=\sum_{i=1}^2\left[D(v_{i-1},J_i,\mu_i)
 +(d_i^2-1)\|p_i\|^2+D(b_i,e_i,1)\right].
\]
This is telescoping of the exact impulse identities and scalar damping. `positive_pair` checks the sufficient strict inequality for one intervening damping factor and no residuals.

## Does greater amplitude guarantee greater acceleration?

The local driven branch provides a counterexample to a strict increase in impulse magnitude. For zero initial \(v,\omega\), flat unit axes, a supplied stored state S, and the nominal Pump parameters in `drive_at_rest`, the first wheel has \(u=t=0\), \(x=1/200,\ y=0\). There is no lateral correction and the request is below both limits. For every S, \(\|J_h\|^2=(90/200)^2\). `no_universal_strict_gain` proves equality for any two ordered states. This is a single solver call with an externally supplied stored state. At rest the upstream steering dead zone matters, so the example does not certify a reachable periodic trajectory.

For a full reversal pair, the exact comparison requires the change of the four local D terms and the damping loss. The periodic steering theorem gives a larger backward peak when the forward peak is below saturation, and equality when both saturate. Neither result determines the intervening angular velocity, sign of the mixed term in `flat_response`, or net pair gain. To conclude a speed advantage requires a comparison of those terms on reachable trajectories under the same starting state and cadence.
