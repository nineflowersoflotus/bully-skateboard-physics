# bully-skateboard-physics
Reverse engineering of the skateboard physics in Bully: Scholarship Edition with the purpose of mathematically proving speed bounds.

## Some interesting theorems proven with Lean + Assembly

## 1. Theorem 1 — Horizontal Impulse Acceleration Criterion

### 1.1. Assembly foundation

The linear impulse routine at `0x0046A7E0` modifies the physical receiver's velocity by adding a scaled impulse vector.

Analyzed executable SHA-256:

```text
457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b
```

| Address or offset | Reconstructed semantics |
|---|---|
| `0x0046A7E0` | Linear impulse routine |
| `ESI + 0x124` | Horizontal velocity X |
| `ESI + 0x128` | Horizontal velocity Y |
| `ESI + 0x158` | Impulse divisor |
| `0x0046A824` | X-component addition |
| `0x0046A82A` | X-component store |
| `0x0046A836` | Y-component addition |
| `0x0046A83A` | Y-component store |
| `0x0060CAE0` | Contact impulse solver |
| `0x0060D4AE` | Conditional call to linear impulse routine |

The horizontal velocity transformation consists of scaling the impulse components by a reciprocal and adding the resulting components to the stored velocity.

### 1.2. C reconstruction

The horizontal portion of the routine can be represented by the following C code:

```c
#include <stdint.h>

void apply_horizontal_impulse(
    void *receiver,
    const float *impulse
) {
    uint8_t *p = (uint8_t *)receiver;

    float *vx = (float *)(p + 0x124);
    float *vy = (float *)(p + 0x128);

    float divisor = *(float *)(p + 0x158);
    float mu = 1.0f / divisor;

    float dx = mu * impulse[0];
    float dy = mu * impulse[1];

    *vx = *vx + dx;
    *vy = *vy + dy;
}
```

This reconstruction preserves the relevant object offsets and arithmetic operations. 

### 1.3. Assembly hypotheses

For application of the mathematical theorem to the executable, assume:

- The physical receiver corresponds to the player.
- The linear impulse update executes successfully.
- The divisor is nonzero and the relevant arithmetic values are finite.
- The arithmetic is interpreted over the real numbers, abstracting away floating-point rounding.
- Velocity is evaluated immediately before and after the isolated impulse update.

The resulting mathematical model is

$$
\mathbf v'=\mathbf v+\mu\mathbf J,
$$

where:

- $\mathbf v\in\mathbb R^2$ is the initial horizontal velocity.
- $\mathbf J\in\mathbb R^2$ is the horizontal impulse.
- $\mu\in\mathbb R$ is the impulse multiplier.
- $\mathbf v'\in\mathbb R^2$ is the resulting horizontal velocity.

### 1.4. Formal theorem statement

**Theorem.** For every $\mathbf v,\mathbf J\in\mathbb R^2$ and every $\mu\in\mathbb R$,

$$
\boxed{
\|\mathbf v+\mu\mathbf J\|>\|\mathbf v\|
\iff
2\mu\langle\mathbf v,\mathbf J\rangle
+\mu^2\|\mathbf J\|^2>0.
}
$$

### 1.5. Mathematical proof

By definition of the Euclidean norm,

$$
\|\mathbf v+\mu\mathbf J\|^2
=(v_x+\mu J_x)^2+(v_y+\mu J_y)^2.
$$

Expanding,

$$
\|\mathbf v+\mu\mathbf J\|^2
=v_x^2+v_y^2
+2\mu(v_xJ_x+v_yJ_y)
+\mu^2(J_x^2+J_y^2).
$$

Consequently,

$$
\|\mathbf v+\mu\mathbf J\|^2-\|\mathbf v\|^2
=2\mu\langle\mathbf v,\mathbf J\rangle
+\mu^2\|\mathbf J\|^2.
$$

Since the Euclidean norm is nonnegative and squaring is strictly increasing over the nonnegative real numbers,

