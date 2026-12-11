import Mathlib

def wishpool_target_prop : Prop := by
  classical
  exact
    ∀ (n : ℕ) (A B : Matrix (Fin n) (Fin n) ℝ),
      A.PosSemidef → B.IsHermitian →
      ∀ (s t : ℝ), 0 < s → s ≤ t →
        let signature (Q : Matrix (Fin n) (Fin n) ℝ) : ℤ :=
          ((Q.charpoly.roots.filter (fun x => 0 < x)).card : ℤ) -
            ((Q.charpoly.roots.filter (fun x => x < 0)).card : ℤ)
        signature (A + t • B) ≤ signature (A + s • B)
