import Mathlib

def wishpool_target_prop : Prop := (
Set.Finite { I : Fin 2 → ℕ × ℕ |
  (∀ j, 0 < (I j).1 ∧ (I j).1 ≤ (I j).2) ∧
  ∃ z : ℤ,
    Finset.univ.sum (fun j : Fin 2 =>
      (Finset.Icc (I j).1 (I j).2).sum (fun n => (1 : ℚ) / (n : ℚ))) = (z : ℚ) }
)
