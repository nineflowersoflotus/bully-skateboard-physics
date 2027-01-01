import SteeringAmplification
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Inverse

namespace Bully.Physics.Steering.Periodic

noncomputable section

def weight (b h : ℝ) : ℝ := (max 0 (min 1 b)) ^ h
def step (w T s : ℝ) : ℝ := clip ((1 - w) * s + w * T)
def block (w T : ℝ) (n : ℕ) (s : ℝ) : ℝ := (step w T)^[n] s
def q (w : ℝ) (n : ℕ) : ℝ := (1 - w) ^ n
def gain (w : ℝ) (n : ℕ) : ℝ := (1 - q w n) / (1 + q w n)
def amplitude (w U : ℝ) (n : ℕ) : ℝ := min 1 (U * gain w n)
def cycle (w U : ℝ) (n : ℕ) (s : ℝ) : ℝ := block w (-U) n (block w U n s)

variable {w U T s : ℝ} {n : ℕ}

theorem invariant (w T s : ℝ) : -1 ≤ step w T s ∧ step w T s ≤ 1 := by
  unfold step clip
  exact ⟨le_max_left _ _, max_le (by norm_num) (min_le_left _ _)⟩

theorem clip_fixed (hs : -1 ≤ s ∧ s ≤ 1) : clip s = s := by
  simp [clip, min_eq_right hs.2, max_eq_right hs.1]

theorem clip_odd (x : ℝ) : clip (-x) = -clip x := by
  unfold clip
  rcases le_total x (-1) with h | h
  · rw [min_eq_right (by linarith : x ≤ 1), max_eq_left h,
        min_eq_left (by linarith : 1 ≤ -x), max_eq_right (by norm_num : (-1 : ℝ) ≤ 1)]
    ring
  · rcases le_total x 1 with k | k
    · rw [min_eq_right k, max_eq_right h, min_eq_right (by linarith : -x ≤ 1),
          max_eq_right (by linarith : -1 ≤ -x)]
    · rw [min_eq_left k, max_eq_right (by norm_num : (-1 : ℝ) ≤ 1),
          min_eq_right (by linarith : -x ≤ 1), max_eq_left (by linarith : -x ≤ -1)]

theorem clip_lipschitz (x y : ℝ) : |clip x - clip y| ≤ |x - y| := by
  have bound (a b : ℝ) : clip a - clip b ≤ |a - b| := by
    unfold clip
    have h := le_abs_self (a - b)
    have k := abs_nonneg (a - b)
    rcases le_total a 1 with ha | ha <;> rcases le_total b 1 with hb | hb <;>
      simp only [min_eq_right, min_eq_left, ha, hb] <;>
      apply sub_le_iff_le_add.mpr <;> apply max_le <;>
      linarith [le_max_left (-1 : ℝ) (min 1 b), le_max_right (-1 : ℝ) (min 1 b),
        le_max_left (-1 : ℝ) b, le_max_right (-1 : ℝ) b, le_max_right (-1 : ℝ) 1]
  apply abs_le.mpr
  constructor
  · have h := bound y x
    rw [abs_sub_comm] at h
    linarith
  · exact bound x y

theorem contraction (_hw : 0 ≤ w) (hw1 : w ≤ 1) (T a b : ℝ) :
    |step w T a - step w T b| ≤ (1 - w) * |a - b| := by
  unfold step
  apply (clip_lipschitz _ _).trans
  rw [show (1 - w) * a + w * T - ((1 - w) * b + w * T) = (1 - w) * (a - b) by ring,
      abs_mul, abs_of_nonneg (sub_nonneg.mpr hw1)]

theorem block_succ (w T : ℝ) (n : ℕ) (s : ℝ) :
    block w T (n + 1) s = step w T (block w T n s) :=
  Function.iterate_succ_apply' _ _ _

