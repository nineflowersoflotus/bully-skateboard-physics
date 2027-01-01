import Std
namespace Ride

-- A selector can bypass or fail the cap premises. A cut is certified separately.
inductive Visit where
  | skip | miss | cut
  deriving DecidableEq
open Visit

-- State at the early-return test. A miss consumes one unit of the budget.
-- A skip followed by a cleared busy field also consumes one unit.
def gap : Bool → Nat → List Visit → Prop
  | _, _, [] => True
  | _, _, cut :: _ => False
  | _, n, miss :: xs => ∃ b m, m < n ∧ gap b m xs
  | b, n, skip :: xs => b = false ∧
      (gap true n xs ∨ ∃ m, m < n ∧ gap false m xs)

theorem gap_length (xs : List Visit) (b : Bool) (n : Nat) (h : gap b n xs) :
    xs.length + (if b then 1 else 0) ≤ 2*n + 1 := by
  induction xs generalizing b n with
  | nil => simp; split <;> omega
  | cons v xs ih =>
    simp only [List.length_cons]
    cases v with
    | cut => exact False.elim h
    | miss =>
      obtain ⟨c,m,lt,g⟩ := h
      have := ih c m g
      split <;> omega
    | skip =>
      obtain ⟨rfl,g|⟨m,lt,g⟩⟩ := h
      · have := ih true n g
        simp at this ⊢
        omega
      · have := ih false m g
        simp at this ⊢
        omega

def worst : Nat → List Visit
  | 0 => [skip]
  | n+1 => skip :: miss :: worst n

theorem tight (n : Nat) : gap false n (worst n) ∧ (worst n).length = 2*n+1 := by
  induction n with
  | zero => exact ⟨⟨rfl, Or.inl trivial⟩, rfl⟩
  | succ n ih =>
    constructor
    · exact ⟨rfl, Or.inl ⟨false,n,Nat.lt_succ_self n,ih.1⟩⟩
    · simp [worst, ih.2]; omega

-- All 256 possible status bytes, including their low bits.
set_option maxRecDepth 4096 in
theorem bypass (s : Fin 256) :
    (s.val &&& 0xf8 = 0x10) ↔ (16 ≤ s.val ∧ s.val ≤ 23) := by
  revert s
  decide

-- Integer speed ticks rounded outward. A fresh cap can restart the budget.
-- The identifier can change on either branch.
structure Sample where
  body : Nat
  speed : Nat
  left : Nat

def follows (k budget : Nat) (a b : Sample) : Prop :=
  (b.speed ≤ k ∧ b.left ≤ budget) ∨
  (b.speed + b.left ≤ a.speed + a.left)

def trace (k budget : Nat) (a : Sample) : List Sample → Prop
  | [] => True
  | b :: bs => follows k budget a b ∧ trace k budget b bs

theorem transfer (k budget v : Nat) (a : Sample) (xs : List Sample)
    (initial : a.speed ≤ v) (credit : a.left ≤ budget)
    (links : trace k budget a xs) :
    ∀ y ∈ a :: xs, y.speed ≤ max v k + budget := by
  have inv : a.speed + a.left ≤ max v k + budget := by omega
  clear initial credit
  induction xs generalizing a with
  | nil => simp; omega
  | cons b bs ih =>
    obtain ⟨step,tail⟩ := links
    intro y hy
    rcases List.mem_cons.mp hy with rfl | rest
    · omega
    · have next : b.speed + b.left ≤ max v k + budget := by
        unfold follows at step
        omega
      exact ih b tail next y rest
-- Squared speeds. An X-first copy can temporarily combine two large components.
theorem mixed_peak : (0^2 + 4^2 ≤ 16) ∧ (4^2 + 0^2 ≤ 16) ∧
    (4^2 + 4^2 > 16 : Prop) := by decide
end Ride


namespace Ride
-- Three byte doublings and an OR of disjoint fields, in arithmetic form.
def setMode (s v : Nat) := (8 * v) % 256 + s % 8

theorem setter_bypass (s v : Nat) :
    (16 ≤ setMode s v ∧ setMode s v ≤ 23) ↔ v % 32 = 2 := by
  unfold setMode
  omega

theorem setter_low (s v : Nat) : setMode s v % 8 = s % 8 := by
  unfold setMode
  omega

theorem setter_persists (s v : Nat) (h : v % 32 = 2)
    (later : Nat) (same : later / 8 = setMode s v / 8) :
    16 ≤ later ∧ later ≤ 23 := by
  have := (setter_bypass s v).mpr h
  omega
end Ride
