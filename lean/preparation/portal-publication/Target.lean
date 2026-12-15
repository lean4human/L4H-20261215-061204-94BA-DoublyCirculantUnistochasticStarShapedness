import Mathlib.Analysis.Complex.Basic
import Mathlib.LinearAlgebra.Matrix.Circulant
import Mathlib.LinearAlgebra.UnitaryGroup

/-- Membership in the doubly circulant unistochastic set of Definition 6. -/
def DoublyCirculantStarShaped.HasCirculantLift {d : ℕ}
    (B : Matrix (Fin d) (Fin d) ℝ) : Prop :=
  ∃ z : Fin d → ℂ, Matrix.circulant z ∈ Matrix.unitaryGroup (Fin d) ℂ ∧
    B = Matrix.of (fun i j => ‖z (i - j)‖ ^ 2)

/-- The flat van der Waerden matrix in positive dimension. -/
def DoublyCirculantStarShaped.flatMatrix (d : ℕ) : Matrix (Fin d) (Fin d) ℝ :=
  Matrix.of (fun _ _ => (1 : ℝ) / (d : ℝ))

/-- The doubly circulant star-shapedness question in Section V of arXiv:2101.11288v1. -/
def wishpool_target_prop : Prop :=
  ∀ d : ℕ, 0 < d →
    ∀ B : Matrix (Fin d) (Fin d) ℝ, DoublyCirculantStarShaped.HasCirculantLift B →
      ∀ t : ℝ, 0 ≤ t → t ≤ 1 →
        DoublyCirculantStarShaped.HasCirculantLift
          ((1 - t) • DoublyCirculantStarShaped.flatMatrix d + t • B)
