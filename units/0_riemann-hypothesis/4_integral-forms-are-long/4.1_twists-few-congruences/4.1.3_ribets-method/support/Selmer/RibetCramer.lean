import Mathlib
import Lib.General.LinearAlgebra.Base
import Lib.General.LinearAlgebra.PartialDerivComm

section

seal Finset.univ Finset.sum Finset.prod

open Matrix Algebra Submodule Polynomial MonoidAlgebra Finset

variable {O Y σ G L R N Λ : Type*} [CommRing O] [Fintype σ] [Group G] [CommRing L] [Algebra O L]
  [CommRing R] [Algebra R L] {S : Subalgebra R (Y → L)} [Fintype N] [Ring Λ] [Algebra R Λ]

attribute [local simp] sub_mul det_apply' mul_assoc dotProduct add_mem Matrix.mul_apply

/-- The finitely supported function [γa] − y[a] + pΣ_g θ(g)[g] on G; paired with u − 1 it gives
(u(γa) − 1) − y(u(a) − 1) + pΣθ(g)(u(g) − 1). -/
noncomputable def ribetNormaliser (γ a : G) (y p : R) (θ : G →₀ ℕ) : G →₀ R :=
  .single (γ * a) 1 - .single a y + p • θ.linearCombination ℕ (.single · 1)

end
