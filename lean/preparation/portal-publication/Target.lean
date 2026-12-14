import Mathlib

def wishpool_target_prop : Prop := (
let isCubeEdge (n : ℕ) (x y : Fin n → Bool) : Prop :=
  (Finset.univ.filter (fun i : Fin n => x i ≠ y i)).card = 1
let ramsey (n : ℕ) : ℕ :=
  sInf { N : ℕ | ∀ red : SimpleGraph (Fin N),
    ∃ (f : (Fin n → Bool) ↪ Fin N) (isRed : Bool),
      ∀ x y : Fin n → Bool, isCubeEdge n x y →
        (red.Adj (f x) (f y) ↔ isRed = true) }
∃ C > (0 : ℝ), ∀ n : ℕ, (ramsey n : ℝ) ≤ C * 2 ^ n
)
