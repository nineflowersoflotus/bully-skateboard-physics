import ContactImpulse

namespace Bully.Physics.Contact

noncomputable section

def damp (d : ℝ) (v : Vec2) : Vec2 := ⟨d*v.x,d*v.y⟩
def delta (v J : Vec2) (μ : ℝ) : ℝ := 2*μ*dot v J + μ^2*normSq J
def advance (v J extra : Vec2) (μ d : ℝ) : Vec2 :=
  applyImpulse (damp d (applyImpulse v J μ)) extra 1

theorem advance_delta (v J extra : Vec2) (μ d : ℝ) :
    normSq (advance v J extra μ d) - normSq v =
    delta v J μ + (d^2-1)*normSq (applyImpulse v J μ) +
      delta (damp d (applyImpulse v J μ)) extra 1 := by
  simp only [advance, delta, damp, applyImpulse, normSq, dot]
  ring

/-- Each J is the net contact impulse for its update. The residual is a
    velocity increment after the indicated damping. No equality of J₁,J₂
    or of their directions is required. -/
theorem two_updates (v J₁ J₂ extra₁ extra₂ : Vec2) (μ₁ μ₂ d₁ d₂ : ℝ) :
    let v₁ := advance v J₁ extra₁ μ₁ d₁
    let v₂ := advance v₁ J₂ extra₂ μ₂ d₂
    normSq v₂ - normSq v =
      delta v J₁ μ₁ + (d₁^2-1)*normSq (applyImpulse v J₁ μ₁) +
      delta (damp d₁ (applyImpulse v J₁ μ₁)) extra₁ 1 +
      delta v₁ J₂ μ₂ + (d₂^2-1)*normSq (applyImpulse v₁ J₂ μ₂) +
      delta (damp d₂ (applyImpulse v₁ J₂ μ₂)) extra₂ 1 := by
  dsimp only
  linarith [advance_delta v J₁ extra₁ μ₁ d₁,
    advance_delta (advance v J₁ extra₁ μ₁ d₁) J₂ extra₂ μ₂ d₂]

theorem positive_pair (v J₁ J₂ : Vec2) (μ₁ μ₂ d : ℝ)
    (h : (1-d^2)*normSq (applyImpulse v J₁ μ₁) <
      delta v J₁ μ₁ + delta (damp d (applyImpulse v J₁ μ₁)) J₂ μ₂) :
    speed v < speed (applyImpulse (damp d (applyImpulse v J₁ μ₁)) J₂ μ₂) := by
  rw [speed, speed, Real.sqrt_lt_sqrt_iff (normSq_nonneg v)]
  unfold delta at h
  have e := impulse_normSq_delta (damp d (applyImpulse v J₁ μ₁)) J₂ μ₂
  have f := impulse_normSq_delta v J₁ μ₁
  have g : normSq (damp d (applyImpulse v J₁ μ₁)) = d^2*normSq (applyImpulse v J₁ μ₁) := by
    simp only [normSq, damp]
    ring
  rw [g] at e
  linarith

theorem pair_expansion (v J₁ J₂ : Vec2) (μ : ℝ) :
    normSq (applyImpulse (applyImpulse v J₁ μ) J₂ μ) - normSq v =
      delta v J₁ μ + delta v J₂ μ + 2*μ^2*dot J₁ J₂ := by
  simp only [delta, applyImpulse, normSq, dot]
  ring

theorem opposite_cancel (v J : Vec2) (μ : ℝ) :
    applyImpulse (applyImpulse v J μ) ⟨-J.x,-J.y⟩ μ = v := by
  cases v
  simp [applyImpulse]

theorem pair_reinforces (v J₁ J₂ : Vec2) (μ : ℝ) (hμ : μ ≠ 0)
    (h : 0 < dot J₁ J₂) :
    delta v J₁ μ + delta v J₂ μ <
      normSq (applyImpulse (applyImpulse v J₁ μ) J₂ μ) - normSq v := by
  rw [pair_expansion]
  exact lt_add_of_pos_right _ (mul_pos (mul_pos (by norm_num) (sq_pos_of_ne_zero hμ)) h)

/-- Same drag branch as 0x469a91..0x469afe for nonnegative drag. -/
def drag (dragCoefficient h : ℝ) (v : Vec3) : ℝ :=
  (1 / |1 + dragCoefficient/2 * sq3 v|) ^ h

