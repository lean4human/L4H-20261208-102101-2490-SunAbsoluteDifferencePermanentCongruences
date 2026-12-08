import Mathlib.Data.Nat.Prime.Defs
import Mathlib.LinearAlgebra.Matrix.Permanent

/-- Lean indices `j` and `k` carry the paper's labels `j.val + 1` and `k.val + 1`. -/
def sunAbsoluteDifferenceMatrix (p : ℕ) (s : ℤ) : Matrix (Fin p) (Fin p) ℤ :=
  fun j k => |((j.val : ℤ) + 1) - ((k.val : ℤ) + 1) + s|

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, Nat.Prime p → Odd p →
    ((p : ℤ) ∣ 2 * Matrix.permanent (sunAbsoluteDifferenceMatrix p 0) + 1) ∧
    ((p : ℤ) ∣ 2 * Matrix.permanent (sunAbsoluteDifferenceMatrix p 1) - 1)
