import CoupledVelocityBounds
import Mathlib.Analysis.Convex.SpecificFunctions.Basic

namespace Bully.Physics.Bounds
open Contact
noncomputable section

def drag : ℝ := 12271335 / 2147483648
def damping (h s : ℝ) : ℝ := (1 + drag/2*s)⁻¹ ^ h

theorem rate_bound (h adhesion surface env : ℝ) (hh : 0 ≤ h)
    (ha : 0 ≤ adhesion ∧ adhesion ≤ pumpAdhesion)
    (hd : 0 ≤ surface ∧ surface ≤ 9/2) (he : 0 ≤ env ∧ env ≤ 1) :
    0 ≤ traction h adhesion surface env ∧ traction h adhesion surface env ≤ h*(81/5000) := by
  have hg : 0 ≤ setupScale := by norm_num [setupScale]
  have hp : 0 ≤ pumpAdhesion := by norm_num [pumpAdhesion]
  have h2 := mul_le_mul_of_nonneg_left hd.2 hg
  have h3 := mul_le_mul h2 (pow_le_one₀ he.1 he.2 (n := 5)) (pow_nonneg he.1 _)
    (mul_nonneg hg (by norm_num : (0:ℝ) ≤ 9/2))
  have hy := mul_nonneg (mul_nonneg hg hd.1) (pow_nonneg he.1 5)
  unfold traction
  refine ⟨mul_nonneg (mul_nonneg hh ha.1) hy,?_⟩
  rw [mul_assoc]
  exact mul_le_mul_of_nonneg_left
    ((mul_le_mul ha.2 h3 hy hp).trans (by norm_num [pumpAdhesion,setupScale])) hh

theorem wheel_rate (B : Frame) (p : Vec2) (f : Vec3) (s R h : ℝ)
    (hB : sq3 B.forward + sq3 B.right ≤ 2) (hf : gainConstant * sq3 f ≤ 2)
    (hp : normSq p ≤ R^2) (hr : 0 ≤ R ∧ R ≤ h*(81/5000)) (hh : 0 ≤ h) (v : Vec2) :
    speed (delta (applyImpulse v (xy (linear 90 s f B p)) (1/70)) v) ≤ h*(3/100) := by
  have z := contact_bound B p f s 90 R hB hf hp
  have r := pow_le_pow_left₀ hr.1 hr.2 2
  unfold speed delta
  rw [velocity_increment]
  apply Real.sqrt_le_iff.mpr
  exact ⟨by positivity,by linarith [sq_nonneg h]⟩

theorem invocation_rate (v : ℕ → Vec2) (K : ℕ) (h : ℝ) (hh : 0 ≤ h) (hk : K ≤ 2)
    (step : ∀ i < K, speed (delta (v (i+1)) (v i)) ≤ h*(3/100)) :
    speed (delta (v K) (v 0)) ≤ h*(6/100) := by
  have y : (K:ℝ) ≤ 2 := by exact_mod_cast hk
  exact (multiple_contact _ _ _ step).trans (by nlinarith [mul_le_mul_of_nonneg_right y hh])

theorem damping_bound (h s V : ℝ) (hh : 1/2 ≤ h) (hs : V^2 ≤ s) :
    0 ≤ damping h s ∧ (damping h s)^2 * (1 + drag*h*V^2) ≤ 1 := by
  have hα : 0 < drag := by norm_num [drag]
  have hv : 0 ≤ V^2 := sq_nonneg _
  have hx : 0 ≤ drag/2*s := mul_nonneg (by positivity) (hv.trans hs)
  have hy : 0 < 1 + drag/2*s := by linarith
  unfold damping
  refine ⟨Real.rpow_nonneg (by positivity) _,?_⟩
  rw [Real.inv_rpow hy.le, inv_pow, ← Real.rpow_two, ← Real.rpow_mul hy.le]
  apply (inv_mul_le_iff₀ (Real.rpow_pos_of_pos hy _)).mpr
  rw [mul_one]
  have b := one_add_mul_self_le_rpow_one_add (s := drag/2*s) (by linarith) (p := h*2) (by linarith)
  exact le_trans (by nlinarith [mul_le_mul_of_nonneg_left hs (show 0 ≤ drag*h by
    exact mul_nonneg hα.le (by linarith))]) b

