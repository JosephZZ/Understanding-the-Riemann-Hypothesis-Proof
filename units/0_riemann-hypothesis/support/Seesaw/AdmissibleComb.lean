import Mathlib
import Lib.General.LinearAlgebra.Base
import Lib.Adelic.Adeles.CoprimeValuation
import Lib.General.Analysis.OstrowskiTaussky
import Lib.Adelic.Adeles.AdeleTopology
import Lib.General.Groups.ValuationPair
import Lib.Adelic.Adeles.AdditiveCharDefs
import Lib.General.LinearAlgebra.ValuedMatrix
import Lib.General.LinearAlgebra.PartialDerivComm
import Lib.General.Measure.SubgroupIntegral
import Lib.Adelic.Unitary.SpaceDefs
import Lib.General.Analysis.ZpowSum
import Lib.DiscreteSeries.CuspKernel.CircleMean
import Lib.Weil.Construction.SubmoduleNormedSpace
import Lib.Adelic.QuotientMeasure.PeriodicMean
import Lib.Adelic.QuotientMeasure.Packing
import Lib.Adelic.QuotientMeasure.Unimodular
import Lib.General.Analysis.FundamentalDomain
import Lib.Adelic.Adeles.RationalPoints
import Lib.General.NumberTheory.Embeddings
import Lib.Adelic.Adeles.AdditiveCharBasic
import Lib.Adelic.Adeles.AdeleIdempotent
import Lib.Adelic.Adeles.AdeleSelfDual
import Lib.ClassField.GaloisCohomology.ContinuousCocycles
import Lib.ClassField.Places.GaloisDefs
import Lib.ClassField.GaloisCohomology.CyclicClass
import Lib.PadicHodge.Crystalline.NonUnitalUnits
import Lib.ClassField.HeckeL.EulerProduct
import Lib.Adelic.Adeles.AdelicAbs
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.General.Measure.HaarModulus
import Lib.General.Algebra.GeneralisedIndex
import Lib.Weil.GaussSum.LocalHomUnit
import Lib.Adelic.Unitary.SpaceGram
import Lib.Weil.Construction.GaussSumSign
import Lib.General.Algebra.InertResidue
import Lib.Weil.DualPair.Kronecker
import Lib.Adelic.Adeles.AdelicModulus
import Lib.Adelic.Witt.FrameAction
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.General.Analysis.HolomorphicIntegral
import Lib.General.LinearAlgebra.HaarUnique
import Lib.Weil.Construction.Model
import Lib.Weil.Construction.WeilOperators
import Lib.Weil.Construction.OrthogonalSum
import Lib.General.LinearAlgebra.HuaIntegral
import Lib.DiscreteSeries.Haar.UnitaryNorm
import Lib.Weil.Fock.FockVacuum
import Lib.Weil.Fock.FockAction
import Lib.Weil.Fock.FockTensor
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.GaloisRep.Hilbert90.UnitaryHilbert90
import Lib.Adelic.Witt.SpaceOperations
import Lib.DiscreteSeries.Haar.SkewCoordinates
import Lib.DiscreteSeries.Haar.LogDerivative
import Lib.DiscreteSeries.Haar.CompactDualMeasure
import Lib.DiscreteSeries.FlenstedJensen.RepresentationDefs
import Lib.DiscreteSeries.FlenstedJensen.RightDerivatives
import Lib.General.LinearAlgebra.ExpSurjective
import Lib.Adelic.Adeles.IdeleHilbert90
import Lib.Adelic.Adeles.MatrixApprox
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.ProfiniteGalois
import Lib.ClassField.GaloisCohomology.DiscreteUnits
import Lib.General.LinearAlgebra.SubmersionZero
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Unitary.SpaceBasic
import Lib.DiscreteSeries.Rigidity.CasimirBound
import Lib.General.Algebra.ZerosCostDegree
import Lib.GLn.SchurModule.Nabla
import Lib.GLn.SchurModule.Bordering
import Lib.GLn.SchurModule.Interlacing
import Lib.GLn.SchurModule.MinorBasis
import Lib.GLn.SchurModule.SchurMatrix
import Lib.GLn.SchurModule.RationalRep
import Lib.GLn.SchurModule.Hook
import Lib.GLn.SchurModule.Gram
import Lib.GLn.Branching.BranchingVector
import Lib.Adelic.CuspForms.DeltaForms
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.GLn.SchurModule.WeightRepBasic
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.ThetaDimension
import Lib.CM.Sigma.SigmaFunction
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
import Lib.CM.Sigma.CurveTheta
import Lib.CM.Sigma.PadicSeriesDefs
import Lib.Adelic.Landherr.WeakApprox
import Lib.Weil.Periods.DegreeAndUnipotent
import Lib.Adelic.CuspForms.ClassReps
import units.«0_riemann-hypothesis».support.Seesaw.LatticeAndTorsionDefs

