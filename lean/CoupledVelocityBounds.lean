import AngularVelocity

namespace Bully.Physics.Bounds
open Contact
noncomputable section

def delta (v u : Vec2) : Vec2 := ⟨v.x-u.x,v.y-u.y⟩
def wheelCount (hasBodyContact enabled : Bool) : ℕ :=
  if hasBodyContact && enabled then 2 else 0

theorem wheel_count (hit enabled : Bool) : wheelCount hit enabled ≤ 2 := by
  unfold wheelCount
  split <;> decide

theorem delta_triangle (v u w : Vec2) :
    speed (delta v w) ≤ speed (delta v u) + speed (delta u w) := by
  let lift := fun z : Vec2 => (⟨z.x,z.y,0⟩ : Vec3)
  have h : lift (delta v w) = plus (lift (delta v u)) (lift (delta u w)) := by
    simp only [lift,delta,plus]
    congr 1 <;> ring
  have e (z : Vec2) : speed z = len (lift z) := by
    simp [speed,len,lift,sq3,dot3,normSq,pow_two]
  rw [e,e,e,h]
  exact len_add _ _

theorem multiple_contact (v : ℕ → Vec2) (B : ℝ) (K : ℕ)
    (step : ∀ i < K, speed (delta (v (i+1)) (v i)) ≤ B) :
    speed (delta (v K) (v 0)) ≤ K * B := by
  induction K with
  | zero => simp [speed,normSq,delta]
  | succ n ih =>
    have h := ih (fun i hi => step i (by omega))
    push_cast
    linarith [delta_triangle (v (n+1)) (v n) (v 0), step n (by omega)]

theorem controller_increment (v : ℕ → Vec2) (K : ℕ) (hk : K ≤ 2)
    (step : ∀ i < K, speed (delta (v (i+1)) (v i)) ≤ 89/1000) :
    speed (delta (v K) (v 0)) ≤ 178/1000 := by
  have h : (K:ℝ) ≤ 2 := by exact_mod_cast hk
  exact (multiple_contact v _ K step).trans (by linarith)

theorem tick_increment (v : ℕ → Vec2) (Mctrl : ℕ)
    (step : ∀ i < Mctrl, speed (delta (v (i+1)) (v i)) ≤ 178/1000) :
    speed (delta (v Mctrl) (v 0)) ≤ Mctrl * (178/1000) :=
  multiple_contact v _ _ step

/-- H+14 survives both tests. H+18 is the projected speed factor. -/
def yawKick (h err lower upper β : ℝ) : ℝ :=
  let a : ℝ := 13421773/134217728
  let t : ℝ := 10541436/67108864
  (if lower < -t then h*a*(1-err^2)*β^2 else 0) -
  (if t < upper then h*a*(1-err^2)*β^2 else 0)

theorem yaw_kick_bound (h err lower upper β V : ℝ) (hh : 0 ≤ h)
    (he : |err| ≤ 6284/1000)
    (hv : 0 ≤ V) (hb : 0 ≤ β ∧ β ≤ 2*V+401/1000) :
    |yawKick h err lower upper β| ≤ 4*h*(2*V+401/1000)^2 := by
  have q (z : ℝ) (hz : |z| ≤ 6284/1000) : |1-z^2| ≤ 39 := by
    have h2 := pow_le_pow_left₀ (abs_nonneg _) hz 2
    rw [sq_abs] at h2
    exact abs_le.mpr (by constructor <;> nlinarith)
  have u (z : ℝ) (hz : |z| ≤ 6284/1000) :
      |h*(13421773/134217728)*(1-z^2)*β^2| ≤ 4*h*(2*V+401/1000)^2 := by
    rw [abs_mul,abs_mul,abs_mul,abs_of_nonneg hh,abs_of_nonneg (by norm_num : (0:ℝ) ≤ 13421773/134217728),
      abs_of_nonneg (sq_nonneg β)]
    exact mul_le_mul (by nlinarith [mul_le_mul_of_nonneg_left (q z hz) hh])
      (pow_le_pow_left₀ hb.1 hb.2 2) (sq_nonneg _) (by positivity)
  unfold yawKick
  dsimp only
  split <;> split <;> simp only [sub_self, sub_zero, zero_sub, abs_neg, abs_zero]
  · positivity
  · exact u _ he
  · exact u _ he
  · positivity

theorem coupled_invariant (V W : ℕ → ℝ) (X Y a b c d p q : ℝ)
    (ha : 0 ≤ a) (hb : 0 ≤ b) (hc : 0 ≤ c) (hd : 0 ≤ d)
    (hx : a*X+b*Y+p ≤ X) (hy : c*X+d*Y+q ≤ Y)
    (initial : V 0 ≤ X ∧ W 0 ≤ Y)
    (step : ∀ n, V (n+1) ≤ a*V n+b*W n+p ∧ W (n+1) ≤ c*V n+d*W n+q)
    (n : ℕ) : V n ≤ X ∧ W n ≤ Y := by
  induction n with
  | zero => exact initial
  | succ n ih =>
    constructor
    · linarith [(step n).1,mul_le_mul_of_nonneg_left ih.1 ha,mul_le_mul_of_nonneg_left ih.2 hb]
    · linarith [(step n).2,mul_le_mul_of_nonneg_left ih.1 hc,mul_le_mul_of_nonneg_left ih.2 hd]

#print axioms multiple_contact
#print axioms controller_increment
#print axioms tick_increment
#print axioms yaw_kick_bound
#print axioms coupled_invariant
end
end Bully.Physics.Bounds
