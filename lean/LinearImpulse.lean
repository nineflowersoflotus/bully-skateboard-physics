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