section

open Finsupp Function

variable {α α' Z Z'} [AddCommGroup Z] [Module ℂ Z] [AddCommGroup Z'] [Module ℂ Z'] (v : α → Z)

/-! Set-up for this proof: size bookkeeping for the data of this proof.

This file: Calculus of finite combinations tracking support, denominator and size of conjugates. -/

/-- The statement that z = ∑ r(x) v(x) for some finitely supported r that is admissible
(`IsAdmissibleCoeffs`) for A, n, d, p, B. -/
def IsAdmissibleComb A n d p B z := ∃ r, IsAdmissibleCoeffs A n d p B r ∧ z = r.sum fun x ↦
  (· • v x)

namespace IsAdmissibleComb

variable {v A} {A' : Set α'} {n d p B z v' d' B' z' s} (h : IsAdmissibleComb v A n d p B z)

attribute [local simp] single_apply smul_smul smul_sum IsAdmissibleCoeffs.mk

lemma of_sum {c : α → ℂ} (hc : ∀ i ∈ s, d * c i ∈ integralAway n) (hB : p → ∀ σ : ℂ ≃+* ℂ, ∑ i ∈ s,
  ‖σ (c i)‖ ≤ B) : IsAdmissibleComb v s n d p B (∑ i ∈ s, c i • v i) :=
  ⟨indicator s (fun _ ↦ c ·), by simp_all [↓sum_indicator_index, apply_ite]⟩

lemma single x (hx : x ∈ A) : IsAdmissibleComb v A n d p 1 (v x) :=
  ⟨.single x 1, by simp_all [apply_ite]⟩

include h

/-- If z is an admissible combination of the v x, x ∈ A (denominator d, size B), and each such v
x is an admissible combination of the v' (d', B'), then so is z, with any denominator e divisible by
dd' and, under p, any size C ≥ B|B'|. -/
lemma bind {e C} d' B' (H : ∀ x ∈ A, IsAdmissibleComb v' A' n d' p B' (v x)) (hd :
  d * d' ∣ e := by simp) (hB : p → B * |B'| ≤ C := by simp) : IsAdmissibleComb v' A' n e p C z := by
  obtain ⟨⟨c, hc, ⟨⟩⟩, ⟨⟩⟩ := h, hd; choose! r hr e using H
  use c.support.sum (⇑c • r), ⟨?_, ?_, ?_⟩ <;> intros <;> simp_all [↓← @linearCombination_apply α',
    sum, hc.1, Finset.mul_sum] <;> (try apply sum_mem) <;> try grind [IsAdmissibleCoeffs,
    Finset.sum_eq_zero, mul_mem, natCast_mem, mul_comm, mul_assoc]
  grw [← hB, ← hc.3 ⟨⟩, sum_mul, sum, ← le_abs_self, norm_sum_le, Finset.sum_comm, norm_mul_le]
  gcongr
  grw [← (hr _ (hc.1 _ ‹_›)).3 ⟨⟩, mul_sum, ← Finset.sum_filter_ne_zero, sum]; gcongr; aesop_cat