def forward : Vec3 := ⟨0,1,0⟩
def right : Vec3 := ⟨1,0,0⟩
def up : Vec3 := ⟨0,0,1⟩
def rest : Vec3 := ⟨0,0,0⟩

theorem angular_gain :
    let B := wheelFrame forward right up (1/2) 0 true false
    let r := lever forward true false
    let ω : Vec3 := ⟨0,0,-2/9⟩
    let z := components B rest ω r (81/5000) 0 (17/100) (9/10) (9/10) false
    z.x = 0 ∧ z.y < 0 ∧
    speed (xy rest) < speed (applyImpulse (xy rest) (xy (linear 90 0 forward B z)) (1/70)) := by
  norm_num [wheelFrame, firstFrame, wheelAngle, Steering.Periodic.angular, rotate, forward,
    right, up, rest, unit, sq3, dot3, lever, components, sampled, contactVelocity, cross,
    preliminary, saturate, speed, normSq, linear, corrected, correctionFactor, combine,
    plus, scale, xy, applyImpulse, clampTo, fallbackLimit, Real.sqrt_sq_eq_abs]

/-- The driven request at rest has a nonzero, angle-independent magnitude.
    This is a local statement with a supplied stored state, not a claim
    about entry through the controller's speed gate. -/
theorem drive_at_rest (S : ℝ) :
    let B := wheelFrame forward right up (1/2) S true false
    let z := components B rest rest (lever forward true false) (81/5000) (1/200)
      (17/100) (9/10) (9/10) true
    normSq (xy (linear 90 0 forward B z)) = (90/200)^2 := by
  have h : orthonormal (wheelFrame forward right up (1/2) S true false) :=
    flat_wheel_orthonormal forward right rfl (by norm_num [orthonormal,xy,forward,right,dot,normSq])
      _ _ _ _
  dsimp only
  have ez : components (wheelFrame forward right up (1/2) S true false) rest rest
      (lever forward true false) (81/5000) (1/200) (17/100) (9/10) (9/10) true =
      ⟨1/200,0⟩ := by
    norm_num [components, sampled, contactVelocity, cross, rest, plus, sq3, dot3,
      preliminary, clampTo, saturate, speed, normSq, Real.sqrt_sq_eq_abs]
  rw [ez]
  have eq0 (B : Frame) : linear 90 0 forward B ⟨1/200,0⟩ = scale 90 (combine B ⟨1/200,0⟩) := by
    simp [linear, corrected, plus, scale]
  rw [eq0]
  have eq (a : Vec3) : normSq (xy (scale 90 a)) = 90^2 * normSq (xy a) := by
    simp only [normSq,xy,scale]
    ring
  rw [eq, (impulse_decomposition _ _ (xy rest) h).1]
  norm_num [normSq]

theorem no_universal_strict_gain (a b : ℝ) (_h : a < b) :
    let J (S : ℝ) :=
      let B := wheelFrame forward right up (1/2) S true false
      let z := components B rest rest (lever forward true false) (81/5000) (1/200)
        (17/100) (9/10) (9/10) true
      xy (linear 90 0 forward B z)
    normSq (J a) = normSq (J b) :=
  (drive_at_rest a).trans (drive_at_rest b).symm

structure Settings where
  angularScale : ℝ
  radius : ℝ
  drive : ℝ
  gate : ℝ
  primary : ℝ
  lateral : ℝ
  massScale : ℝ
  state : ℝ
  inverseMass : ℝ
  reversed : Bool
  driving : Bool

def wheelImpulse (cfg : Settings) (f e n v ω : Vec3) (S : ℝ) (first : Bool) : Vec3 :=
  let B := wheelFrame f e n cfg.angularScale S first cfg.reversed
  let r := lever f first cfg.reversed
  let z := components B v ω r cfg.radius cfg.drive cfg.gate cfg.primary cfg.lateral cfg.driving
  linear cfg.massScale cfg.state f B z

def writeVelocity (v j : Vec3) (μ : ℝ) : Vec3 := plus v (scale μ j)

/-- The second call uses the velocity just written by the first. The
    post-torque angular velocity is supplied explicitly. Both calls
    use a common body frame and unchanged settings in this specialization. -/
def wheels (cfg : Settings) (f e n v ω₀ ω₁ : Vec3) (S : ℝ) : Vec3 :=
  let front := wheelImpulse cfg f e n v ω₀ S true
  let v₁ := writeVelocity v front cfg.inverseMass
  let rear := wheelImpulse cfg f e n v₁ ω₁ S false
  writeVelocity v₁ rear cfg.inverseMass

