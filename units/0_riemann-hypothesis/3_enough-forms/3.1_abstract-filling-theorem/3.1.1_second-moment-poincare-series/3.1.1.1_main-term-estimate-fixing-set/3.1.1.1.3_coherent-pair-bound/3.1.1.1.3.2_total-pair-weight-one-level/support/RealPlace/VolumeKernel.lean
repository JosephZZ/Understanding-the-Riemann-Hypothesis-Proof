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
import Lib.General.Topology.LocalDefs
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.General.Analysis.HolomorphicIntegral
import Lib.General.LinearAlgebra.HaarUnique
import Lib.General.LinearAlgebra.HuaIntegral
import Lib.DiscreteSeries.Haar.UnitaryNorm
import Lib.DiscreteSeries.Bruhat.FloorGroups
import Lib.Adelic.Poincare.BesselSubgroup
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.General.Measure.Place
import Lib.DiscreteSeries.Bruhat.BigCell
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.GaloisRep.Hilbert90.UnitaryHilbert90
import Lib.Adelic.Witt.SpaceOperations
import Lib.Adelic.QuotientMeasure.IwasawaIntegration
import Lib.Adelic.QuotientMeasure.CocompactIntegrable
import Lib.DiscreteSeries.Haar.SkewCoordinates
import Lib.DiscreteSeries.Haar.LogDerivative
import Lib.DiscreteSeries.Haar.CompactDualMeasure
import Lib.DiscreteSeries.FlenstedJensen.RepresentationDefs
import Lib.DiscreteSeries.FlenstedJensen.RightDerivatives
import Lib.DiscreteSeries.Haar.HaarColumnChart
import Lib.DiscreteSeries.Haar.SphereFibreIntegral
import Lib.DiscreteSeries.Haar.HaarMass
import Lib.General.LinearAlgebra.ExpSurjective
import Lib.Adelic.Witt.MaximalCompact
import Lib.General.Algebra.LatticeComplement
import Lib.Adelic.Adeles.IdeleHilbert90
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.AdeleNorm
import Lib.Weil.Unramified.HeckeGL
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.Adelic.Transference.MassBasic
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
import Lib.Shimura.HeckeTower.GroupRingOperators
import Lib.Shimura.IntegralModel.NeatLevel
import Lib.General.LinearAlgebra.PartnerAlgebra
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
import units.«0_riemann-hypothesis».support.Filling.EichlerFlag
import units.«0_riemann-hypothesis».support.Filling.BesselSystem
import units.«0_riemann-hypothesis».support.Filling.Setup
import units.«0_riemann-hypothesis».support.Filling.LevelBridge
import units.«0_riemann-hypothesis».support.Filling.LevelBridge_2
import units.«0_riemann-hypothesis».support.Filling.LevelBridge_3
import units.«0_riemann-hypothesis».support.Filling.CrudeBoundDefs
import units.«0_riemann-hypothesis».support.Filling.LatticeChart
import units.«0_riemann-hypothesis».support.Filling.GramLiouville
import units.«0_riemann-hypothesis».support.Filling.StableCells
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm_2
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm_3
import units.«0_riemann-hypothesis».support.Filling.NearTerms
import units.«0_riemann-hypothesis».support.Filling.BoxPartition

section

seal Finset.univ Finset.sum Finset.prod

noncomputable section

open Fin ENNReal Finset MatMul Matrix Pointwise Submodule

namespace Filling

variable {E} [Field E] [CMType E] {𝔰} {S : Filling E 𝔰} {γ j c}

/-! Part of: Incoherent and degenerate pairs are negligible (see New.Filling.CrudeEnergy).

This file: Frames with equal Gram block and congruent middle parts are lattice translates. Volume
weight for the Schur test, dominated by a kernel with Hua-type integral bound. -/