theorem envelope (V h : ℝ) (hv : 0 ≤ V ∧ V ≤ 3) (hh : 1/2 ≤ h ∧ h ≤ 3) :
    V^2 ≤ (3-h*(6/100))^2 * (1 + drag*h*V^2) := by
  let L := 3-h*(6/100)
  have hl : 282/100 ≤ L := by unfold L; linarith
  have hl' : L ≤ 3 := by unfold L; linarith
  have hl2 : (282/100)^2 ≤ L^2 := by nlinarith
  have hl3 : L^2 ≤ 9 := by nlinarith
  have hh' : 0 ≤ h := by linarith
  have ha : 0 < drag := by norm_num [drag]
  have hb : 9 ≤ L^2 * (1+drag*h*9) := by
    have ht := mul_le_mul_of_nonneg_right hl2 (show 0 ≤ drag*h by positivity)
    have hx : 9 - L^2 ≤ 36/100*h := by unfold L; nlinarith
    norm_num [drag] at ht ⊢
    linarith
  have hc : L^2 * (drag*h) ≤ 1 := by
    have ht := mul_le_mul hl3 (mul_le_mul_of_nonneg_left hh.2 ha.le) (by positivity) (by norm_num)
    exact ht.trans (by norm_num [drag])
  have hd := mul_nonneg (sub_nonneg.mpr hc) (show 0 ≤ 9-V^2 by nlinarith [hv.1,hv.2])
  change V^2 ≤ L^2 * (1 + drag*h*V^2)
  linarith

theorem speed_step (V next h s : ℝ) (hv : 0 ≤ V ∧ V ≤ 3) (hh : 1/2 ≤ h ∧ h ≤ 3)
    (hs : V^2 ≤ s) (step : next ≤ damping h s * V + h*(6/100)) : next ≤ 3 := by
  have hd := damping_bound h s V hh.1 hs
  have he := envelope V h hv hh
  have hc := mul_le_mul_of_nonneg_left he (sq_nonneg (damping h s))
  have hn := mul_le_mul_of_nonneg_left hd.2 (sq_nonneg (3-h*(6/100)))
  have hq : (damping h s * V)^2 ≤ (3-h*(6/100))^2 := by
    rw [mul_pow]
    linarith
  nlinarith [mul_nonneg hd.1 hv.1,hh.2]

theorem maximum_speed (V h s : ℕ → ℝ) (initial : V 0 ≤ 3) (hv : ∀ n, 0 ≤ V n)
    (hh : ∀ n, 1/2 ≤ h n ∧ h n ≤ 3) (hs : ∀ n, V n ^ 2 ≤ s n)
    (step : ∀ n, V (n+1) ≤ damping (h n) (s n) * V n + h n*(6/100))
    (n : ℕ) : V n ≤ 3 := by
  induction n with
  | zero => exact initial
  | succ n ih => exact speed_step _ _ _ _ ⟨hv n,ih⟩ (hh n) (hs n) (step n)

theorem joint_invariant (V W h s : ℕ → ℝ) (initial : V 0 ≤ 3) (hv : ∀ n, 0 ≤ V n)
    (hh : ∀ n, 1/2 ≤ h n ∧ h n ≤ 3) (hs : ∀ n, V n ^ 2 ≤ s n)
    (step : ∀ n, V (n+1) ≤ damping (h n) (s n) * V n + h n*(6/100))
    (yawStep : ∀ n, W (n+1) ≤ 98/100 * W n + 162/100)
    (n : ℕ) : V n ≤ 3 ∧ W n ≤ max (W 0) 81 :=
  ⟨maximum_speed V h s initial hv hh hs step n, angular_invariant W yawStep n⟩

#print axioms rate_bound
#print axioms wheel_rate
#print axioms invocation_rate
#print axioms damping_bound
#print axioms speed_step
#print axioms maximum_speed
#print axioms joint_invariant
end
end Bully.Physics.Bounds
