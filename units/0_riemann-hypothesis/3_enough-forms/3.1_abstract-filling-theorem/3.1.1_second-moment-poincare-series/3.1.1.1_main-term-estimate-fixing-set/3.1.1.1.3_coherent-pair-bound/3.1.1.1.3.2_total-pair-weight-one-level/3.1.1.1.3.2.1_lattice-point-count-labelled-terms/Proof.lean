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
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel_2
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».support.Filling.BlockBound

section

seal Finset.univ Finset.sum Finset.prod

open AddSubgroup Module DoubleCoset ENNReal Fintype MatMul Matrix MeasureTheory Submodule

namespace Filling

variable {E : Type} [Field E] [CMType E] {𝔰 : Shape} {S : Filling E 𝔰}

variable [S.IsAdmissible] {c} {γ : ↥(S.G E)} {j : Fin (𝔰.ϱ + 2)} {A : Set (S.Classes × S.G E)}

section

open Norms.L2Operator

attribute [-simp] MulMemClass.coe_mul Nat.cast_mul Prod.forall Subgroup.coe_mul sup_of_le_right

attribute [local simp ←] pow_add pow_mul pow_succ'

attribute [local simp] Finset.mul_sum IsIntMatrix Matrix.mul_apply splitGram funext_iff inclMatrix
  mul_assoc mul_pow sub_mul

