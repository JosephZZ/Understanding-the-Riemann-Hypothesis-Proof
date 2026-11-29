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
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».support.RealPlace.VolumeKernel

section

seal Finset.univ Finset.sum Finset.prod

open AddSubgroup Module DoubleCoset ENNReal Fintype MatMul Matrix MeasureTheory Submodule

namespace Filling

variable {E : Type} [Field E] [CMType E] {𝔰 : Shape} {S : Filling E 𝔰}

/-! Part of: Incoherent and degenerate pairs are negligible (see New.Filling.CrudeEnergy).

This file: Sum of inverse discriminant powers over classes and subspaces.
Colouring count of kept near frames weighted by inverse index powers. Weighted count of near
congruent pairs of terms, summed over classes, is bounded. Block amplitude bounded by a sum of sizes
over kept near terms. -/

/-- Under `Filling.IsAdmissible`, the sum of d^(−(k+1)), d = `Filling.latticeDisc` c T, over all
classes c and all subspaces T of X₀ of codimension s is at most #{c}·N^(−kf)·τ^(s+1), where k = |κ|
and f counts infinite places, τ = `Filling.tailScale`. -/
lemma sum_latticeDisc_inv_le [StablyUnram E]
    [ok : S.IsAdmissible] s : ∑ c, ∑' T : {T : Submodule E _ // finrank E
  T + s = 𝔰.k}, ENNReal.ofReal (S.latticeDisc c T.1 ^ (𝔰.k + 1))⁻¹ ≤ .ofReal
  (card S.Classes / S.N ^ (𝔰.k * numInfPlaces E) * S.tailScale ^ (s + 1)) := S.of_size_bounds (by
  intros; rw [mul_comm_div]; set b : ℝ := _ / _
  set f := fun _ ↦ _; let A := Kf .. ⧸ (S.latStabilizer.comap S.inclHFin).subgroupOf _
  have := Subgroup.fintypeOfIndexNeZero (Nat.cast_pos.1 (ok.le_relIndex.trans_lt' (by bound))).ne'
  have hB u : ∑ φ : A, f ⟦u * φ.out⟧ ≤ .ofReal (Nat.card A * b)
  choose g hη k hk h using fun φ : A ↦ mk_out_eq_mul stdRatPoints S.columnLevel (u * φ.out)
  let y (φ : A) := φ.out * ⟨_, S.hasFiniteType_columnLevel.1 (hk φ)⟩
  have hy φ : ↑(y φ) = φ := .trans (QuotientGroup.mk_mul_of_mem _
    (S.principalLevel_eq_unitaryLevel.le (ok.1.le (hk φ))).1) φ.out_eq
  let r φ := replicateRow Unit ((y φ).1⁻¹.1.1 𝔰.k₀); rw [← Finset.univ.tsum_subtype']
  refine (ENNReal.tsum_mul_left.trans_le
    ((mul_le_mul_right (tsum_sublatticeDisc_inv_le u s) _).trans ?_)).trans'
    (.trans (ENNReal.tsum_le_tsum fun φ ↦ ?_) (ENNReal.tsum_comm.trans_le (ENNReal.tsum_le_tsum
    fun T ↦ if h : _ + s = _ then ENNReal.tsum_mul_right.trans_le (mul_left_mono
    (tsum_inv_index_pow_le_of_congr S.piBar_mem r (fun φ _ _ ↦ (y φ).2.isIntMatrix_inv _)
    (sublatticeBasis u.1.3 T).2.1 (equivOfCardEq (by simpa)) (K := .comap (.proj ()) (_ ∙ _))
    (fun | _, ⟨_, h, rfl⟩ => mem_span_singleton_iff_exists_mul.2 ⟨_, h (), rfl⟩) _ (fun
    _ _ ↦ dvd_rfl) (𝔰.k + 1) (by simp; lia) fun B _ a h H ↦ (tsum_eq_single ⟨a, h⟩ fun ⟨b, k⟩ ↦
    absurd (Subtype.mk_eq_mk.2 (hy b ▸ hy a ▸ QuotientGroup.eq.2 (S.inclHFin_mem_latStabilizer.2
    ⟨(_ * y a).2, fun _ ↦ (by simpa [← mul_apply, mulVec, dotProduct, r] using H _ k _ h ⟨_,
    (y a).2.isIntMatrix.isInt_transpose ·, rfl⟩)⟩)))).le)) else by simp [h])))
  · grw [show genIndex _ = _ by simpa [genIndex_natCast, genIndex_pos,
      le_of_lt] using congr(√(genIndex $S.piBar_mul_star)), mul_one, ← ofReal_mul (by bound),
      ← Subgroup.index_eq_card, ← Subgroup.relIndex, ← ok.le_relIndex]
    apply ofReal_le_ofReal (le_of_pow_le_pow_left₀ (NeZero.ne 1000) (by bound) _)
    simp [div_pow, pow_mul, field, pow_right_comm _ _ 1000]
    grw [N_le, S.size_le, pow_mul S.tailScale 4 250, tailScale_pow_four, ← Shape.k,
      ← Nat.add_sub_of_le S.ϱ_le_k]
    simp [← pow_mul, ← pow_add]; gcongr; lia
  cases' inv_mem (hη φ) with η hη; let P := η.1.toLin.toLinearEquiv
  refine .trans (ENNReal.tsum_le_tsum fun ⟨T, b⟩ ↦ ?_) (tsum_comp_le_tsum_of_injective
    ((map_injective_of_injective P.injective).comp Subtype.val_injective) _)
  erw [latticeDisc, sublatticeDisc]; obtain ⟨q, ⟨V, -⟩, x, a, -, hx, e⟩ := sublatticeBasis _ T
  by_cases d : genIndex (qᴴ * q).det = 0; simp [d]
  erw [classCoordX₀, h] at V; simp [e, ← hη, isIntMatrix_middleBaseChange_mul] at V
  obtain ⟨w, p, z⟩ := sublatticeDisc_mul_index_sq_le u.1.3 _ (r φ) (P.finrank_map_eq T).symm
    (fun | _, ⟨v, rfl⟩ => ⟨_, hx.le ⟨v, rfl⟩, mulVec_mulVec ..⟩) a (by simp [e, ← genIndex_det_conj,
    finAdeleMat_conjTranspose, by simpa using U.gram_invariant η x x])
    d (by simpa [y] using (y φ).2.isIntMatrix.mul V.1) (K := .comap (.proj ()) (_ ∙ _)) (by
    simpa [r, y, ← Matrix.mul_assoc] using! V.2)
  grw [← Real.le_sqrt_of_sq_le w]; simp [*, mul_pow, P.finrank_map_eq]
  lift f to S.Classes → NNReal using Quot.ind (div_mul_cancel · _ ▸
    sum_ne_top.1 ((hB _).trans_lt coe_lt_top).ne ⟦1⟧ (by simp)) with f
  let φ g := b - f (⟦g⟧)
  have e γ a k h g : φ _ = φ g := congr(b - f $((eq ..).2 ⟨γ, a, k, h, rfl⟩)).symm
  have r : S.columnLevel ≤ rightStab φ := by simpa [LE.le] using e 1
  simp (disch := finiteness) only [← ofNNReal_finsetSum, le_ofReal_iff_toReal_le, coe_toReal] at *
  simpa [↓classIntegral_eq_classSum r, classSum_eq_sum, φ, NeZero.pos,
    ← sum_congr _ f (congrArg f ·.out_eq)] using (classIntegral_sum (K :=
    S.columnLevel) Finset.univ (fun _ : A ↦ .id ℝ) _ (fun _ ↦ ⟨(by simpa using e · · 1),
    Subgroup.isOpen_mono r S.hasFiniteType_columnLevel.2⟩) (congrFun rfl) :).le.trans'
    (mul_nonneg (by simp) (finsum_nonneg (mul_nonneg (by simp) <| by simpa [φ] using hB ·.out))))

end Filling

end
