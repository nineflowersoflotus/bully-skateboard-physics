import ContactGeometry

namespace Bully.Physics.Contact

noncomputable section

def clampTo (r x : ℝ) : ℝ := max (-r) (min r x)
def fallbackLimit : ℝ := 13743895 / 549755813888

/-- Ordinary type-13 branch, no brake flag. drive is the already scaled
    longitudinal request. The gate compares the signed projection. -/
def preliminary (u t radius drive gate : ℝ) (driving : Bool) : Vec2 :=
  if driving then ⟨if u ≤ gate then drive else 0, clampTo radius (-t/2)⟩
  else ⟨if fallbackLimit ≤ radius then clampTo fallbackLimit (-u/2) else -u/2, -t/2⟩

def saturate (z : Vec2) (radius primary lateral : ℝ) : Vec2 :=
  let d := speed z
  if radius < d then
    let k := radius / d * primary
    ⟨k*z.x, min 1 lateral * (k*z.y)⟩
  else if lateral < 1 ∧ radius*(lateral*primary) < d then
    ⟨z.x, (radius*(lateral*primary)/d)*z.y⟩
  else z

def components (B : Frame) (v ω r : Vec3) (radius drive gate primary lateral : ℝ)
    (driving : Bool) : Vec2 :=
  let point := sampled v ω r
  let u := dot3 point B.forward
  let t := dot3 point B.right
  saturate (preliminary u t radius drive gate driving) radius primary lateral

theorem clamp_sign (r x : ℝ) (hr : 0 ≤ r) : 0 ≤ x * clampTo r x := by
  unfold clampTo
  rcases le_total 0 x with h | h
  · exact mul_nonneg h ((le_min hr h).trans (le_max_right _ _))
  · exact mul_nonneg_of_nonpos_of_nonpos h
      (max_le (neg_nonpos.mpr hr) ((min_le_right _ _).trans h))

theorem lateral_opposes (u t radius drive gate primary lateral : ℝ) (driving : Bool)
    (hr : 0 ≤ radius) (hp : 0 ≤ primary) (hl : 0 ≤ lateral) :
    t * (saturate (preliminary u t radius drive gate driving) radius primary lateral).y ≤ 0 := by
  let z := preliminary u t radius drive gate driving
  have hz : t*z.y ≤ 0 := by
    cases driving
    · simp [z, preliminary]
      nlinarith [sq_nonneg t]
    · simp [z, preliminary]
      linarith [clamp_sign radius (-t/2) hr]
  have hd : 0 ≤ speed z := Real.sqrt_nonneg _
  change t * (saturate z radius primary lateral).y ≤ 0
  unfold saturate
  dsimp only
  split
  · rw [← mul_assoc, mul_comm t, ← mul_assoc, mul_comm (min 1 lateral * _)]
    nlinarith [mul_nonpos_of_nonneg_of_nonpos
      (mul_nonneg (le_min zero_le_one hl) (mul_nonneg (div_nonneg hr hd) hp)) hz]
  · split
    · rw [mul_left_comm]
      exact mul_nonpos_of_nonneg_of_nonpos (div_nonneg (mul_nonneg hr (mul_nonneg hl hp)) hd) hz
    · exact hz

theorem speed_sq (z : Vec2) : speed z ^ 2 = normSq z :=
  Real.sq_sqrt (normSq_nonneg z)