/-- Under `Filling.IsAdmissible`, let A consist of pairs (c',γ) with `Filling.IsLabelledTerm` j c t,
and let T ⊂ X₀ have codimension ≤ s. If on A the index `Filling.frameValueIndex` (a = g, V = T) of k
= h_c⁻¹γh_c' divides n(k), then ∑_A n(k)^(−|κ|) ≤ b^(2000(ϱ+1)⁶(s+1)f). -/
lemma tsum_invPowWeight_le_of_codim_le [StablyUnram E]
    {t} s (h : A ⊆ {p | S.IsLabelledTerm j c t p}) T {n : _ → ℕ}
    (hQ : ∀ p ∈ A, S.frameValueIndex c (S.termElem c p) S.gIdele T ∣ n (S.termElem c p)) (hT : 𝔰.k ≤
  finrank E T + s) : ∑' p : A, S.invPowWeight c n p ≤
  .ofReal (S.b ^ (2000 * 𝔰.n ^ 6 * (s + 1) * numInfPlaces E)) := S.of_size_bounds fun _ _ _ o ↦ by
  cases' T.finrank_le.dest with l hl; simp at hl
  intros; have K {p} a := (@h p a).2.choose_spec.1
  grw [tsum_le_of_encard_range_le (R := (S.frameProducts ·.2 = S.frameProducts ·.2)) _
    (encard_integral_le Function.uncurry (by bound) (Set.forall_mem_range.2 fun p i ↦
    ⟨isIntegral_frameProducts (K p.2) .., ((h p.2).1.1.1.norm_frameProducts_le · ..)⟩)
    Function.uncurry_injective.injOn) (by tauto) fun A hA p₀ h₀ e ↦ ?_]; rotate_right
  obtain ⟨⟨⟨⟨N⟩, -, D⟩⟩, F⟩ := h (hA h₀), fun {p} a ↦ And.intro (h (hA a)) (e p a _ h₀)
  let O := (Ô E).comap (algebraMap E _)
  have : IsStarStable O := ⟨(by simpa [O] using star_mem_Ô ·)⟩
  let Y := paddedLeading j (S.frameProducts p₀.2)
  have iY :
    IsIntMatrix O Y := by simp [O, Y, paddedLeading, ite_mem, isIntegral_frameProducts (K (hA h₀))]
  let M := S.levelPrime 0 ^ 𝔰.n ^ 4
  have iy := nsmul_mem (iY.mul iY.isInt_conjTranspose).det_mem S.g
  have n0 : M • S.g • (Y * Yᴴ).det ≠ 0 := by simp [M, Y, D]
  let d := principalIdele n0.isUnit.unit
  have hd : ↑d ∈ Ô E := nsmul_mem iy M
  have nd : genIndex d.1 ≤ _ := (genIndex_algebraMap _).trans_le (by
    simp [M, Y, abs_norm_eq_prod_norm_sq, ← sq]; grw [g_le_b_pow, N.norm_map_leadingMinor_le,
      levelPrime_le])
  have := genIndex_pos d; simp [frameValueIndex, frameGram_termPosition, invPowWeight] at hQ ⊢
  grw [tsum_inv_index_pow_le_of_congr hd (fun p ↦ (frameMiddle (S.termElem c p).1.1)ᴴ)
    (fun p h _ _ ↦ (termsOver.isIntMatrix_termPosition (K (hA h))).isInt_conjTranspose
    _ _) ((isPrimitiveMatrix_iff.2 S.isUnimodular_latMiddle.2).mul_iff.2
    (sublatticeBasis (gram_classCoordX₀ c) T).2.1) (equivOfCardEq
    (by simp [← hl, add_assoc]; rfl)) (le_sup_of_le_right _) (n <| S.termElem c ·) (fun p h ↦ .trans
    (submoduleIndex_dvd_of_le .id le_sup_left (by simp)) ((F h).2 ▸ hQ p (hA h))) _ (by simp [← hl])
    fun B hB p₁ h₁ e ↦ (F (hB h₁)).elim fun G' f ↦ ?_, nd]
  rotate_left 2
  choose! u hu eu using fun p h ↦ (@F p (hB h)).elim fun a b ↦
    (a.1.2.exists_frameImage_toRows₂_eq_add (.refl _) (by simp) G'.1.2 (b ▸ f)
    (by simpa [b] using! e _ h₁ p h <| col_mem_colLattice ·)).elim fun l i ↦ show ∃ u ∈ S.classUnip₀
    c, ∀ i a, (u * p.2).1 (.inr i) (𝔰.besselFrame a) = p₁.2.1 (.inr i) (𝔰.besselFrame a) from
    (S.exists_mem_classUnip c id (-fromRows 0 ((l.fromRows 0).fromRows 0)) 0 (by simp) (by simp) (by
    simpa [classCoord_eq_fromBlocks] using i.1) (by simp) rfl).imp (by clear * - i; simp_all
    [middleGram, Fin.forall_fin_succ', Subgroup.coe_mul, ← ext_iff, frameGram])
  grw [tsum_le_of_colouring (fun p ↦ (frameImage (S.termPosition c p.1 (u p * p.2)).1.1).toRows₁)
    (submoduleIndex_smul_ne_zero hd) (fun _ a _ _ ↦ termsOver.isIntMatrix_termPosition
    (.mul (hu _ a).1.2 (K (hA (hB a)))) _ _) (fun _ ↦ 1) 1, submoduleIndex_smul_intVectors hd, nd]
  simp; norm_cast; simp [Set.encard_le_one_iff]
  intro C hC _ _ H' p q a b
  let ξ := (frameImage (u q * q.2) - frameImage (u p * p.2).1.1).toRows₁
  have ⟨X, x, iX⟩ : ∃ X, ξ = _ • X ∧ IsIntMatrix O X := ⟨_, (smul_inv_smul₀ n0 _).symm, (by
    simpa [ξ, O, d, frameImage_termPosition, classCoord_eq_fromBlocks, Units.smul_def,
      intVectors] using Set.mem_smul_set_iff_inv_smul_mem (a := d).1 <| H' _ b _ a ·)⟩
  grw [hC] at a b
  let P := xRows (S.frameProducts p₁.2)
  let α := (xRows Y.adjugateᵀ)ᵀ
  let T := X * α
  have s : Tᴴ * P = -(P * α)ᴴ * X := (smul_right_inj n0).1 (by
    simpa [x, T, mul_comm Y.det] using congr(αᴴ * $((by
    linear_combination (norm := (ext; simp [ξ, P, eu, a, b, frameGram, mul_sub]; ring))
      congr(submatrix $((u q * q.2).2.trans (u p * p.2).2.symm) 𝔰.besselFrame 𝔰.besselFrame) :
      ξᴴ * P = Pᴴ * -ξ))))
  have z i k (J : ↑j ≤ k.1) : (X * Y.adjugate) i k = 0 := (mul_eq_zero_iff_left (by simp [Y, D])).1
    (eq_zero_of_norm_Φ (algebraMap_mem_Ô.1 ((iX.mul iY.adjugate).smul iy i k)) fun v ↦ by
    have t p h := (F (hB h)).2 ▸ HasLevel.norm_shared_vector_lt ((F (hB h)).1.1.imp And.left id) (hu
      p h).2 J rfl v i
    have := congr(‖Φ v (($x * Y.adjugate) i k)‖).ge
    simp [ξ, Y, M, inv_def, entrywise, D, ← Finset.mul_sum] at *
    by_contra! h; grw [← h, norm_sub_le] at this
    linarith [t _ b, t _ a])
  let σ := (M : E) • (Yᴴ.det • T - Y.det • Tᴴ - (P * α)ᴴ * T)
  have k : S.g • (σ * P) =
    ξ := by cases ((lt_or_ge 𝔰.ϱ j).imp (by simpa [P, α, Y, ← ext_iff, paddedLeading,
    f, ·.trans'] using (congr(submatrix $Y.mul_adjugate Fin.castSucc Fin.castSucc))) fun J ↦
    Matrix.ext fun a b ↦ sum_of_injective _ Fin.castSuccEmb.2 _ _ (by simp +contextual [z, J.trans])
    fun c ↦ mul_eq_mul_left_iff.2 ((em' _).imp (by simp +contextual [Y, P, paddedLeading, f]) (z a
    _)) : P * α = Y.det • 1 ∨ T * P = X * Y.adjugate * Y) <;> simp [σ, adjugate_mul, *] <;> module
  have ⟨r, _, hr, τ, er⟩ := S.exists_mem_classUnip c id 0 _ (by simp) (by simp [σ, s]; module)
    (by simp) (show IsIntMatrix O σ by apply_rules (transparency := .reducible) [IsIntMatrix.smul,
    IsIntMatrix.sub, IsIntMatrix.mul, IsIntMatrix.isInt_conjTranspose, IsIntMatrix.det_mem] <;>
    simp [α, iY.adjugate _, O, P, isIntegral_frameProducts (K (hA h₀)), f]) rfl
  apply (F (hB a)).1.eq_of_frameImage_eq (mul_mem (hr (by simp)) (hu _ a)) (hu _ b) (F (hB b)).1
  simpa [↓frameImage_mul (s := r), ← ext_iff, er, eu, a, b, P, frameGram, ξ,
    eq_sub_iff_add_eq'] using k
  grw [one_le_two, add_le_mul le_rfl, o, o]
  simp (disch := bound); gcongr; simpa; grw [show l ≤ s by lia]; lia; bound
  rintro _ ⟨v, h, rfl⟩
  simpa [d, Y, preimageLattice, inv_def, smul_smul, D, mul_left_comm _⁻¹, -map_mul] using
    (iY.adjugate.isInt_conjTranspose.smul (nsmul_mem iY.det_mem M)).mulVec (M := finAdeleMat _) h

end

end Filling

end
