import ContactImpulseBounds

namespace Bully.Physics.Bounds
open Contact
noncomputable section

theorem len_le {a : Vec3} {L : ℝ} (h : 0 ≤ L) (hs : sq3 a ≤ L^2) : len a ≤ L :=
  Real.sqrt_le_iff.mpr ⟨h,hs⟩

theorem len_scale (k : ℝ) (a : Vec3) : len (scale k a) = |k| * len a := by
  rw [len, scale_sq, Real.sqrt_mul (sq_nonneg k), Real.sqrt_sq_eq_abs, len]

theorem len_add (a b : Vec3) : len (plus a b) ≤ len a + len b := by
  have h : dot3 a b ≤ len a * len b := by
    have d := dot_bound a b
    rw [← len_sq, ← len_sq, ← mul_pow] at d
    nlinarith [mul_nonneg (len_nonneg a) (len_nonneg b)]
  apply len_le (add_nonneg (len_nonneg a) (len_nonneg b))
  rw [add_sq, len_sq, len_sq]
  simp only [sq3,dot3,plus] at h ⊢
  linarith

theorem len_cross (a b : Vec3) : len (cross a b) ≤ len a * len b := by
  apply len_le (mul_nonneg (len_nonneg a) (len_nonneg b))
  rw [mul_pow, len_sq, len_sq, cross_sq]
  exact sub_le_self _ (sq_nonneg _)

theorem len_dot (a b : Vec3) : |dot3 a b| ≤ len a * len b := by
  have d := dot_bound a b
  rw [← len_sq, ← len_sq, ← mul_pow] at d
  exact abs_le.mpr (by constructor <;> nlinarith [mul_nonneg (len_nonneg a) (len_nonneg b)])

def dropAxis (e a : Vec3) := plus a (scale (-dot3 e a) e)
def flat (a : Vec3) : Vec3 := ⟨a.x,a.y,0⟩
def moment (I : ℝ) (o r G : Vec3) :=
  scale (1/I) (cross (plus r (scale (-1) o)) G)

def wheelDelta (I : ℝ) (o r e f G : Vec3) (B : Frame) (skip : Bool) :=
  let d := moment I o (dropAxis e r) (dropAxis e G)
  let t := moment I o (scale (dot3 f r) B.forward) (scale (dot3 e G) (unit (flat B.right)))
  if skip then t else plus d t

theorem drop_bound (e a : Vec3) (he : sq3 e ≤ 1) : len (dropAxis e a) ≤ len a := by
  apply len_le (len_nonneg a)
  rw [len_sq]
  simpa [dropAxis] using correction_nonexpansive e a 1 (by norm_num) (by linarith)

theorem lever_bound (f : Vec3) (i rev : Bool) (hf : sq3 f ≤ 1) :
    len (lever f i rev) ≤ 5 := by
  apply len_le (by norm_num)
  simp only [sq3,dot3] at hf
  cases i <;> cases rev <;> norm_num [lever,sq3,dot3] <;> nlinarith [sq_nonneg f.z]

theorem angular_request (B : Frame) (p : Vec2) (r : Vec3)
    (hB : sq3 B.forward + sq3 B.right ≤ 2) (hp : normSq p ≤ (243/5000)^2) :
    len (angularImpulse 90 200 r (combine B p)) ≤ 6186/1000 := by
  have h := effective_bound 90 200 (by norm_num) (by norm_num) r (combine B p)
  have z := request_budget B p hB
  apply len_le (by norm_num)
  rw [angularImpulse,scale_sq]
  exact (mul_le_mul (pow_le_pow_left₀ h.1.le h.2 2)
    (z.trans (mul_le_mul_of_nonneg_left hp (by norm_num))) (sq_nonnegative _) (sq_nonneg _)).trans
    (by norm_num)

theorem torque_bound (o r G : Vec3) (L : ℝ) (ho : len o = 0)
    (hr : len r ≤ L) (hg : len G ≤ 6186/1000) :
    len (moment 100 o r G) ≤ (1/100)*L*(6186/1000) := by
  rw [moment, len_scale, abs_of_nonneg (by norm_num : (0:ℝ) ≤ 1/100), mul_assoc]
  apply mul_le_mul_of_nonneg_left _ (by norm_num)
  apply (len_cross _ _).trans
  apply mul_le_mul _ hg (len_nonneg _) ((len_nonneg r).trans hr)
  have h := len_add r (scale (-1) o)
  rw [len_scale,ho] at h
  linarith

theorem angular_contact (B : Frame) (r e f G o : Vec3) (skip : Bool)
    (hB : sq3 B.forward + sq3 B.right ≤ 2) (hr : len r ≤ 5)
    (he : sq3 e ≤ 1) (hf : sq3 f ≤ 1) (hg : len G ≤ 6186/1000) (ho : len o = 0) :
    len (wheelDelta 100 o r e f G B skip) ≤ 81/100 := by
  have h1 := torque_bound o _ _ 5 ho ((drop_bound e r he).trans hr) ((drop_bound e G he).trans hg)
  have ha : len B.forward ≤ 8/5 :=
    len_le (by norm_num) (by linarith [sq_nonnegative B.right])
  have h2 : len (scale (dot3 f r) B.forward) ≤ 8 := by
    rw [len_scale]
    have d := (len_dot f r).trans (mul_le_mul (len_le (by norm_num : (0:ℝ) ≤ 1)
      (by simpa using hf)) hr (len_nonneg _) (by norm_num))
    exact (mul_le_mul d ha (len_nonneg _) (by norm_num)).trans (by norm_num)
  have h3 : len (scale (dot3 e G) (unit (flat B.right))) ≤ 6186/1000 := by
    rw [len_scale]
    have d := (len_dot e G).trans (mul_le_mul (len_le (by norm_num : (0:ℝ) ≤ 1)
      (by simpa using he)) hg (len_nonneg _) (by norm_num))
    have hu : len (unit (flat B.right)) ≤ 1 := len_le (by norm_num) (by simpa using unit_bound (flat B.right))
    exact (mul_le_mul d hu (len_nonneg _) (by norm_num)).trans (by norm_num)
  have h4 := torque_bound o _ _ 8 ho h2 h3
  unfold wheelDelta
  dsimp only
  split
  · linarith
  · linarith [len_add (moment 100 o (dropAxis e r) (dropAxis e G))
      (moment 100 o (scale (dot3 f r) B.forward) (scale (dot3 e G) (unit (flat B.right))))]