/-- Let c ∈ Ô be an idele, K ⊇ cÔ^σ, Y(a) integral, m primitive π×τ, |π| = |τ| + s, |τ| ≤ l, and
[M_a : K ∩ M_a] | n(a), M_a = Y(a)mÔ^τ. If every nonempty subset of B on which the columns
of Y agree modulo K has at most x elements, then ∑_B n(a)^(−l) ≤ [Ô : cÔ]^(|σ|(|σ|+s))·x. -/
lemma tsum_inv_index_pow_le_of_congr [StablyUnram E]
    {α π σ τ : Type} {x : ℝ≥0∞} [Fintype σ] [Fintype τ] [Fintype π]
  {c : (𝔸f E)ˣ} (hc : ↑c ∈ Ô E) {B : Set α} (Y : α → Matrix σ π _) (hY : ∀ a ∈ B,
  IsIntMatrix (Ô E) (Y a)) {m : Matrix π τ _} (hm : IsPrimitiveMatrix (Ô E) m) {s} (e :
  τ ⊕ Fin s ≃ π) {K} (hK : c • intVectors .. ≤ K) (n : α → ℕ) (hn : ∀ a ∈ B,
  submoduleIndex K (colLattice (Ô E) (Y a * m)) ∣ n a) l (hl : Fintype.card τ ≤ l) (H : ∀ᵉ (D ⊆ B)
  (_ ∈ D), (∀ᵉ (a ∈ D) (b ∈ D), colLattice _ (Y a - Y b) ≤ K) → ∑' _ : D, 1 ≤ x) : ∑' a : B,
  .ofReal (n a ^ l)⁻¹ ≤ .ofReal ((genIndex c.1 ^ Fintype.card σ) ^ (Fintype.card σ + s)) * x := by
  choose V o u _ q r using fun a ↦ isValuationPair_Ohat.hermite .inr ((Y a * m)ᵀ.fromRows 0)
  have p a j : u a j ∈ colLattice _ (Y a * m) := ⟨_, ((o a).isIntMatrix_inv (.inr j) <| .inl ·), by
    simp [← r, funext_iff, mul_apply, mulVec_eq_sum]⟩
  have i a h j := colLattice_le (L := intVectors ..) ((hY a h).mul hm.1).isInt_transpose (p a j)
  obtain ⟨U, hU, rfl⟩ := (isValuationPair_Ohat.exists_firstCols_iff e).2 hm
  grw [tsum_le_of_colouring (fun _ ↦ _ ⊕ᵥ _) (submoduleIndex_smul_ne_zero hc) (fun a h ↦
    Sum.rec (i a h) (((hY a h).mul hU.isIntMatrix).isInt_transpose <| e <| .inr ·)) (fun a ↦
    .ofReal (n a ^ l)⁻¹) x fun D s _ _ f ↦ ?_]
  simp [submoduleIndex_smul_intVectors hc]
  have z := (ne_zero_and_le_of_dvd (submoduleIndex_smul_ne_zero hc)
    (submoduleIndex_dvd_of_le .id hK ((iSup₂_le (colLattice_le <| i · <| s ·)).trans (by simp)))).1
  choose k y using fun a h ↦
    (submoduleIndex_dvd_of_le 1 le_rfl (iSup₂_le (colLattice_le fun j ↦ mem_sup.2
    ⟨_, ⟨_, p .., rfl⟩, _, hK <| f · · _ h (.inl j), add_sub_cancel ..⟩))).trans (hn a (s h))
  simp [y, ← inv_pow]
  grw [Nat.cast_inv_le_one, tsum_set_const, ← tsum_set_one, tsum_le_of_colouring _ z (fun a k j ↦
    mem_iSup_of_mem a (mem_iSup_of_mem k ⟨_, ((o a).isIntMatrix (.inl j) <| .inr ·),
    (mulVec_transpose ..).trans congr($(q a) _).symm⟩)) (fun _ ↦ 1) _ fun _ t ↦ (H _ (by tauto)
    · · ∘ fun g a k b h ↦ map_le_iff_le_comap.2 fun _ ↦ (colLattice_le (by simpa [reindex_equiv e]
    using ⟨g a k b h, (hK <| f a (t k) b (t h) <| .inr ·)⟩) ⟨_, hU.isIntMatrix_inv.mulVec ·,
    inv_mulVec_eq_vec rfl⟩)), hl, mul_right_comm, ← ofReal_mul] <;> simp [z, ← Nat.not_lt]

end Filling

end

end