theorem steering_update_delta (cfg : Settings) (f e n v ω₀ ω₁ : Vec3) (w T S : ℝ) :
    let S' := Steering.Periodic.step w T S
    let j₀ := wheelImpulse cfg f e n v ω₀ S' true
    let v₁ := writeVelocity v j₀ cfg.inverseMass
    let j₁ := wheelImpulse cfg f e n v₁ ω₁ S' false
    normSq (xy (wheels cfg f e n v ω₀ ω₁ S')) - normSq (xy v) =
      delta (xy v) (xy j₀) cfg.inverseMass + delta (xy v₁) (xy j₁) cfg.inverseMass := by
  dsimp only [wheels, writeVelocity, xy, plus, scale, delta, dot, normSq]
  ring

theorem periodic_wheel_delta (cfg : Settings) (f e n v ω₀ ω₁ : Vec3) (w U : ℝ) (N : ℕ)
    (hw : 0 < w) (hw1 : w ≤ 1) (hN : 0 < N) (hU : 0 ≤ U) :
    let A := Steering.Periodic.amplitude w U N
    let start := -A
    let finish := Steering.Periodic.block w U N start
    let j₀ := wheelImpulse cfg f e n v ω₀ A true
    let v₁ := writeVelocity v j₀ cfg.inverseMass
    let j₁ := wheelImpulse cfg f e n v₁ ω₁ A false
    normSq (xy (wheels cfg f e n v ω₀ ω₁ finish)) - normSq (xy v) =
      delta (xy v) (xy j₀) cfg.inverseMass + delta (xy v₁) (xy j₁) cfg.inverseMass := by
  dsimp only
  rw [(Steering.Periodic.periodic_orbit hw hw1 hN hU).1]
  dsimp only [wheels, writeVelocity, xy, plus, scale, delta, dot, normSq]
  ring

/-- Opposite commands need not produce opposite stored steering. At the
    one-update periodic orbit the two targets do reach the opposite peaks. -/
theorem alternating_pair (cfg : Settings) (f e n v ω₀ ω₁ ω₂ ω₃ : Vec3)
    (w U d : ℝ) (hw : 0 < w) (hw1 : w ≤ 1) (hU : 0 ≤ U) :
    let A := Steering.Periodic.amplitude w U 1
    let S₁ := Steering.Periodic.step w U (-A)
    let S₂ := Steering.Periodic.step w (-U) S₁
    let v₁ := wheels cfg f e n v ω₀ ω₁ S₁
    let mid := scale d v₁
    let v₂ := wheels cfg f e n mid ω₂ ω₃ S₂
    let j₀ := wheelImpulse cfg f e n v ω₀ A true
    let j₁ := wheelImpulse cfg f e n (writeVelocity v j₀ cfg.inverseMass) ω₁ A false
    let j₂ := wheelImpulse cfg f e n mid ω₂ (-A) true
    let j₃ := wheelImpulse cfg f e n (writeVelocity mid j₂ cfg.inverseMass) ω₃ (-A) false
    normSq (xy v₂) - normSq (xy v) =
      delta (xy v) (xy j₀) cfg.inverseMass +
      delta (xy (writeVelocity v j₀ cfg.inverseMass)) (xy j₁) cfg.inverseMass +
      (d^2-1)*normSq (xy v₁) +
      delta (xy mid) (xy j₂) cfg.inverseMass +
      delta (xy (writeVelocity mid j₂ cfg.inverseMass)) (xy j₃) cfg.inverseMass := by
  have orbit := Steering.Periodic.periodic_orbit hw hw1 (by decide : 0 < 1) hU
  have h₁ : Steering.Periodic.step w U (-Steering.Periodic.amplitude w U 1) =
      Steering.Periodic.amplitude w U 1 := orbit.1
  have h₂ : Steering.Periodic.step w (-U) (Steering.Periodic.amplitude w U 1) =
      -Steering.Periodic.amplitude w U 1 := orbit.2
  dsimp only
  rw [h₁,h₂]
  dsimp only [wheels, writeVelocity, xy, plus, scale, delta, dot, normSq]
  ring

#print axioms steering_update_delta
#print axioms periodic_wheel_delta
#print axioms alternating_pair
#print axioms two_updates
#print axioms positive_pair
#print axioms pair_expansion
#print axioms opposite_cancel
#print axioms angular_gain
#print axioms drive_at_rest
#print axioms no_universal_strict_gain
end
end Bully.Physics.Contact