def yaw (ω : Vec3) (clear : Bool) : Vec3 := ⟨0,0,if clear then 0 else ω.z⟩

theorem yaw_bound (ω : Vec3) (clear : Bool) : len (yaw ω clear) ≤ len ω := by
  apply len_le (len_nonneg ω)
  rw [len_sq]
  cases clear <;> simp [yaw,sq3,dot3] <;> nlinarith [sq_nonneg ω.x,sq_nonneg ω.y,sq_nonneg ω.z]

theorem angular_damping (base h : ℝ) (hb : 0 ≤ base ∧ base ≤ 96/100) (hh : 1/2 ≤ h) :
    0 ≤ base^h ∧ base^h ≤ 98/100 := by
  refine ⟨Real.rpow_nonneg hb.1 _,?_⟩
  apply (Real.rpow_le_rpow hb.1 hb.2 (by linarith : 0 ≤ h)).trans
  apply (Real.rpow_le_rpow_of_exponent_ge (by norm_num : (0:ℝ) < 96/100)
    (by norm_num) hh).trans
  rw [← Real.sqrt_eq_rpow]
  exact Real.sqrt_le_iff.mpr ⟨by norm_num,by norm_num⟩

theorem angular_step (ω d₁ d₂ : Vec3) (clear : Bool) (base h : ℝ)
    (hb : 0 ≤ base ∧ base ≤ 96/100) (hh : 1/2 ≤ h)
    (h₁ : len d₁ ≤ 81/100) (h₂ : len d₂ ≤ 81/100) :
    len (scale (base^h) (yaw (plus (plus ω d₁) d₂) clear)) ≤ 98/100 * len ω + 162/100 := by
  have hd := angular_damping base h hb hh
  rw [len_scale,abs_of_nonneg hd.1]
  apply (mul_le_mul_of_nonneg_right hd.2 (len_nonneg _)).trans
  linarith [yaw_bound (plus (plus ω d₁) d₂) clear, len_add ω d₁, len_add (plus ω d₁) d₂]

theorem geometric_bound (W : ℕ → ℝ) (a b : ℝ) (ha : 0 ≤ a) (ha' : a < 1)
    (step : ∀ n, W (n+1) ≤ a * W n + b) (n : ℕ) :
    W n ≤ a^n * W 0 + b * ((1-a^n)/(1-a)) := by
  induction n with
  | zero => simp
  | succ n ih =>
    apply (step n).trans
    apply (add_le_add_left (mul_le_mul_of_nonneg_left ih ha) b).trans
    rw [pow_succ]
    have h : 1-a ≠ 0 := by linarith
    apply le_of_eq
    field_simp
    ring

theorem affine_invariant (W : ℕ → ℝ) (a b : ℝ) (ha : 0 ≤ a) (ha' : a < 1)
    (step : ∀ n, W (n+1) ≤ a * W n + b) (n : ℕ) :
    W n ≤ max (W 0) (b/(1-a)) := by
  let L := max (W 0) (b/(1-a))
  have h : b ≤ L * (1-a) := (div_le_iff₀ (by linarith : 0 < 1-a)).mp (le_max_right _ _)
  induction n with
  | zero => exact le_max_left _ _
  | succ n ih => linarith [step n,mul_le_mul_of_nonneg_left ih ha]

theorem angular_invariant (W : ℕ → ℝ) (step : ∀ n, W (n+1) ≤ 98/100 * W n + 162/100)
    (n : ℕ) : W n ≤ max (W 0) 81 := by
  have h := affine_invariant W _ _ (by norm_num : (0:ℝ) ≤ 98/100) (by norm_num) step n
  rw [show (162/100:ℝ)/(1-98/100) = 81 by norm_num] at h
  exact h

theorem angular_wheel (f e n o : Vec3) (c S : ℝ) (first rev skip : Bool)
    (p : Vec2) (R : ℝ) (hf : sq3 f ≤ 1) (he : sq3 e ≤ 1)
    (ho : len o = 0) (hr : 0 ≤ R ∧ R ≤ 243/5000) (hp : normSq p ≤ R^2) :
    let B := wheelFrame f e n c S first rev
    let r := lever f first rev
    len (wheelDelta 100 o r e f (angularImpulse 90 200 r (combine B p)) B skip) ≤ 81/100 := by
  have hb := wheel_budget f e n c S first rev he
  exact angular_contact _ _ _ _ _ _ _ hb (lever_bound f first rev hf) he hf
    (angular_request _ _ _ hb (hp.trans (pow_le_pow_left₀ hr.1 hr.2 2))) ho

#print axioms angular_contact
#print axioms angular_wheel
#print axioms angular_step
#print axioms geometric_bound
#print axioms angular_invariant
end
end Bully.Physics.Bounds
