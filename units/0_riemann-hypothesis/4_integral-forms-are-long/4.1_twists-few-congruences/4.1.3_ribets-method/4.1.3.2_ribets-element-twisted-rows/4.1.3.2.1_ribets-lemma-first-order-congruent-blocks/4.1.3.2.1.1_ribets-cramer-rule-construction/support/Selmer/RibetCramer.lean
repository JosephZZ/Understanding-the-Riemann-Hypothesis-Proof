import Mathlib
import Lib.General.LinearAlgebra.Base
import Lib.General.LinearAlgebra.PartialDerivComm

section

seal Finset.univ Finset.sum Finset.prod

open Matrix Algebra Submodule Polynomial MonoidAlgebra Finset

variable {O Y σ G L R N Λ : Type*} [CommRing O] [Fintype σ] [Group G] [CommRing L] [Algebra O L]
  [CommRing R] [Algebra R L] {S : Subalgebra R (Y → L)} [Fintype N] [Ring Λ] [Algebra R Λ]

/-! Part of: Ribet's method with congruent blocks and tied auxiliary primes (see
New.Selmer.RibetElement).

This file: Ribet's operator by Cramer's rule twice; normalising element; Amitsur for families. -/

/-- The R-algebra isomorphism from N × N matrices whose entries are σ × σ matrices over L onto
(N × σ) × (N × σ) matrices over L, flattening blocks. -/
@[simps!] def blockFlattenAlgEquiv N [Fintype N] :
    Matrix N N (Matrix σ σ L) ≃ₐ[R] Matrix (N × σ) (N × σ) L :=
  { compRingEquiv .. with commutes' _ := (comp_diagonal_diagonal _).trans (diagonal_classical _) }

attribute [local simp] sub_mul det_apply' mul_assoc dotProduct add_mem Matrix.mul_apply

/-- Amitsur's formula for matrices: if all characteristic polynomials of ρ(w), w ∈ Λ, are
defined over R, so are those of square matrices over Λ read through ρ as block matrices.

Known result: Amitsur's formula for the characteristic polynomial of a sum (integrality
consequence). -/
lemma amitsur_charpoly_mem_matrix (ρ : Λ →ₐ[R] Matrix σ σ L) (c : ∀ w k, (ρ w).charpoly.coeff k ∈
    (algebraMap R L).range) (P : Matrix N N Λ) k :
    (comp N N σ σ L (P.map ρ)).charpoly.coeff k ∈ (algebraMap R L).range :=
  let φ := (blockFlattenAlgEquiv N).toAlgHom.comp ρ.mapMatrix; amitsur_charpoly_mem_of_span φ
    (top_unique fun P _ ↦ P.matrix_eq_sum_single ▸ sum_mem fun q _ ↦ subset_span fun k ↦ by
    erw [show φ _ = (φ 1).submatrix id (q, ·) * (φ P).submatrix (q, ·) id by
      ext ⟨⟩; simp [φ, one_apply, Matrix.sum_apply, Matrix.single, ite_and, -map_sum]
      aesop, ← coeff_X_pow_mul, charpoly_mul_comm', coeff_X_pow_mul', map_one, mul_submatrix_one 1]
    split; apply c (P q q); simp) P k

end
