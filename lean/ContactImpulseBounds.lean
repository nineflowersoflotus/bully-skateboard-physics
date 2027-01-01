import ContactImpulse

namespace Bully.Physics.Bounds
open Contact
noncomputable section

def len (a : Vec3) : ℝ := Real.sqrt (sq3 a)
def gainConstant : ℝ := 9059697 / 8388608
def setupScale : ℝ := 4294967 / 1073741824
def pumpAdhesion : ℝ := 7549747 / 8388608
def coastAdhesion : ℝ := 11744051 / 16777216
def traction (h adhesion surface env : ℝ) : ℝ :=
  h * adhesion * (setupScale * surface * env^5)

theorem sq_nonnegative (a : Vec3) : 0 ≤ sq3 a := by
  unfold sq3 dot3
  nlinarith [sq_nonneg a.x, sq_nonneg a.y, sq_nonneg a.z]

theorem len_sq (a : Vec3) : len a ^ 2 = sq3 a := Real.sq_sqrt (sq_nonnegative a)
theorem len_nonneg (a : Vec3) : 0 ≤ len a := Real.sqrt_nonneg _

theorem scale_sq (k : ℝ) (a : Vec3) : sq3 (scale k a) = k^2 * sq3 a := by
  simp only [sq3, dot3, scale]
  ring