theorem saturation_bound (z : Vec2) (R p l : ℝ) (hr : 0 ≤ R) (hp : 0 ≤ p)
    (hp1 : p ≤ 1) (hl : 0 ≤ l) :
    normSq (saturate z R p l) ≤ R^2 := by
  have hd : 0 ≤ speed z := Real.sqrt_nonneg _
  have hs := speed_sq z
  unfold saturate
  dsimp only
  split
  · rename_i h
    have hd' := hr.trans_lt h
    let k := R / speed z * p
    have eq : k * speed z = R*p := by
      unfold k
      rw [mul_right_comm, div_mul_cancel₀ _ hd'.ne']
    have hm : (min 1 l)^2 ≤ 1 := by
      exact pow_le_one₀ (le_min zero_le_one hl) (min_le_left _ _)
    change (k*z.x)^2 + (min 1 l*(k*z.y))^2 ≤ R^2
    calc
      _ ≤ (k*z.x)^2 + (k*z.y)^2 := by
        rw [mul_pow (min 1 l)]
        exact add_le_add_right (mul_le_of_le_one_left (sq_nonneg _) hm) _
      _ = (k*speed z)^2 := by rw [mul_pow k (speed z), hs, normSq]; ring
      _ ≤ R^2 := by
        rw [eq]
        exact pow_le_pow_left₀ (mul_nonneg hr hp) (mul_le_of_le_one_right hr hp1) _
  · rename_i h
    have hbound : normSq z ≤ R^2 := by
      rw [← hs]
      exact pow_le_pow_left₀ hd (le_of_not_gt h) 2
    split
    · rename_i h'
      have hn : 0 ≤ R*(l*p) := mul_nonneg hr (mul_nonneg hl hp)
      have hq : R*(l*p)/speed z ≤ 1 := (div_le_one (hn.trans_lt h'.2)).mpr h'.2.le
      have hk : (R*(l*p)/speed z)^2 ≤ 1 :=
        pow_le_one₀ (div_nonneg hn hd) hq
      change z.x^2 + (R*(l*p)/speed z*z.y)^2 ≤ R^2
      rw [mul_pow]
      exact (add_le_add_right (mul_le_of_le_one_left (sq_nonneg _) hk) _).trans hbound
    · exact hbound

def correctionFactor (state : ℝ) (f : Vec3) (B : Frame) : ℝ :=
  if state < 5368709 / 536870912 then dot3 f B.right else 0

def corrected (state : ℝ) (f : Vec3) (B : Frame) (z : Vec2) : Vec3 :=
  plus (combine B z) (scale (-(9059697 / 8388608) * correctionFactor state f B * z.y) f)

def linear (massScale state : ℝ) (f : Vec3) (B : Frame) (z : Vec2) : Vec3 :=
  scale massScale (corrected state f B z)

def effectiveMass (m I : ℝ) (r a : Vec3) : ℝ :=
  1 / (1/m + sq3 (cross r (unit a)) / I)

def angularImpulse (m I : ℝ) (r a : Vec3) : Vec3 :=
  scale (effectiveMass m I r a) a

theorem effective_bound (m I : ℝ) (hm : 0 < m) (hi : 0 < I) (r a : Vec3) :
    0 < effectiveMass m I r a ∧ effectiveMass m I r a ≤ m := by
  have hs : 0 ≤ sq3 (cross r (unit a)) := by
    unfold sq3 dot3
    nlinarith [sq_nonneg (cross r (unit a)).x, sq_nonneg (cross r (unit a)).y,
      sq_nonneg (cross r (unit a)).z]
  have hq := div_nonneg hs hi.le
  have hd : 0 < 1/m + sq3 (cross r (unit a)) / I := add_pos_of_pos_of_nonneg
    (one_div_pos.mpr hm) hq
  refine ⟨one_div_pos.mpr hd, (div_le_iff₀ hd).mpr ?_⟩
  rw [mul_add, mul_one_div_cancel hm.ne']
  linarith [mul_nonneg hm.le hq]

theorem scaled_unit (a : Vec3) (m : ℝ) (ha : 0 < sq3 a) :
    scale (Real.sqrt (sq3 a) * m) (unit a) = scale m a := by
  have hs := Real.sqrt_pos.2 ha
  unfold unit
  have h : Real.sqrt (sq3 a) * m * (1 / Real.sqrt (sq3 a)) = m := by
    field_simp
  simp only [scale, ← mul_assoc, h]

theorem uncorrected_linear (m state : ℝ) (f : Vec3) (B : Frame) (z : Vec2)
    (hs : 5368709 / 536870912 ≤ state) :
    linear m state f B z = scale m (combine B z) := by
  simp [linear, corrected, correctionFactor, hs.not_gt, plus, scale]

theorem linear_bound (m state R : ℝ) (f : Vec3) (B : Frame) (z : Vec2)
    (hB : orthonormal B) (hs : 5368709 / 536870912 ≤ state) (hz : normSq z ≤ R^2) :
    normSq (xy (linear m state f B z)) ≤ m^2*R^2 := by
  rw [uncorrected_linear m state f B z hs]
  have eq : normSq (xy (scale m (combine B z))) = m^2*normSq (xy (combine B z)) := by
    simp only [normSq, xy, scale]
    ring
  rw [eq, (impulse_decomposition B z (xy f) hB).1]
  exact mul_le_mul_of_nonneg_left hz (sq_nonneg m)


def localImpulse (m state : ℝ) (f : Vec3) (B : Frame) (z : Vec2) : Vec2 :=
  let a := coordinates B (xy f)
  let correction := (9059697 / 8388608) * correctionFactor state f B * z.y
  ⟨m*(z.x - correction*a.x), m*(z.y - correction*a.y)⟩

theorem local_formula (m state : ℝ) (f : Vec3) (B : Frame) (z : Vec2) (h : orthonormal B) :
    coordinates B (xy (linear m state f B z)) = localImpulse m state f B z := by
  obtain ⟨hf,hr,hd⟩ := h
  simp only [coordinates, localImpulse, linear, corrected, combine, plus, scale, xy, dot, normSq] at *
  congr 1
  · linear_combination m*z.x*hf + m*z.y*hd
  · linear_combination m*z.x*hd + m*z.y*hr

theorem projected_dot (B : Frame) (v p : Vec2) (h : orthonormal B) :
    dot (coordinates B v) (coordinates B p) = dot v p := by
  let u : Vec2 := ⟨v.x+p.x,v.y+p.y⟩
  have e := coordinate_norm B u h
  have f := coordinate_norm B v h
  have g := coordinate_norm B p h
  simp only [u, coordinates, normSq, dot] at e f g ⊢
  linear_combination (e-f-g)/2

theorem horizontal_acceleration (v J : Vec2) (μ : ℝ) (B : Frame) (h : orthonormal B) :
    speed v < speed (applyImpulse v J μ) ↔
    0 < 2*μ*dot (coordinates B v) (coordinates B J) + μ^2*normSq (coordinates B J) := by
  rw [projected_dot B v J h, coordinate_norm B J h]
  exact impulse_acceleration v J μ

/-- Full steering-dependent criterion at one linear write. The sampled
    velocity, preliminary branch, both caps and correction are included. -/
theorem steering_acceleration (v ω f e normal r : Vec3) (c S R drive gate p l m state μ : ℝ)
    (first reversed driving : Bool)
    (h : orthonormal (wheelFrame f e normal c S first reversed)) :
    let B := wheelFrame f e normal c S first reversed
    let z := components B v ω r R drive gate p l driving
    let V := coordinates B (xy v)
    let P := localImpulse m state f B z
    speed (xy v) < speed (applyImpulse (xy v) (xy (linear m state f B z)) μ) ↔
      0 < 2*μ*(V.x*P.x + V.y*P.y) + μ^2*(P.x^2+P.y^2) := by
  dsimp only
  rw [horizontal_acceleration _ _ _ _ h, local_formula _ _ _ _ _ h]
  rfl

theorem uncorrected_contact_bound (v ω f r : Vec3) (B : Frame) (R drive gate p l m state : ℝ)
    (driving : Bool) (h : orthonormal B) (hs : 5368709 / 536870912 ≤ state)
    (hr : 0 ≤ R) (hp : 0 ≤ p) (hp1 : p ≤ 1) (hl : 0 ≤ l) :
    normSq (xy (linear m state f B (components B v ω r R drive gate p l driving))) ≤ m^2*R^2 :=
  linear_bound m state R f B _ h hs (saturation_bound _ R p l hr hp hp1 hl)

theorem lateral_gain (v : Vec2) (B : Frame) (μ m j : ℝ)
    (h : orthonormal B) (hm : 0 < μ*m) :
    speed v < speed (applyImpulse v (xy (scale m (combine B ⟨0,j⟩))) μ) ↔
      0 < j*(2*(coordinates B v).y + μ*m*j) := by
  rw [impulse_acceleration]
  have eq : xy (scale m (combine B ⟨0,j⟩)) = xy (combine B ⟨0,m*j⟩) := by
    simp [xy, combine, plus, scale, mul_assoc]
  rw [eq, (impulse_decomposition B ⟨0,m*j⟩ v h).1, (impulse_decomposition B ⟨0,m*j⟩ v h).2]
  rw [show 2*μ*dot (coordinates B v) ⟨0,m*j⟩ + μ^2*normSq ⟨0,m*j⟩ =
    (μ*m)*(j*(2*(coordinates B v).y + μ*m*j)) by simp [dot,normSq]; ring]
  exact mul_pos_iff_of_pos_left hm

theorem reflected_request (B : Frame) (z : Vec2) :
    combine ⟨mirror B.forward, scale (-1) (mirror B.right)⟩ ⟨z.x,-z.y⟩ =
      mirror (combine B z) := by
  simp only [combine, plus, scale, mirror]
  congr 1 <;> ring

theorem reflected_linear (m state : ℝ) (f : Vec3) (B : Frame) (z : Vec2) :
    linear m state (mirror f) ⟨mirror B.forward, scale (-1) (mirror B.right)⟩ ⟨z.x,-z.y⟩ =
      mirror (linear m state f B z) := by
  unfold linear corrected
  rw [reflected_request]
  have eq : correctionFactor state (mirror f) ⟨mirror B.forward, scale (-1) (mirror B.right)⟩ =
      -correctionFactor state f B := by
    unfold correctionFactor
    split <;> simp [dot3, mirror, scale, add_comm, add_assoc]
  rw [eq]
  simp only [scale, plus, mirror]
  congr 1 <;> ring

theorem corrected_bound (m state R : ℝ) (f : Vec3) (B : Frame) (z : Vec2)
    (hB : orthonormal B) (hz : normSq z ≤ R^2) :
    normSq (xy (linear m state f B z)) ≤
      2*m^2*R^2*(1 + ((9059697 / 8388608) * correctionFactor state f B)^2 * normSq (xy f)) := by
  let k := (9059697 / 8388608) * correctionFactor state f B
  let a := xy (combine B z)
  let b := xy f
  have ha : normSq a ≤ R^2 := (impulse_decomposition B z b hB).1.trans_le hz
  have hy : z.y^2 ≤ R^2 := (le_add_of_nonneg_left (sq_nonneg z.x)).trans hz
  have hb : 0 ≤ k^2 * normSq b := mul_nonneg (sq_nonneg _) (normSq_nonneg _)
  have h : normSq (xy (linear m state f B z)) ≤
      2*m^2*(normSq a + k^2*z.y^2*normSq b) := by
    have d := mul_nonneg (sq_nonneg m)
      (add_nonneg (sq_nonneg (a.x + k*z.y*b.x)) (sq_nonneg (a.y + k*z.y*b.y)))
    simp only [a,b,k,normSq,xy,linear,corrected,plus,scale] at d ⊢
    linear_combination d
  apply h.trans
  have bound := add_le_add ha (mul_le_mul_of_nonneg_left hy hb)
  calc
    _ = 2*m^2*(normSq a + k^2*normSq b*z.y^2) := by ring
    _ ≤ 2*m^2*(R^2 + k^2*normSq b*R^2) :=
      mul_le_mul_of_nonneg_left bound (by positivity)
    _ = _ := by dsimp [k,b]; ring

theorem reflected_components (B : Frame) (v ω r : Vec3) (R drive gate p l : ℝ)
    (driving : Bool) (hr : 0 ≤ R) :
    let z := components B v ω r R drive gate p l driving
    components ⟨mirror B.forward, scale (-1) (mirror B.right)⟩
      (mirror v) (axialMirror ω) (mirror r) R drive gate p l driving = ⟨z.x,-z.y⟩ := by
  have hs : sampled (mirror v) (axialMirror ω) (mirror r) = mirror (sampled v ω r) := by
    unfold sampled
    rw [reflected_velocity, show sq3 (mirror (contactVelocity v ω r)) =
      sq3 (contactVelocity v ω r) by simp [sq3,dot3,mirror]]
    split <;> rfl
  have hc (x : ℝ) : clampTo R (-x) = -clampTo R x := by
    unfold clampTo
    rcases le_total x (-R) with a | a
    · rw [min_eq_right (by linarith : x ≤ R), max_eq_left a,
        min_eq_left (by linarith : R ≤ -x), max_eq_right (by linarith : -R ≤ R)]
      ring
    · rcases le_total x R with b | b
      · rw [min_eq_right b, max_eq_right a, min_eq_right (by linarith : -x ≤ R),
          max_eq_right (by linarith : -R ≤ -x)]
      · rw [min_eq_left b, max_eq_right (by linarith : -R ≤ R),
          min_eq_right (by linarith : -x ≤ R), max_eq_left (by linarith : -x ≤ -R)]
  let s := sampled v ω r
  have hf : dot3 (mirror s) (mirror B.forward) = dot3 s B.forward := by simp [dot3,mirror]
  have he : dot3 (mirror s) (scale (-1) (mirror B.right)) = -dot3 s B.right := by
    simp [dot3,mirror,scale]; ring
  have hpre (u t : ℝ) : preliminary u (-t) R drive gate driving =
      ⟨(preliminary u t R drive gate driving).x, -(preliminary u t R drive gate driving).y⟩ := by
    cases driving
    · simp [preliminary]; ring
    · simp [preliminary, show t/2 = -(-t/2) by ring, hc]
  dsimp only [components]
  rw [hs,hf,he,hpre]
  let z := preliminary (dot3 s B.forward) (dot3 s B.right) R drive gate driving
  change saturate ⟨z.x,-z.y⟩ R p l = ⟨(saturate z R p l).x,-(saturate z R p l).y⟩
  have eq : speed ⟨z.x,-z.y⟩ = speed z := by simp [speed,normSq]
  simp only [saturate,eq]
  split <;> simp [mul_neg]
  split <;> simp

theorem flat_response (m state : ℝ) (f : Vec3) (B : Frame) (z : Vec2)
    (h : orthonormal B) (hf : f.z = 0) (hn : normSq (xy f) = 1)
    (hs : state < 5368709 / 536870912) :
    let a := dot (xy f) (xy B.forward)
    let b := dot (xy f) (xy B.right)
    let k : ℝ := 9059697 / 8388608
    normSq (xy (linear m state f B z)) =
      m^2 * (normSq z - 2*k*a*b*z.x*z.y - k*(2-k)*(b*z.y)^2) := by
  have hb : correctionFactor state f B = dot (xy f) (xy B.right) := by
    simp [correctionFactor, hs, dot3, dot, xy, hf]
  have hn' := coordinate_norm B (xy f) h
  rw [hn] at hn'
  dsimp only
  rw [← coordinate_norm B (xy (linear m state f B z)) h, local_formula _ _ _ _ _ h]
  simp only [localImpulse,hb,normSq,coordinates] at hn' ⊢
  linear_combination m^2 * ((9059697 / 8388608 : ℝ)*dot (xy f) (xy B.right)*z.y)^2 * hn'

theorem flat_lateral_bound (m state : ℝ) (f : Vec3) (B : Frame) (y : ℝ)
    (h : orthonormal B) (hf : f.z = 0) (hn : normSq (xy f) = 1)
    (hs : state < 5368709 / 536870912) :
    normSq (xy (linear m state f B ⟨0,y⟩)) ≤ m^2*y^2 := by
  rw [flat_response m state f B _ h hf hn hs]
  dsimp only [normSq]
  have hk : 0 ≤ (9059697 / 8388608 : ℝ) * (2 - 9059697 / 8388608) := by norm_num
  apply mul_le_mul_of_nonneg_left _ (sq_nonneg m)
  nlinarith [mul_nonneg hk (sq_nonneg (dot (xy f) (xy B.right)*y))]

#print axioms flat_response
#print axioms flat_lateral_bound
#print axioms reflected_components
#print axioms corrected_bound
#print axioms lateral_opposes
#print axioms saturation_bound
#print axioms effective_bound
#print axioms scaled_unit
#print axioms uncorrected_contact_bound
#print axioms steering_acceleration
#print axioms lateral_gain
#print axioms reflected_linear
end
end Bully.Physics.Contact