lemma map (L : Z →ₗ[ℂ] Z') : IsAdmissibleComb (L ∘ v) A n d p B (L z) := h.imp (by simp_all [sum])

lemma smul {c} (hc : c ∈ integralAway n) (hc' : p → ∀ σ : ℂ ≃+* ℂ, ‖σ c‖ ≤ 1) :
  IsAdmissibleComb v A n d p B (c • z) := (h.map (c • 1)).bind 1 1
  (fun _ ↦ ⟨.single · c, by simp_all [apply_ite]⟩)

lemma smul_of_eq_zero_or_isOfFinOrder {ζ : ℂ} (o : ζ = 0 ∨ IsOfFinOrder ζ) : IsAdmissibleComb v A n
  d p B (ζ • z) := have {R} [NormedField R] (f : ℂ →+* R) := o.elim (by aesop) (f.1.isOfFinOrder ·
    |>.norm_eq_one.le); h.smul (by tauto) fun _ σ ↦ this σ.toRingHom

lemma of_eq_isOfFinOrder_smul : (∀ x ∈ A, ∃ ζ : ℂ, IsOfFinOrder ζ ∧ ∃ y ∈ A', v x = ζ • v' y) →
    IsAdmissibleComb v' A' n d p B z :=
  (h.bind 1 1 ·) ∘ by grind [smul_of_eq_zero_or_isOfFinOrder, single]

lemma map_bilinear {W} [AddCommGroup W] [Module ℂ W] (b : Z →ₗ[ℂ] Z' →ₗ[ℂ] W) (g :
  IsAdmissibleComb v' A' n d' p B'
  z') : IsAdmissibleComb (fun x ↦ b (v x.1) (v' x.2)) (A ×ˢ A') n (d * d') p (B * |B'|) (b z z') :=
  (h.map (b.flip _)).bind d' B' fun _ a ↦ (g.map _).bind 1 1 fun _ ↦ (single (_, _) ⟨a, ·⟩)

/-- Let z be a combination (`IsAdmissibleComb`) of the v x, x ∈ A, with coefficients integral
away from n up to the denominator d; l a prime not dividing n, ι : ℂ → ℂ_l. Then dz lies in
every module over ι⁻¹(𝒪_{ℂ_l}) containing all v x. -/
lemma smul_mem {l} [Fact l.Prime] [PadicPlace l] (hq : l.Coprime n) {M : Submodule embValRing Z}
    (hv : ∀ x ∈ A, v x ∈ M) : (d : ℂ) • z ∈ M := by
  obtain ⟨r, h, ⟨⟩⟩ := h
  simpa using! sum_mem (M.smul_mem ⟨_, h.2 _ l hq _⟩ ∘ hv · ∘ h.1 _)

omit h

lemma pure {α F : ℕ → _} [∀ j, AddGroup (α j)] [∀ j, AddCommGroup (F j)] [∀ j, Module ℂ (F j)] {v :
  ∀ i, α (2 * i) × α (2 * i + 1) → F i} {A : ∀ _, AddSubgroup _} {f} d B m :
  (∀ i < m, IsAdmissibleComb (v i) (A _ ×ˢ A _) n d p B (f i)) → IsAdmissibleComb (fun y : ∀ _, _ ↦
  TensorChain.pure (v · (y _, y _)) m) {y | ∀ j, y j ∈ A j} n (d ^ m) p (|B| ^ m) (TensorChain.pure
  f m) := m.rec (single 0 ∘ by simp) fun m i h ↦ ((i (by grind)).map_bilinear (TensorProduct.mk
  ..).flip (h m .refl)).of_eq_isOfFinOrder_smul fun (s, t, u) _ ↦ ⟨1, .one, update (update s _ t) _
  u, by grind [SetLike.mem_coe], congr($(by simp) ⊗ₜ $(TensorChain.pure_congr (by grind)))⟩

lemma normUnit_smul {C : ℂ} a (hd : d ≠ 0) : IsAdmissibleComb (C • v ·) A n d p B z →
  IsAdmissibleComb v A n 1 p (d * B) ((normUnit (a * C / d)).1 • a • z) := by
  rintro ⟨r, ⟨⟩, ⟨⟩⟩; convert smul_of_eq_zero_or_isOfFinOrder (ζ := normalize (a * C / d)) ⟨d • r,
    _, rfl⟩ _ using 1 <;> simp_all
    [sum_smul_index', ← mul_sum, hd.pos, or_iff_not_imp_left, normalize]; field_simp

end IsAdmissibleComb

end