theorem block_bound (hw : 0 ≤ w) (hw1 : w ≤ 1) (T a b : ℝ) (n : ℕ) :
    |block w T n a - block w T n b| ≤ q w n * |a - b| := by
  induction n with
  | zero => simp [block, q]
  | succ n ih =>
    rw [block_succ, block_succ, q, pow_succ', mul_assoc]
    exact (contraction hw hw1 T _ _).trans
      (mul_le_mul_of_nonneg_left ih (sub_nonneg.mpr hw1))

theorem block_odd (w T s : ℝ) (n : ℕ) : block w (-T) n (-s) = -block w T n s := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [block_succ, block_succ, ih]
    unfold step
    rw [mul_neg, mul_neg, ← neg_add, clip_odd]

theorem q_range (hw : 0 ≤ w) (hw1 : w ≤ 1) (n : ℕ) : 0 ≤ q w n ∧ q w n ≤ 1 :=
  ⟨pow_nonneg (sub_nonneg.mpr hw1) _, pow_le_one₀ (sub_nonneg.mpr hw1) (by linarith)⟩

theorem q_lt_one (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) : q w n < 1 :=
  pow_lt_one₀ (sub_nonneg.mpr hw1) (by linarith) hn.ne'

/-- If the unprojected iterate has crossed a boundary, the target lies
    beyond that boundary and both the projected and free paths stay there. -/
theorem projected_step (hw : 0 ≤ w) (hw1 : w ≤ 1) (hs : -1 ≤ s ∧ s ≤ 1)
    (r : ℝ) (hq : 0 ≤ r ∧ r ≤ 1) :
    step w T (clip (r*s + (1-r)*T)) = clip ((1-w)*r*s + (1-(1-w)*r)*T) := by
  let z := r * s + (1 - r) * T
  have hz : (1-w) * r * s + (1 - (1-w) * r) * T = (1-w)*z + w*T := by
    unfold z
    ring
  rw [hz]
  change step w T (clip z) = clip ((1-w)*z + w*T)
  have hr := sub_nonneg.mpr hw1
  rcases lt_or_ge z (-1) with lo | lo
  · have ht : (1 - r) * (T + 1) ≤ 0 := by
      dsimp [z] at lo
      nlinarith [mul_nonneg hq.1 (show 0 ≤ s + 1 by linarith [hs.1])]
    have ht' : w * (T + 1) ≤ 0 := by
      rcases (sub_nonneg.mpr hq.2).eq_or_lt with he | he
      · have hq1 : r = 1 := by linarith
        dsimp [z] at lo
        rw [hq1] at lo
        linarith [hs.1]
      · exact mul_nonpos_of_nonneg_of_nonpos hw (nonpos_of_mul_nonpos_right ht he)
    have low (v : ℝ) (hv : v ≤ -1) : clip ((1-w)*v+w*T) = -1 := by
      unfold clip
      exact max_eq_left ((min_le_right _ _).trans (by nlinarith [mul_le_mul_of_nonneg_left hv hr]))
    rw [step, low z lo.le, low (clip z) (by unfold clip; exact max_le le_rfl ((min_le_right _ _).trans lo.le))]
  · rcases le_or_gt z 1 with hi | hi
    · rw [clip_fixed ⟨lo,hi⟩]
      rfl
    · have ht : 0 ≤ (1 - r) * (T - 1) := by
        dsimp [z] at hi
        nlinarith [mul_le_mul_of_nonneg_left hs.2 hq.1]
      have ht' : 0 ≤ w * (T - 1) := by
        rcases (sub_nonneg.mpr hq.2).eq_or_lt with he | he
        · have hq1 : r = 1 := by linarith
          dsimp [z] at hi
          rw [hq1] at hi
          linarith [hs.2]
        · exact mul_nonneg hw (nonneg_of_mul_nonneg_right ht he)
      have high (v : ℝ) (hv : 1 ≤ v) : clip ((1-w)*v+w*T) = 1 := by
        unfold clip
        rw [min_eq_left (by nlinarith [mul_le_mul_of_nonneg_left hv hr]), max_eq_right (by norm_num)]
      rw [step, high z hi.le, high (clip z) (by unfold clip; exact (le_min le_rfl hi.le).trans (le_max_right _ _))]



theorem block_closed (hw : 0 ≤ w) (hw1 : w ≤ 1) (hs : -1 ≤ s ∧ s ≤ 1) (n : ℕ) :
    block w T n s = clip (q w n * s + (1 - q w n) * T) := by
  induction n with
  | zero => simp [q, block, clip_fixed hs]
  | succ n ih =>
    rw [block_succ, ih, show q w (n+1) = (1-w) * q w n by rw [q, pow_succ', q]]
    exact projected_step hw hw1 hs _ (q_range hw hw1 n)

theorem gain_pos (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) : 0 < gain w n :=
  div_pos (sub_pos.mpr (q_lt_one hw hw1 hn)) (by linarith [(q_range hw.le hw1 n).1])

theorem amplitude_range (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) (hU : 0 ≤ U) :
    0 ≤ amplitude w U n ∧ amplitude w U n ≤ 1 :=
  ⟨le_min zero_le_one (mul_nonneg hU (gain_pos hw hw1 hn).le), min_le_left _ _⟩

theorem saturation_iff (hw : 0 < w) (hw1 : w ≤ 1) (_hn : 0 < n) :
    amplitude w U n = 1 ↔ 1 + q w n ≤ U * (1 - q w n) := by
  unfold amplitude gain
  rw [← mul_div_assoc, min_eq_left_iff, le_div_iff₀ (by linarith [(q_range hw.le hw1 n).1]),
      one_mul]

theorem saturation_threshold (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) (hU : 0 ≤ U) :
    amplitude w U n = 1 ↔ q w n ≤ (U - 1) / (U + 1) := by
  rw [saturation_iff hw hw1 hn, le_div_iff₀ (by linarith : 0 < U + 1)]
  constructor <;> intro h <;> linarith

/-- The two reversal states in order, starting immediately before +U. -/
theorem periodic_orbit (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) (hU : 0 ≤ U) :
    block w U n (-amplitude w U n) = amplitude w U n ∧
    block w (-U) n (amplitude w U n) = -amplitude w U n := by
  have ha := amplitude_range hw hw1 hn hU
  have hq := (q_range hw.le hw1 n).1
  have pos : block w U n (-amplitude w U n) = amplitude w U n := by
    rw [block_closed hw.le hw1 ⟨by linarith [ha.2], by linarith [ha.1]⟩]
    rcases le_total 1 (U * gain w n) with sat | unsat
    · have eq : amplitude w U n = 1 := min_eq_left sat
      have h := (saturation_iff hw hw1 hn).mp eq
      rw [eq, clip, min_eq_left (by linarith), max_eq_right (by norm_num)]
    · have eq : amplitude w U n = U * gain w n := min_eq_right unsat
      have balance : (1 + q w n) * amplitude w U n = U * (1 - q w n) := by
        rw [eq, gain, ← mul_div_assoc, mul_div_cancel₀ _ (by linarith : 1 + q w n ≠ 0)]
      rw [show q w n * -amplitude w U n + (1 - q w n) * U = amplitude w U n by
        linarith, clip_fixed ⟨by linarith [ha.1], ha.2⟩]
  refine ⟨pos, ?_⟩
  simpa only [neg_neg, pos] using block_odd w U (-amplitude w U n) n

theorem cycle_fixed (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) (hU : 0 ≤ U) :
    cycle w U n (-amplitude w U n) = -amplitude w U n := by
  have h := periodic_orbit hw hw1 hn hU
  rw [cycle, h.1, h.2]

theorem cycle_bound (hw : 0 ≤ w) (hw1 : w ≤ 1) (U a b : ℝ) (n : ℕ) :
    |cycle w U n a - cycle w U n b| ≤ q w n ^ 2 * |a - b| := by
  unfold cycle
  rw [sq, mul_assoc]
  exact (block_bound hw hw1 _ _ _ n).trans
    (mul_le_mul_of_nonneg_left (block_bound hw hw1 _ _ _ n) (q_range hw hw1 n).1)

theorem unique_orbit (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) (hU : 0 ≤ U)
    (a b : ℝ) :
    (block w U n a = b ∧ block w (-U) n b = a) ↔
      a = -amplitude w U n ∧ b = amplitude w U n := by
  have orbit := periodic_orbit hw hw1 hn hU
  constructor
  · rintro ⟨h1,h2⟩
    have h := cycle_bound hw.le hw1 U a (-amplitude w U n) n
    rw [cycle_fixed hw hw1 hn hU, cycle, h1, h2] at h
    have hc : q w n ^ 2 < 1 := pow_lt_one₀ (q_range hw.le hw1 n).1
      (q_lt_one hw hw1 hn) (by decide)
    have eq : a = -amplitude w U n := by
      by_contra ne
      have lt := mul_lt_mul_of_pos_right hc (abs_pos.mpr (sub_ne_zero.mpr ne))
      linarith
    exact ⟨eq, h1.symm.trans (eq ▸ orbit.1)⟩
  · rintro ⟨rfl,rfl⟩
    exact orbit

theorem convergence_bound (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) (hU : 0 ≤ U)
    (s : ℝ) (k : ℕ) :
    |(cycle w U n)^[k] s - (-amplitude w U n)| ≤
      (q w n ^ 2) ^ k * |s - (-amplitude w U n)| := by
  induction k with
  | zero => simp
  | succ k ih =>
    rw [Function.iterate_succ_apply', pow_succ', mul_assoc]
    have h := cycle_bound hw.le hw1 U ((cycle w U n)^[k] s) (-amplitude w U n) n
    rw [cycle_fixed hw hw1 hn hU] at h
    exact h.trans (mul_le_mul_of_nonneg_left ih (sq_nonneg _))

theorem attracts (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) (hU : 0 ≤ U) (s : ℝ) :
    Filter.Tendsto (fun k => (cycle w U n)^[k] s) Filter.atTop
      (nhds (-amplitude w U n)) := by
  have hc : q w n ^ 2 < 1 := pow_lt_one₀ (q_range hw.le hw1 n).1
    (q_lt_one hw hw1 hn) (by decide)
  have h := (tendsto_pow_atTop_nhds_zero_of_lt_one (sq_nonneg _) hc).mul_const
    |s - (-amplitude w U n)|
  rw [zero_mul] at h
  apply tendsto_iff_dist_tendsto_zero.mpr
  apply squeeze_zero (fun _ => dist_nonneg) _ h
  intro k
  rw [Real.dist_eq]
  exact convergence_bound hw hw1 hn hU s k


theorem block_from_any (hw : 0 ≤ w) (hw1 : w ≤ 1) (T s : ℝ) (n : ℕ) :
    block w T (n+1) s = clip (q w n * step w T s + (1 - q w n) * T) := by
  rw [block, Function.iterate_succ_apply]
  exact block_closed hw hw1 (invariant w T s) n

theorem gain_order (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) :
    gain w n ≤ gain w (n+1) ∧ (gain w n < gain w (n+1) ↔ w < 1) := by
  have a := (q_range hw.le hw1 n).1
  have b := (q_range hw.le hw1 (n+1)).1
  have eq : q w (n+1) = q w n * (1-w) := pow_succ _ _
  have d : 0 < 1 + q w n := by linarith
  have e : 0 < 1 + q w (n+1) := by linarith
  unfold gain
  rw [div_le_div_iff₀ d e, div_lt_div_iff₀ d e, eq]
  constructor
  · nlinarith [mul_nonneg a hw.le]
  · constructor
    · intro h
      by_contra h'
      have : w = 1 := by linarith
      rw [this] at h
      have hz : q 1 n = 0 := by simp [q, zero_pow (show n ≠ 0 from hn.ne')]
      rw [hz] at h
      linarith
    · intro h
      have hp : 0 < q w n := pow_pos (sub_pos.mpr h) _
      nlinarith [mul_pos hp hw]

theorem interval_monotone (hw : 0 < w) (hw1 : w ≤ 1) (hU : 0 ≤ U) (hn : 0 < n) :
    amplitude w U n ≤ amplitude w U (n+1) :=
  min_le_min le_rfl (mul_le_mul_of_nonneg_left (gain_order hw hw1 hn).1 hU)

theorem interval_strict (hw : 0 < w) (hw1 : w ≤ 1) (hU : 0 ≤ U) (hn : 0 < n) :
    amplitude w U n < amplitude w U (n+1) ↔
      0 < U ∧ w < 1 ∧ amplitude w U n < 1 := by
  have g := gain_order hw hw1 hn
  constructor
  · intro h
    have a : amplitude w U n < 1 := h.trans_le (min_le_left _ _)
    have b : 0 < U := by
      by_contra h0
      have : U = 0 := by linarith
      simp [amplitude, this] at h
    have c : gain w n < gain w (n+1) := by
      by_contra hg
      exact h.not_ge (min_le_min le_rfl (mul_le_mul_of_nonneg_left (le_of_not_gt hg) hU))
    exact ⟨b,g.2.mp c,a⟩
  · rintro ⟨hu,hw',ha⟩
    exact lt_min ha ((min_le_right _ _).trans_lt (mul_lt_mul_of_pos_left (g.2.mpr hw') hu))

theorem saturation_persists (hw : 0 < w) (hw1 : w ≤ 1) (hU : 0 ≤ U)
    (hn : 0 < n) (h : amplitude w U n = 1) : amplitude w U (n+1) = 1 :=
  le_antisymm (min_le_left _ _) (h ▸ interval_monotone hw hw1 hU hn)

theorem full_weight (hn : 0 < n) (U : ℝ) : amplitude 1 U n = min 1 U := by
  simp [amplitude, gain, q, zero_pow hn.ne']

theorem no_saturation (hw : 0 < w) (hw1 : w < 1) (hn : 0 < n)
    (hU : 0 ≤ U) (hu : U ≤ 1) : amplitude w U n < 1 := by
  have hp : 0 < q w n := pow_pos (sub_pos.mpr hw1) _
  apply lt_of_le_of_ne (min_le_left _ _)
  intro h
  have a := (saturation_threshold hw hw1.le hn hU).mp h
  exact hp.not_ge (a.trans (div_nonpos_of_nonpos_of_nonneg (by linarith) (by linarith)))

def firstSaturation (w U : ℝ) : ℕ :=
  ⌈Real.log ((U-1)/(U+1)) / Real.log (1-w)⌉₊

theorem minimum_interval (hw : 0 < w) (hw1 : w < 1) (hU : 1 < U) (hn : 0 < n) :
    amplitude w U n = 1 ↔ firstSaturation w U ≤ n := by
  have hr := sub_pos.mpr hw1
  have ht : 0 < (U-1)/(U+1) := div_pos (by linarith) (by linarith)
  have hl := Real.log_neg hr (by linarith)
  rw [saturation_threshold hw hw1.le hn (by linarith), q,
      ← Real.log_le_log_iff (pow_pos hr n) ht, Real.log_pow, firstSaturation,
      Nat.ceil_le, div_le_iff_of_neg hl, mul_comm]

theorem first_saturation_exact (hw : 0 < w) (hw1 : w < 1) (hU : 1 < U) :
    0 < firstSaturation w U ∧ amplitude w U (firstSaturation w U) = 1 := by
  have ht : 0 < (U-1)/(U+1) := div_pos (by linarith) (by linarith)
  have ht1 : (U-1)/(U+1) < 1 := (div_lt_one (by linarith : 0 < U+1)).mpr (by linarith)
  have hp : 0 < firstSaturation w U := Nat.ceil_pos.mpr
    (div_pos_of_neg_of_neg (Real.log_neg ht ht1) (Real.log_neg (sub_pos.mpr hw1) (by linarith)))
  exact ⟨hp,(minimum_interval hw hw1 hU hp).mpr le_rfl⟩

theorem backward_periodic {x y f : ℝ} (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n)
    (hy : 0 < y) (hf : |f| < 1) :
    (amplitude w |raw x y f| n < amplitude w |raw x (-y) f| n ↔
      |raw x y f| * gain w n < 1) ∧
    (amplitude w |raw x y f| n = amplitude w |raw x (-y) f| n ↔
      1 ≤ |raw x y f| * gain w n) := by
  have lt := mul_lt_mul_of_pos_right (bully_raw (x := x) hy hf) (gain_pos hw hw1 hn)
  unfold amplitude
  rcases lt_or_ge (|raw x y f| * gain w n) 1 with h | h
  · have strict := lt_min h lt
    rw [min_eq_right h.le]
    simp [strict, h, strict.ne, h.not_ge]
  · rw [min_eq_left h, min_eq_left (h.trans lt.le)]
    simp [h, h.not_gt]


/-- One index per actual steering store. Both paths see the same targets and weights. -/
def trajectory (W D : ℕ → ℝ) (s : ℝ) : ℕ → ℝ
  | 0 => s
  | k+1 => step (W k) (D k) (trajectory W D s k)

theorem variable_bound (W D : ℕ → ℝ) (hw : ∀ i, 0 ≤ W i ∧ W i ≤ 1)
    (a b : ℝ) (k : ℕ) :
    |trajectory W D a k - trajectory W D b k| ≤
      (∏ i ∈ Finset.range k, (1 - W i)) * |a - b| := by
  induction k with
  | zero => simp [trajectory]
  | succ k ih =>
    rw [trajectory, trajectory, Finset.prod_range_succ, mul_comm _ (1 - W k), mul_assoc]
    exact (contraction (hw k).1 (hw k).2 _ _ _).trans
      (mul_le_mul_of_nonneg_left ih (sub_nonneg.mpr (hw k).2))

theorem update_bound (hw : 0 < w) (hw1 : w ≤ 1) (D : ℕ → ℝ) (a b : ℝ) (k : ℕ) :
    |trajectory (fun _ => w) D a k - trajectory (fun _ => w) D b k| ≤
      (1-w)^k * |a-b| := by
  simpa using variable_bound (fun _ => w) D (fun _ => ⟨hw.le,hw1⟩) a b k

theorem variable_convergence (W D : ℕ → ℝ) (hw : ∀ i, 0 ≤ W i ∧ W i ≤ 1)
    (h : Filter.Tendsto (fun k => ∏ i ∈ Finset.range k, (1 - W i)) Filter.atTop (nhds 0))
    (a b : ℝ) :
    Filter.Tendsto (fun k => |trajectory W D a k - trajectory W D b k|) Filter.atTop (nhds 0) := by
  have lim := h.mul_const |a-b|
  rw [zero_mul] at lim
  exact squeeze_zero (fun _ => abs_nonneg _) (variable_bound W D hw a b) lim

def target (U : ℝ) (n k : ℕ) : ℝ := if k % (2*n) < n then U else -U
def phase (w U : ℝ) (n k : ℕ) : ℝ :=
  if k < n then block w U k (-amplitude w U n)
  else block w (-U) (k-n) (amplitude w U n)

theorem phase_step (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) (hU : 0 ≤ U)
    (k : ℕ) (hk : k < 2*n) :
    step w (target U n k) (phase w U n k) = phase w U n ((k+1) % (2*n)) := by
  have orbit := periodic_orbit hw hw1 hn hU
  unfold target phase
  rw [Nat.mod_eq_of_lt hk]
  by_cases last : k+1 = 2*n
  · rw [last, Nat.mod_self, ite_eq_left hn, ite_eq_right (by omega), ite_eq_right (by omega),
        ← block_succ, show k-n+1 = n by omega, orbit.2]
    rfl
  rw [Nat.mod_eq_of_lt (show k+1 < 2*n by omega)]
  rcases lt_or_ge k n with h | h
  · rw [ite_eq_left h, ite_eq_left h, ← block_succ]
    by_cases edge : k+1 = n
    · rw [edge, ite_eq_right (lt_irrefl _), Nat.sub_self, orbit.1]
      rfl
    · rw [ite_eq_left (by omega)]
  · rw [ite_eq_right h.not_gt, ite_eq_right h.not_gt, ite_eq_right (by omega), ← block_succ,
        show k-n+1 = k+1-n by omega]

theorem periodic_trajectory (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) (hU : 0 ≤ U)
    (k : ℕ) :
    trajectory (fun _ => w) (target U n) (-amplitude w U n) k =
      phase w U n (k % (2*n)) := by
  induction k with
  | zero => simp [trajectory, phase, hn, block]
  | succ k ih =>
    rw [trajectory, ih]
    simpa [target, Nat.mod_mod, Nat.add_mod] using phase_step hw hw1 hn hU _ (Nat.mod_lt k (by omega))

theorem phase_convergence (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) (hU : 0 ≤ U)
    (s : ℝ) (k : ℕ) :
    |trajectory (fun _ => w) (target U n) s k - phase w U n (k % (2*n))| ≤
      (1-w)^k * |s - (-amplitude w U n)| := by
  rw [← periodic_trajectory hw hw1 hn hU]
  exact update_bound hw hw1 _ _ _ _


theorem variable_block (W : ℕ → ℝ) (hw : ∀ i, 0 ≤ W i ∧ W i ≤ 1)
    (hs : -1 ≤ s ∧ s ≤ 1) (T : ℝ) (k : ℕ) :
    trajectory W (fun _ => T) s k =
      clip ((∏ i ∈ Finset.range k, (1-W i)) * s +
        (1 - ∏ i ∈ Finset.range k, (1-W i)) * T) := by
  induction k with
  | zero => simp [trajectory, clip_fixed hs]
  | succ k ih =>
    rw [trajectory, ih, Finset.prod_range_succ, mul_comm _ (1-W k)]
    apply projected_step (hw k).1 (hw k).2 hs
    constructor
    · exact Finset.prod_nonneg (fun i _ => sub_nonneg.mpr (hw i).2)
    · exact Finset.prod_le_one₀ (fun i _ => sub_nonneg.mpr (hw i).2)
        (fun i _ => sub_le_self _ (hw i).1)

theorem phase_peak (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) (hU : 0 ≤ U)
    (k : ℕ) (hk : k ≤ n) :
    |block w U k (-amplitude w U n)| ≤ amplitude w U n := by
  have ha := amplitude_range hw hw1 hn hU
  have hq := q_range hw.le hw1 k
  have hqn := q_range hw.le hw1 n
  have hle : q w n ≤ q w k :=
    pow_le_pow_of_le_one (sub_nonneg.mpr hw1) (by linarith) hk
  have hA : amplitude w U n ≤ U := by
    apply (min_le_right _ _).trans
    apply mul_le_of_le_one_right hU
    exact (div_le_one (by linarith : 0 < 1 + q w n)).mpr (by linarith)
  rw [block_closed hw.le hw1 ⟨by linarith [ha.2], by linarith [ha.1]⟩, clip_magnitude]
  rcases le_total 1 (U * gain w n) with h | h
  · rw [amplitude, min_eq_left h]
    exact min_le_left _ _
  · have eq : amplitude w U n = U * gain w n := min_eq_right h
    have balance : (1 + q w n) * amplitude w U n = U * (1 - q w n) := by
      rw [eq, gain, ← mul_div_assoc, mul_div_cancel₀ _ (by linarith : 1 + q w n ≠ 0)]
    apply (min_le_right _ _).trans
    apply abs_le.mpr
    constructor
    · nlinarith [mul_nonneg (sub_nonneg.mpr hq.2) (add_nonneg hU ha.1)]
    · nlinarith [mul_nonneg (sub_nonneg.mpr hle) (add_nonneg hU ha.1)]

theorem peak_all_phases (hw : 0 < w) (hw1 : w ≤ 1) (hn : 0 < n) (hU : 0 ≤ U)
    (k : ℕ) : |phase w U n (k % (2*n))| ≤ amplitude w U n := by
  have hk := Nat.mod_lt k (show 0 < 2*n by omega)
  unfold phase
  split
  · exact phase_peak hw hw1 hn hU _ (by omega)
  · rw [← neg_neg (amplitude w U n), block_odd, abs_neg, neg_neg]
    exact phase_peak hw hw1 hn hU (k % (2*n) - n) (by omega)

def angular (scale stored : ℝ) : ℝ := -Real.arcsin stored * scale

theorem angular_amplitude (scale : ℝ) (hs : 0 ≤ scale) (a : ℝ) (ha : 0 ≤ a) :
    |angular scale (-a)| = Real.arcsin a * scale ∧
    |angular scale a| = Real.arcsin a * scale := by
  simp [angular, Real.arcsin_neg, abs_mul, abs_of_nonneg hs,
    abs_of_nonneg (Real.arcsin_nonneg.mpr ha)]

theorem weight_range (b h : ℝ) (hh : 0 < h) :
    0 ≤ weight b h ∧ weight b h ≤ 1 := by
  unfold weight
  exact ⟨Real.rpow_nonneg (le_max_left _ _) _,
    Real.rpow_le_one (le_max_left _ _) (max_le zero_le_one (min_le_left _ _)) hh.le⟩

theorem zero_weight (T s : ℝ) (hs : -1 ≤ s ∧ s ≤ 1) : step 0 T s = s := by
  simp [step, clip_fixed hs]

/-- Different within-block weights give the same reversal states if both
    blocks have the same product of residual factors, strictly below one. -/
theorem equal_product_orbit (P M : ℕ → ℝ) (hp : ∀ i, 0 ≤ P i ∧ P i ≤ 1)
    (hm : ∀ i, 0 ≤ M i ∧ M i ≤ 1) (hn : 0 < n) (hU : 0 ≤ U)
    (hr : (∏ i ∈ Finset.range n, (1-P i)) = ∏ i ∈ Finset.range n, (1-M i))
    (hd : (∏ i ∈ Finset.range n, (1-P i)) < 1) (a b : ℝ) :
    let r := ∏ i ∈ Finset.range n, (1-P i)
    let A := min 1 (U * ((1-r)/(1+r)))
    (trajectory P (fun _ => U) a n = b ∧ trajectory M (fun _ => -U) b n = a) ↔
      a = -A ∧ b = A := by
  let r := ∏ i ∈ Finset.range n, (1-P i)
  have h0 : 0 ≤ r := Finset.prod_nonneg (fun i _ => sub_nonneg.mpr (hp i).2)
  have h1 : 0 < 1-r := sub_pos.mpr hd
  have h2 : 1-r ≤ 1 := by linarith
  have q1 : q (1-r) 1 = r := by simp [q]
  have hA : amplitude (1-r) U 1 = min 1 (U * ((1-r)/(1+r))) := by
    rw [amplitude, gain, q1]
  have eqP (s : ℝ) (hs : -1 ≤ s ∧ s ≤ 1) :
      trajectory P (fun _ => U) s n = block (1-r) U 1 s := by
    rw [variable_block P hp hs, block_closed h1.le h2 hs, q1]
  have eqM (s : ℝ) (hs : -1 ≤ s ∧ s ≤ 1) :
      trajectory M (fun _ => -U) s n = block (1-r) (-U) 1 s := by
    rw [variable_block M hm hs, ← hr, block_closed h1.le h2 hs, q1]
  have bounded (W D : ℕ → ℝ) (s : ℝ) :
      -1 ≤ trajectory W D s n ∧ trajectory W D s n ≤ 1 := by
    cases n with
    | zero => omega
    | succ j => exact invariant _ _ _
  dsimp only
  change _ ↔ a = -min 1 (U * ((1-r)/(1+r))) ∧ b = min 1 (U * ((1-r)/(1+r)))
  rw [← hA, ← unique_orbit h1 h2 (by decide : 0 < 1) hU]
  constructor
  · rintro ⟨ha,hb⟩
    have ha' := bounded M (fun _ => -U) b
    have hb' := bounded P (fun _ => U) a
    rw [hb] at ha'
    rw [ha] at hb'
    exact ⟨(eqP a ha').symm.trans ha, (eqM b hb').symm.trans hb⟩
  · rintro ⟨ha,hb⟩
    have ha' : -1 ≤ a ∧ a ≤ 1 := by
      rw [← hb]
      exact invariant _ _ _
    have hb' : -1 ≤ b ∧ b ≤ 1 := by
      rw [← ha]
      exact invariant _ _ _
    exact ⟨(eqP a ha').trans ha, (eqM b hb').trans hb⟩

#print axioms invariant
#print axioms contraction
#print axioms block_closed
#print axioms block_from_any
#print axioms periodic_orbit
#print axioms unique_orbit
#print axioms interval_monotone
#print axioms interval_strict
#print axioms first_saturation_exact
#print axioms minimum_interval
#print axioms convergence_bound
#print axioms attracts
#print axioms phase_convergence
#print axioms peak_all_phases
#print axioms variable_block
#print axioms variable_convergence
#print axioms backward_periodic
#print axioms angular_amplitude
#print axioms equal_product_orbit
end
end Bully.Physics.Steering.Periodic
