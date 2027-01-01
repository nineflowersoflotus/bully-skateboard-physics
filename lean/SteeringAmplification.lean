import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Tactic

namespace Bully.Physics.Steering

/-- Real-valued model of the active analog branch, with stable axis reads.
    x is the effective lateral input, y is channel 17, f is the dot product. -/
noncomputable def adjusted (kb kf x y f : ℝ) : ℝ :=
  x + (if 0 ≤ x then 1 else -1) *
    |y * (1 - |f|) * (if y < 0 then kb else kf)|

noncomputable def signedPower (p z : ℝ) : ℝ :=
  (if 0 < z then 1 else -1) * |z| ^ p

noncomputable def command (kb kf p x y f : ℝ) : ℝ :=
  signedPower p (adjusted kb kf x y f)

theorem sign_preserved (kb kf p x y f : ℝ) (hx : x ≠ 0) :
    command kb kf p x y f = (if 0 < x then 1 else -1) * |command kb kf p x y f| := by
  unfold command signedPower
  have h : 0 < adjusted kb kf x y f ↔ 0 < x := by
    unfold adjusted
    split
    · rename_i hpos
      have hp := lt_of_le_of_ne hpos (Ne.symm hx)
      rw [one_mul]
      exact iff_of_true (add_pos_of_pos_of_nonneg hp (abs_nonneg _)) hp
    · rename_i hneg
      have hn := lt_of_not_ge hneg
      rw [neg_one_mul]
      exact iff_of_false (not_lt.mpr (add_nonpos (hn.le)
        (neg_nonpos.mpr (abs_nonneg _)))) hn.not_gt
  simp only [h, abs_mul, abs_of_nonneg (Real.rpow_nonneg (abs_nonneg _) _)]
  rcases lt_or_gt_of_ne hx with hneg | hpos
  · simp [hneg.not_gt]
  · simp [hpos]

theorem magnitude (kb kf p x y f : ℝ) :
    |command kb kf p x y f| =
      (|x| + |y * (1 - |f|) * (if y < 0 then kb else kf)|) ^ p := by
  unfold command signedPower
  rw [abs_mul, abs_of_nonneg (Real.rpow_nonneg (abs_nonneg _) _)]
  rw [show |(if 0 < adjusted kb kf x y f then (1 : ℝ) else -1)| = 1 by
    split <;> simp, one_mul]
  unfold adjusted
  split
  · rename_i hx
    rw [one_mul, abs_of_nonneg hx, abs_of_nonneg (add_nonneg hx (abs_nonneg _))]
  · rename_i hx
    rw [neg_one_mul, abs_of_nonpos ((lt_of_not_ge hx).le), abs_of_nonpos
      (add_nonpos ((lt_of_not_ge hx).le) (neg_nonpos.mpr (abs_nonneg _)))]
    ring_nf

theorem adjusted_zero (kb kf y f : ℝ) :
    adjusted kb kf 0 y f = |y * (1 - |f|) * (if y < 0 then kb else kf)| := by
  simp [adjusted]

theorem backward_steering_amplification {kb kf p x y f : ℝ}
    (hk : kf < kb) (hkf : 0 ≤ kf) (hp : 0 < p)
    (hy : 0 < y) (hf : |f| < 1) :
    |command kb kf p x y f| < |command kb kf p x (-y) f| := by
  have h : 0 < y * (1 - |f|) := mul_pos hy (sub_pos.mpr hf)
  rw [magnitude, magnitude, ite_eq_right (not_lt.mpr hy.le), ite_eq_left (neg_lt_zero.mpr hy),
    neg_mul, neg_mul, abs_neg, abs_of_nonneg (mul_nonneg h.le hkf),
    abs_of_nonneg (mul_nonneg h.le (hkf.trans hk.le))]
  exact Real.rpow_lt_rpow (add_nonneg (abs_nonneg _) (mul_nonneg h.le hkf))
    (add_lt_add_right (mul_lt_mul_of_pos_left hk h) _) hp

-- Exact dyadic values from the binary64 constants.
noncomputable def raw (x y f : ℝ) : ℝ :=
  command (13 / 2) (5033165 / 8388608) (16022241 / 8388608) x y f

theorem bully_raw {x y f : ℝ} (hy : 0 < y) (hf : |f| < 1) :
    |raw x y f| < |raw x (-y) f| :=
  backward_steering_amplification (by norm_num) (by norm_num) (by norm_num) hy hf

noncomputable def clip (u : ℝ) : ℝ := max (-1) (min 1 u)

theorem clip_magnitude (u : ℝ) : |clip u| = min 1 |u| := by
  unfold clip
  rcases le_total u 0 with h | h
  · rw [min_eq_right (by linarith : u ≤ 1), abs_of_nonpos (max_le (by norm_num) h),
      abs_of_nonpos h]
    rcases le_total u (-1) with hu | hu
    · rw [max_eq_left hu, min_eq_left (by linarith : 1 ≤ -u), neg_neg]
    · rw [max_eq_right hu, min_eq_right (by linarith : -u ≤ 1)]
  · rw [max_eq_right (le_trans (by norm_num : (-1 : ℝ) ≤ 0) (le_min zero_le_one h)),
      abs_of_nonneg (le_min zero_le_one h), abs_of_nonneg h]

/-- With zero previous steering and common positive weight w, strictness
    survives exactly when the forward value is below the clipping threshold. -/
theorem clipped_iff {x y f w : ℝ} (hy : 0 < y) (hf : |f| < 1) (hw : 0 < w) :
    |clip (w * raw x y f)| < |clip (w * raw x (-y) f)| ↔ w * |raw x y f| < 1 := by
  rw [clip_magnitude, clip_magnitude, abs_mul, abs_mul, abs_of_pos hw]
  have h := mul_lt_mul_of_pos_left (bully_raw (x := x) hy hf) hw
  constructor
  · intro hl
    by_contra hn
    rw [min_eq_left (le_of_not_gt hn)] at hl
    exact (min_le_left _ _).not_gt hl
  · intro hl
    rw [min_eq_right hl.le]
    exact lt_min hl h

theorem saturation_example :
    |clip (raw (4 / 5) (1 / 2) 0)| = |clip (raw (4 / 5) (-(1 / 2)) 0)| := by
  have h : 1 < |raw (4 / 5) (1 / 2) 0| := by
    rw [raw, magnitude]
    apply Real.one_lt_rpow <;> norm_num
  have hb := h.trans (bully_raw (x := 4 / 5) (y := 1 / 2) (f := 0) (by norm_num) (by norm_num))
  rw [clip_magnitude, clip_magnitude, min_eq_left h.le, min_eq_left hb.le]

#print axioms adjusted_zero
#print axioms sign_preserved
#print axioms bully_raw
#print axioms clipped_iff
#print axioms saturation_example
end Bully.Physics.Steering