theorem unit_bound (a : Vec3) : sq3 (unit a) ≤ 1 := by
  rw [unit, scale_sq]
  rcases (sq_nonnegative a).eq_or_lt with h | h
  · rw [← h]; simp
  · rw [one_div, inv_pow, Real.sq_sqrt h.le, inv_mul_cancel₀ h.ne']

theorem projection_sq (a : Vec3) : normSq (xy a) ≤ sq3 a := by
  simp only [sq3,dot3,normSq,xy]
  nlinarith [sq_nonneg a.z]

theorem cross_sq (a b : Vec3) : sq3 (cross a b) = sq3 a * sq3 b - (dot3 a b)^2 := by
  simp only [sq3,dot3,cross]
  ring

theorem dot_bound (a b : Vec3) : (dot3 a b)^2 ≤ sq3 a * sq3 b := by
  linarith [cross_sq a b, sq_nonnegative (cross a b)]

theorem sum_sq (a b : Vec3) : sq3 (plus a b) ≤ 2 * (sq3 a + sq3 b) := by
  simp only [sq3,dot3,plus]
  nlinarith [sq_nonneg (a.x-b.x),sq_nonneg (a.y-b.y),sq_nonneg (a.z-b.z)]

theorem rotation_budget (B : Frame) (θ : ℝ) :
    sq3 (rotate B θ).forward + sq3 (rotate B θ).right = sq3 B.forward + sq3 B.right := by
  have ht := congrArg (fun x : ℝ => x * (sq3 B.forward + sq3 B.right)) (Real.sin_sq_add_cos_sq θ)
  simp only [rotate, plus, scale, sq3, dot3] at ht ⊢
  linear_combination ht

theorem wheel_budget (f e n : Vec3) (c S : ℝ) (i rev : Bool) (he : sq3 e ≤ 1) :
    let B := wheelFrame f e n c S i rev
    sq3 B.forward + sq3 B.right ≤ 2 := by
  dsimp only [wheelFrame]
  rw [rotation_budget, scale_sq, scale_sq]
  have hu : sq3 (firstFrame f e n).forward ≤ 1 := unit_bound _
  have hr : sq3 (firstFrame f e n).right ≤ 1 := he
  cases rev <;> simp <;> linarith

theorem correction_nonexpansive (f b : Vec3) (k : ℝ) (hk : 0 ≤ k)
    (hf : k * sq3 f ≤ 2) :
    sq3 (plus b (scale (-k*dot3 f b) f)) ≤ sq3 b := by
  have h := mul_nonneg (mul_nonneg hk (sub_nonneg.mpr hf)) (sq_nonneg (dot3 f b))
  simp only [sq3,dot3,plus,scale] at h ⊢
  linear_combination h

theorem column_budget (f : Vec3) (B : Frame) (s : ℝ) (h : gainConstant * sq3 f ≤ 2) :
    sq3 (plus B.right (scale (-gainConstant * correctionFactor s f B) f)) ≤ sq3 B.right := by
  unfold correctionFactor
  split
  · exact correction_nonexpansive f B.right gainConstant (by norm_num [gainConstant]) h
  · simp [plus,scale]

theorem combine_budget (a b : Vec3) (p : Vec2) :
    sq3 (plus (scale p.x a) (scale p.y b)) ≤ (sq3 a + sq3 b) * normSq p := by
  have h := sq_nonnegative (plus (scale p.y a) (scale (-p.x) b))
  simp only [sq3,dot3,plus,scale,normSq] at h ⊢
  linear_combination h

theorem request_budget (B : Frame) (p : Vec2) (hB : sq3 B.forward + sq3 B.right ≤ 2) :
    sq3 (combine B p) ≤ 2 * normSq p :=
  (combine_budget _ _ _).trans (mul_le_mul_of_nonneg_right hB (normSq_nonneg _))

/-- The ordinary and bypassed correction branches both preserve the
    two-column budget. Orthogonality is unnecessary. -/
theorem corrected_budget (B : Frame) (p : Vec2) (f : Vec3) (s : ℝ)
    (hB : sq3 B.forward + sq3 B.right ≤ 2) (hf : gainConstant * sq3 f ≤ 2) :
    sq3 (corrected s f B p) ≤ 2 * normSq p := by
  let b := plus B.right (scale (-gainConstant * correctionFactor s f B) f)
  have eq : corrected s f B p = plus (scale p.x B.forward) (scale p.y b) := by
    simp only [corrected,combine,b,gainConstant,scale,plus]
    congr 1 <;> ring
  rw [eq]
  exact (combine_budget _ _ _).trans (mul_le_mul_of_nonneg_right
    ((add_le_add_right (column_budget f B s hf) _).trans hB) (normSq_nonneg _))

theorem contact_bound (B : Frame) (p : Vec2) (f : Vec3) (s M R : ℝ)
    (hB : sq3 B.forward + sq3 B.right ≤ 2) (hf : gainConstant * sq3 f ≤ 2)
    (hp : normSq p ≤ R^2) :
    normSq (xy (linear M s f B p)) ≤ 2*M^2*R^2 := by
  apply (projection_sq _).trans
  rw [linear, scale_sq, show 2*M^2*R^2 = M^2*(2*R^2) by ring]
  exact mul_le_mul_of_nonneg_left ((corrected_budget B p f s hB hf).trans
    (mul_le_mul_of_nonneg_left hp (by norm_num))) (sq_nonneg _)

theorem velocity_increment (v J : Vec2) (μ : ℝ) :
    normSq ⟨(applyImpulse v J μ).x - v.x, (applyImpulse v J μ).y - v.y⟩ = μ^2*normSq J := by
  simp only [normSq,applyImpulse]
  ring

theorem radius_bound (h adhesion surface env : ℝ) (hh : 0 ≤ h ∧ h ≤ 3)
    (ha : 0 ≤ adhesion ∧ adhesion ≤ pumpAdhesion)
    (hd : 0 ≤ surface ∧ surface ≤ 9/2) (he : 0 ≤ env ∧ env ≤ 1) :
    0 ≤ traction h adhesion surface env ∧ traction h adhesion surface env ≤ 243/5000 := by
  have hg : 0 ≤ setupScale := by norm_num [setupScale]
  have hp : 0 ≤ pumpAdhesion := by norm_num [pumpAdhesion]
  unfold traction
  constructor
  · exact mul_nonneg (mul_nonneg hh.1 ha.1) (mul_nonneg (mul_nonneg hg hd.1) (pow_nonneg he.1 _))
  · have h1 := mul_le_mul hh.2 ha.2 ha.1 (by norm_num : (0:ℝ) ≤ 3)
    have h2 := mul_le_mul_of_nonneg_left hd.2 hg
    have h3 := mul_le_mul h2 (pow_le_one₀ he.1 he.2 (n := 5)) (pow_nonneg he.1 _)
      (mul_nonneg hg (by norm_num : (0:ℝ) ≤ 9/2))
    exact (mul_le_mul h1 h3 (mul_nonneg (mul_nonneg hg hd.1) (pow_nonneg he.1 _))
      (mul_nonneg (by norm_num) hp)).trans (by norm_num [setupScale,pumpAdhesion])


theorem numerical_contact (B : Frame) (p : Vec2) (f : Vec3) (s R : ℝ)
    (hB : sq3 B.forward + sq3 B.right ≤ 2) (hf : gainConstant * sq3 f ≤ 2)
    (hp : normSq p ≤ R^2) (hr : 0 ≤ R ∧ R ≤ 243/5000) (v : Vec2) :
    let J := xy (linear 90 s f B p)
    speed J ≤ 6186/1000 ∧
    speed ⟨(applyImpulse v J (1/70)).x - v.x, (applyImpulse v J (1/70)).y - v.y⟩ ≤ 89/1000 := by
  dsimp only
  have h := contact_bound B p f s 90 R hB hf hp
  have h2 := pow_le_pow_left₀ hr.1 hr.2 2
  unfold speed
  constructor
  · apply (Real.sqrt_le_iff.mpr ⟨by norm_num,?_⟩)
    linarith
  · rw [velocity_increment]
    apply (Real.sqrt_le_iff.mpr ⟨by norm_num,?_⟩)
    linarith

theorem riding_bound (v ω f e n : Vec3) (c S h adhesion surface env drive gate p l state : ℝ)
    (first rev driving : Bool)
    (hf : sq3 f ≤ 1) (he : sq3 e ≤ 1)
    (hh : 0 ≤ h ∧ h ≤ 3) (ha : 0 ≤ adhesion ∧ adhesion ≤ pumpAdhesion)
    (hd : 0 ≤ surface ∧ surface ≤ 9/2) (hw : 0 ≤ env ∧ env ≤ 1)
    (hp : 0 ≤ p ∧ p ≤ 1) (hl : 0 ≤ l) :
    let B := wheelFrame f e n c S first rev
    let R := traction h adhesion surface env
    let z := components B v ω (lever f first rev) R drive gate p l driving
    let J := xy (linear 90 state f B z)
    speed J ≤ 6186/1000 ∧
    speed ⟨(applyImpulse (xy v) J (1/70)).x - v.x,
           (applyImpulse (xy v) J (1/70)).y - v.y⟩ ≤ 89/1000 := by
  have hr := radius_bound h adhesion surface env hh ha hd hw
  have hf' : gainConstant * sq3 f ≤ 2 := by norm_num [gainConstant]; linarith
  exact numerical_contact _ _ _ _ _ (wheel_budget f e n c S first rev he) hf'
    (saturation_bound _ _ _ _ hr.1 hp.1 hp.2 hl) hr _

theorem two_column_q (B : Frame) (f : Vec3) (state : ℝ)
    (hB : sq3 B.forward + sq3 B.right ≤ 2) (hf : sq3 f ≤ 1) :
    (correctionFactor state f B)^2 ≤ 2 := by
  unfold correctionFactor
  split
  · have hb : sq3 B.right ≤ 2 := by linarith [sq_nonnegative B.forward]
    exact (dot_bound f B.right).trans
      ((mul_le_of_le_one_left (sq_nonnegative B.right) hf).trans hb)
  · norm_num

def track (pump : Bool) : ℝ × ℝ × ℝ :=
  if pump then (pumpAdhesion, pumpAdhesion, pumpAdhesion)
  else (coastAdhesion, 15938355/16777216, 7130317/8388608)

theorem track_bounds (pump : Bool) :
    let (a,p,l) := track pump
    (0 ≤ a ∧ a ≤ pumpAdhesion) ∧ (0 ≤ p ∧ p ≤ 1) ∧ 0 ≤ l := by
  cases pump <;> norm_num [track,coastAdhesion,pumpAdhesion]

theorem track_contact (v ω f e n : Vec3) (c S h surface env drive gate state : ℝ)
    (first rev driving pump : Bool) (hf : sq3 f ≤ 1) (he : sq3 e ≤ 1)
    (hh : 0 ≤ h ∧ h ≤ 3) (hd : 0 ≤ surface ∧ surface ≤ 9/2) (hw : 0 ≤ env ∧ env ≤ 1) :
    let B := wheelFrame f e n c S first rev
    let (a,p,l) := track pump
    let R := traction h a surface env
    let z := components B v ω (lever f first rev) R drive gate p l driving
    let J := xy (linear 90 state f B z)
    speed J ≤ 6186/1000 ∧
    speed ⟨(applyImpulse (xy v) J (1/70)).x - v.x,
           (applyImpulse (xy v) J (1/70)).y - v.y⟩ ≤ 89/1000 := by
  have ht := track_bounds pump
  cases pump <;> simp only [track] at ht ⊢ <;>
    exact riding_bound v ω f e n c S h _ surface env drive gate _ _ state first rev driving
      hf he hh ht.1 hd hw ht.2.1 ht.2.2

theorem table_contact (B : Frame) (z : Vec2) (f : Vec3) (state R : ℝ)
    (hB : sq3 B.forward + sq3 B.right ≤ 2) (hf : gainConstant * sq3 f ≤ 2)
    (hz : normSq z ≤ R^2) (hr : 0 ≤ R ∧ R ≤ 648/10000) (v : Vec2) :
    let J := xy (linear 90 state f B z)
    speed ⟨(applyImpulse v J (1/70)).x - v.x, (applyImpulse v J (1/70)).y - v.y⟩ ≤ 118/1000 := by
  dsimp only
  have h := contact_bound B z f state 90 R hB hf hz
  have h2 := pow_le_pow_left₀ hr.1 hr.2 2
  unfold speed
  rw [velocity_increment]
  exact Real.sqrt_le_iff.mpr ⟨by norm_num,by linarith⟩

theorem table_radius (h adhesion surface env : ℝ) (hh : 0 ≤ h ∧ h ≤ 3)
    (ha : 0 ≤ adhesion ∧ adhesion ≤ pumpAdhesion)
    (hd : 0 ≤ surface ∧ surface ≤ 6) (he : 0 ≤ env ∧ env ≤ 1) :
    0 ≤ traction h adhesion surface env ∧ traction h adhesion surface env ≤ 648/10000 := by
  have ht := radius_bound h adhesion (surface * (3/4)) env hh ha
    ⟨by linarith [hd.1],by linarith [hd.2]⟩ he
  unfold traction at ht ⊢
  constructor <;> linarith [ht.1,ht.2]

theorem full_table_wheel (v ω f e n : Vec3) (c S h surface env drive gate state : ℝ)
    (first rev driving pump : Bool) (hf : sq3 f ≤ 1) (he : sq3 e ≤ 1)
    (hh : 0 ≤ h ∧ h ≤ 3) (hd : 0 ≤ surface ∧ surface ≤ 6) (hw : 0 ≤ env ∧ env ≤ 1) :
    let B := wheelFrame f e n c S first rev
    let (a,p,l) := track pump
    let R := traction h a surface env
    let z := components B v ω (lever f first rev) R drive gate p l driving
    let J := xy (linear 90 state f B z)
    speed ⟨(applyImpulse (xy v) J (1/70)).x - v.x,
           (applyImpulse (xy v) J (1/70)).y - v.y⟩ ≤ 118/1000 := by
  have ht := track_bounds pump
  have hf' : gainConstant * sq3 f ≤ 2 := by norm_num [gainConstant]; linarith
  cases pump <;> simp only [track] at ht ⊢
  all_goals
    have hr := table_radius h _ surface env hh ht.1 hd hw
    exact table_contact _ _ _ _ _ (wheel_budget f e n c S first rev he) hf'
      (saturation_bound _ _ _ _ hr.1 ht.2.1.1 ht.2.1.2 ht.2.2) hr _

theorem precise_increment (B : Frame) (p : Vec2) (f : Vec3) (s R : ℝ)
    (hB : sq3 B.forward + sq3 B.right ≤ 2) (hf : gainConstant * sq3 f ≤ 2)
    (hp : normSq p ≤ R^2) (hr : 0 ≤ R ∧ R ≤ 243/5000) (v : Vec2) :
    let J := xy (linear 90 s f B p)
    speed ⟨(applyImpulse v J (1/70)).x - v.x, (applyImpulse v J (1/70)).y - v.y⟩ ≤ 884/10000 := by
  dsimp only
  have h := contact_bound B p f s 90 R hB hf hp
  have h2 := pow_le_pow_left₀ hr.1 hr.2 2
  unfold speed
  rw [velocity_increment]
  exact Real.sqrt_le_iff.mpr ⟨by norm_num,by linarith⟩

theorem fallback_axes (ψ : ℝ) :
    sq3 ⟨-Real.sin ψ,Real.cos ψ,0⟩ = 1 ∧ sq3 ⟨Real.cos ψ,Real.sin ψ,0⟩ = 1 := by
  simp only [sq3,dot3]
  constructor <;> linarith [Real.sin_sq_add_cos_sq ψ]

theorem repaired_axes (r f : Vec3) :
    let u := unit (cross r f)
    let e := unit (cross f u)
    sq3 e ≤ 1 ∧ sq3 (cross u e) ≤ 1 := by
  dsimp only
  have hu := unit_bound (cross r f)
  have he := unit_bound (cross f (unit (cross r f)))
  refine ⟨he,?_⟩
  rw [cross_sq]
  have h := mul_le_of_le_one_left (sq_nonnegative (unit (cross f (unit (cross r f))))) hu
  linarith [sq_nonneg (dot3 (unit (cross r f)) (unit (cross f (unit (cross r f)))))]

#print axioms track_contact
#print axioms full_table_wheel
#print axioms precise_increment
#print axioms table_contact
#print axioms fallback_axes
#print axioms repaired_axes
#print axioms saturation_bound
#print axioms wheel_budget
#print axioms correction_nonexpansive
#print axioms corrected_budget
#print axioms contact_bound
#print axioms numerical_contact
#print axioms riding_bound
#print axioms two_column_q
end
end Bully.Physics.Bounds