$$
\|\mathbf v+\mu\mathbf J\|>\|\mathbf v\|
\iff
\|\mathbf v+\mu\mathbf J\|^2-\|\mathbf v\|^2>0.
$$

Substitution establishes the desired equivalence. $\square$

### 1.6. Lean 4 formalization

File: `LinearImpulse.lean`

```lean
import Mathlib

namespace Bully.Physics

structure Vec2 where
  x : ℝ
  y : ℝ

def dot (v w : Vec2) : ℝ :=
  v.x * w.x + v.y * w.y

def normSq (v : Vec2) : ℝ :=
  v.x ^ 2 + v.y ^ 2

noncomputable def speed (v : Vec2) : ℝ :=
  Real.sqrt (normSq v)

def applyImpulse (v J : Vec2) (μ : ℝ) : Vec2 :=
  ⟨v.x + μ * J.x, v.y + μ * J.y⟩

theorem normSq_nonneg (v : Vec2) :
    0 ≤ normSq v := by
  unfold normSq
  positivity

theorem impulse_normSq_delta (v J : Vec2) (μ : ℝ) :
    normSq (applyImpulse v J μ) - normSq v =
      2 * μ * dot v J + μ ^ 2 * normSq J := by
  unfold normSq applyImpulse dot
  dsimp
  ring

theorem impulse_acceleration_sq (v J : Vec2) (μ : ℝ) :
    normSq v < normSq (applyImpulse v J μ) ↔
      0 < 2 * μ * dot v J + μ ^ 2 * normSq J := by
  rw [← impulse_normSq_delta]
  constructor <;> intro h <;> linarith

theorem impulse_acceleration (v J : Vec2) (μ : ℝ) :
    speed v < speed (applyImpulse v J μ) ↔
      0 < 2 * μ * dot v J + μ ^ 2 * normSq J := by
  unfold speed
  rw [Real.sqrt_lt_sqrt_iff (normSq_nonneg v)]
  exact impulse_acceleration_sq v J μ

end Bully.Physics
```

The formalization successfully compiles using Lean 4 and Mathlib, without `sorry` or custom axioms!

## 2. Implications for skateboard zigzagging

### 2.1. Perpendicular impulse acceleration

Suppose an impulse is perpendicular to the current velocity:

$$
\langle\mathbf v,\mathbf J\rangle=0.
$$

Theorem 1 immediately yields

$$
\|\mathbf v'\|^2-\|\mathbf v\|^2
=\mu^2\|\mathbf J\|^2.
$$

Therefore, every nonzero effective perpendicular impulse strictly increases horizontal speed.

For speedruns, this means that a sideways push can increase Jimmy's total speed even without directly pushing him forward.

### 2.2. Impulse angle criterion

Let $V>0$ denote the current speed, $A>0$ the effective impulse magnitude, and $\theta$ the angle between the velocity and effective impulse.

Theorem 1 gives

$$
V'^2-V^2=2VA\cos\theta+A^2.
$$

Hence,

$$
\boxed{
V'>V
\iff
\cos\theta>-\frac{A}{2V}.
}
$$

This characterizes the impulse directions capable of increasing speed.

As velocity increases relative to impulse magnitude, the permissible backward component decreases.

### 2.3. Cancellation of opposite impulses

If two consecutive effective impulses are exactly opposite in world coordinates, then

$$
\mathbf v_2
=(\mathbf v_0+\mathbf A)-\mathbf A
=\mathbf v_0.
$$

Consequently, alternating steering inputs alone are insufficient to establish cumulative acceleration and the contact solver must generate effective impulses whose combined contribution produces a net speed gain.

## 4. Verification architecture

```text
Bully.exe
    |
    v
x86 / x87 assembly
    |
    v
C semantic reconstruction
    |
    v
Real-arithmetic mathematical model
    |
    v
Lean 4 formalization
    |
    v
Machine-checked mathematical theorems
```

The long-term objective is to formally connect executable instructions to mathematical theorems using [Ax86](https://github.com/nineflowersoflotus/Ax86), a general-purpose framework for x86 binary verification in Lean 4.
