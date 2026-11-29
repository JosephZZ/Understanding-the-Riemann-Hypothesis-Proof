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
import Lib.Adelic.Adeles.OneSidedPoisson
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
import Lib.Adelic.Adeles.MatrixApprox
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.AdeleNorm
import Lib.Adelic.Adeles.NormAbsValue
import Lib.General.LinearAlgebra.SubmersionZero
import Lib.General.LinearAlgebra.CommonEigenvectors
import Lib.Weil.Unramified.HeckeGL
import Lib.Weil.Unramified.SphericalHecke
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Reduction.MahlerForms
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.Adelic.Transference.MassBasic
import Lib.DiscreteSeries.Haar.RegularRepL2
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
import Lib.Shimura.HeckeTower.GroupRingOperators
import Lib.Shimura.TraceFormula.TraceFormula
import Lib.Shimura.IntegralModel.NeatLevel
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
import Lib.General.LinearAlgebra.PartnerAlgebra
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.DiscreteSeries.Bessel.BesselNormInvariance
import Lib.DiscreteSeries.Bessel.RealMeasures
import Lib.General.NumberTheory.FundamentalDomains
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
import units.«0_riemann-hypothesis».support.RealPlace.GramSectionBounds
import units.«0_riemann-hypothesis».support.RealPlace.GramSection
import units.«0_riemann-hypothesis».support.RealPlace.CellNeighbourhood
import units.«0_riemann-hypothesis».support.RealPlace.BesselOrthonormal
import units.«0_riemann-hypothesis».support.Filling.UnipotentCovolume
import units.«0_riemann-hypothesis».support.Filling.AmplitudeSums
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.4_link-pairing-estimate».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.4_link-pairing-estimate».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel_2
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».«3.1.1.1.3.1.2.1_frame-volume-kernel».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.Filling.ThinClasses
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».Proof
import units.«0_riemann-hypothesis».support.RealPlace.SobolevCell
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».«3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».support.Filling.BlockBound
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».support.Filling.BlockBound
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».Proof
import Lean

seal Finset.univ Finset.sum Finset.prod
open AddSubgroup Module DoubleCoset ENNReal Fintype MatMul Matrix MeasureTheory Submodule
namespace Filling
variable {E : Type} [Field E] [CMType E] {𝔰 : Shape} {S : Filling E 𝔰}
variable [S.IsAdmissible] {c} {γ : ↥(S.G E)} {j : Fin (𝔰.ϱ + 2)} {A : Set (S.Classes × S.G E)}
open Pointwise Set
variable [StablyUnram E] {S : Filling E 𝔰} [S.IsAdmissible] {T : Set ↥(S.G E)}
attribute [local instance] IsFiniteMeasure.toSigmaFinite Side.cut

private lemma rec_top_rowsIndex (κ : S.GFin) : S.xRowsIndex ⊤ κ = 1 := by
  classical
  let Z := (S.latMiddle (𝔸f E)).frameGram κ.1.1
  let M := (xRows Z)ᴴ
  let M' := (Z.submatrix (fun a : IndexBelow (⊤ : Fin (𝔰.ϱ + 2)) => a.val.castSucc) id)ᴴ
  have hM : colLattice (Ô E) M ≤ colLattice (Ô E) M' := by
    apply colLattice_le
    intro a
    have ha : a.val < (⊤ : Fin (𝔰.ϱ + 2)).val := by
      rw [Fin.val_top]
      have := a.isLt
      omega
    have hc : M.col a = M'.col ⟨a, ha⟩ := rfl
    rw [hc]
    exact col_mem_colLattice _
  change (colLattice (Ô E) M').toAddSubgroup.relIndex
    (colLattice (Ô E) M).toAddSubgroup = 1
  exact AddSubgroup.relIndex_eq_one.mpr hM

private lemma rec_disc_nonzero {γ : S.G E}
    (hd : (S.N : ℝ) ^ numInfPlaces E * S.minorNorm j γ < S.termDiscNorm γ) : S.termDisc γ ≠ 0 := by
  have hminor : 0 ≤ S.minorNorm j γ := div_nonneg (abs_nonneg _) (pow_nonneg (Nat.cast_nonneg _) _)
  have hpos : 0 < S.termDiscNorm γ := lt_of_le_of_lt
    (mul_nonneg (pow_nonneg (Nat.cast_nonneg _) _) hminor) hd
  intro hz
  have he : S.termDiscNorm γ = 0 := by
    haveI : Nonempty (NumberField.InfinitePlace E) := inferInstance
    simp [termDiscNorm, hz]
  exact hpos.ne' he

private lemma rec_near_of_amplitudeAbs_ne_zero {γ : S.G E} (c c' : S.Classes)
    (ha : S.amplitudeAbs c c' γ ≠ 0) : S.IsNear γ := by
  by_contra hn
  have hz : S.schurIntegral c c' γ = 0 := by
    unfold schurIntegral
    calc
      _ = ∫⁻ _y : NumberField.InfinitePlace E → ↥𝔰.G₁, (0 : ℝ≥0∞) := by
        apply lintegral_congr
        intro y
        by_cases hy : y ∈ S.boxedPoints
        · have hy' : (S.ratToInf γ)⁻¹ * y ∉ S.boxedPoints := fun hy' => hn ⟨y, hy, hy'⟩
          have hbox : S.boxCutoff c' ((S.ratToInf γ)⁻¹ * y) = 0 := Set.indicator_of_notMem hy' _
          rw [schurWeight, hbox, zero_mul, mul_zero]
        · have hbox : S.boxCutoff c y = 0 := Set.indicator_of_notMem hy _
          rw [hbox, zero_mul, zero_mul]
      _ = 0 := lintegral_zero
  have hb := amplitudeAbs_sq_le (S := S) (c := c) (c' := c') (γ := γ)
  rw [hz, zero_mul, nonpos_iff_eq_zero] at hb
  exact pow_ne_zero 2 ha hb

private lemma rec_classUnip_term {d : S.Classes} {u : S.G E}
    (hu : u ∈ S.classUnip d) : u ∈ S.termsOver d 1 d := by
  have hp : S.termPosition d d u ∈ S.principalLevel := by
    have hh := (show u ∈ besselU ∧ _ from hu).2
    simpa [Subgroup.mem_comap, MulAut.conj_apply, termPosition] using hh
  obtain ⟨k, hk, hku⟩ := (show S.termPosition d d u ∈ S.reduction.ker.map S.latStabilizer.subtype from hp)
  exact ⟨k, hk, hku⟩

private lemma rec_rep_covers {γ : S.G E} {U : Set ↥(S.G E)} (hU : S.IsStable U)
    (c c' : S.Classes) (s : S.GRes) (hγ : γ ∈ U ∩ S.termsOver c s c') (hn : S.IsNear γ) :
    ∃ δ ∈ {δ ∈ U ∩ S.termsOver c s c' | S.IsNearRep c c' δ},
      γ ∈ doubleCoset δ (S.classUnip₀ c) (S.classUnip₀ c') := by
  let H := S.classUnip₀ c
  let K := S.classUnip₀ c'
  let q := DoubleCoset.mk H K γ
  let δ := q.out
  have hq : DoubleCoset.mk H K δ = q := Quotient.out_eq q
  obtain ⟨u, hu, u', hu', he⟩ := DoubleCoset.mk_out_eq_mul H K γ
  change δ = u * γ * u' at he
  have hu₁ : u ∈ S.classUnip c := (show u ∈ S.classUnip c ∧ u ∈ besselU0 from hu).1
  have hu₂ : u' ∈ S.classUnip c' := (show u' ∈ S.classUnip c' ∧ u' ∈ besselU0 from hu').1
  have hδU : δ ∈ U := by
    rw [he]
    have a : u ∈ besselU := (show u ∈ besselU ∧ _ from hu₁).1
    have b : u' ∈ besselU := (show u' ∈ besselU ∧ _ from hu₂).1
    simpa only [inv_inv] using (hU u⁻¹ (inv_mem a) u' b γ).mpr hγ.1
  have hδterms : δ ∈ S.termsOver c s c' := by
    rw [he]
    simpa only [one_mul, mul_one] using
      termsOver.mul (termsOver.mul (rec_classUnip_term hu₁) hγ.2) (rec_classUnip_term hu₂)
  have hδnear : S.IsNear δ := by
    rw [he]
    exact hn.mul_of_mem_besselU0
      (show u ∈ S.classUnip c ∧ u ∈ besselU0 from hu).2
      (show u' ∈ S.classUnip c' ∧ u' ∈ besselU0 from hu').2
  refine ⟨δ, ⟨⟨hδU, hδterms⟩, hδnear, ?_⟩, ?_⟩
  · change (DoubleCoset.mk H K δ).out = δ
    rw [hq]
  · apply DoubleCoset.mem_doubleCoset.mpr
    refine ⟨u⁻¹, inv_mem hu, u'⁻¹, inv_mem hu', ?_⟩
    rw [he]
    group

private lemma rec_disc_stable (j : Fin (𝔰.ϱ + 2)) :
    S.IsStable {γ | (S.N : ℝ) ^ numInfPlaces E * S.minorNorm j γ < S.termDiscNorm γ} := by
  intro u hu u' hu' γ
  have hdisc : S.termDisc (u⁻¹ * γ * u') = S.termDisc γ :=
    frameDisc_frameGram_besselU_mul hu hu' (S.N : E)
  have hminor : S.minorNorm j (u⁻¹ * γ * u') = S.minorNorm j γ := by
    unfold minorNorm
    rw [leadingMinor_frameGram_besselU_mul hu hu' j]
  change (S.N : ℝ) ^ numInfPlaces E * S.minorNorm j (u⁻¹ * γ * u') <
    S.termDiscNorm (u⁻¹ * γ * u') ↔ (S.N : ℝ) ^ numInfPlaces E * S.minorNorm j γ < S.termDiscNorm γ
  rw [hminor]
  unfold termDiscNorm
  rw [hdisc]

private lemma rec_tsum_pred {α : Type} (U : Set α) (P : α → Prop) [DecidablePred P]
    (f : α → ℝ≥0∞) :
    (∑' x : U, if P x then f x else 0) = ∑' x : {x ∈ U | P x}, f x := by
  classical
  rw [tsum_subtype U (fun x => if P x then f x else 0), tsum_subtype {x ∈ U | P x} f]
  apply tsum_congr
  intro x
  by_cases hx : x ∈ U <;> by_cases hp : P x <;> simp [Set.indicator, hx, hp]

private lemma rec_open_part {U : Set ↥(S.G E)} (hU : S.IsStable U)
    (hj : ∀ γ ∈ U, S.HasLevel j γ)
    (hd : ∀ γ ∈ U, (S.N : ℝ) ^ numInfPlaces E * S.minorNorm j γ < S.termDiscNorm γ)
    (c c' : S.Classes) (s : S.GRes) :
    ‖S.amplitudeSum U c s c'‖ₑ ≤ ∑' γ : {γ ∈ U ∩ S.termsOver c s c' | S.IsNearRep c c' γ},
      ENNReal.ofReal (S.unipCovolume * S.classSize j (S.classGauge j c c' γ)) := by
  classical
  have hdisc : ∀ γ ∈ U, S.termDisc γ ≠ 0 := fun γ hγ => rec_disc_nonzero (hd γ hγ)
  rw [← rec_tsum_pred (U ∩ S.termsOver c s c') (S.IsNearRep c c')
    (fun γ => ENNReal.ofReal (S.unipCovolume * S.classSize j (S.classGauge j c c' γ)))]
  refine (enorm_amplitudeSum_le_classSize_top hU hdisc c s c').trans ?_
  apply le_of_eq
  apply tsum_congr
  intro γ
  have hρ : 𝔰.ϱ < (j : ℕ) := (hj γ γ.property.1).2.2.mpr (hdisc γ γ.property.1)
  have htop : j = ⊤ := by
    apply Fin.ext
    rw [Fin.val_top]
    have := j.isLt
    omega
  have hg : S.classGauge j c c' γ = S.termDiscNorm γ := by
    have hm := (hd γ γ.property.1).le
    rw [classGauge, sup_of_le_left hm, htop]
    simp only [rec_top_rowsIndex, Nat.cast_one, one_mul, div_one]
  rw [hg, htop]

private lemma rec_minor_part {U : Set ↥(S.G E)} (hU : S.IsStable U)
    (hj : ∀ γ ∈ U, S.HasLevel j γ)
    (hd : ∀ γ ∈ U, S.termDiscNorm γ ≤ (S.N : ℝ) ^ numInfPlaces E * S.minorNorm j γ)
    (c c' : S.Classes) (s : S.GRes) :
    ‖S.amplitudeSum U c s c'‖ₑ ≤ ∑' γ : {γ ∈ U ∩ S.termsOver c s c' | S.IsNearRep c c' γ},
      ENNReal.ofReal (S.unipCovolume * S.classSize j (S.classGauge j c c' γ)) := by
  let R := {γ ∈ U ∩ S.termsOver c s c' | S.IsNearRep c c' γ}
  let O (γ : S.G E) := doubleCoset γ (S.classUnip₀ c) (S.classUnip₀ c')
  let Z := {γ | S.amplitudeAbs c c' γ = 0}
  have hcover : (U ∩ S.termsOver c s c') \ Z ⊆ ⋃ γ ∈ R, O γ := by
    intro γ hγ
    obtain ⟨δ, hδ, hmem⟩ := rec_rep_covers hU c c' s hγ.1
      (rec_near_of_amplitudeAbs_ne_zero c c' hγ.2)
    exact Set.mem_biUnion hδ hmem
  calc
    ‖S.amplitudeSum U c s c'‖ₑ ≤ ∑' γ : ↥(U ∩ S.termsOver c s c'), ‖S.amplitude c c' γ‖ₑ :=
      enorm_tsum_le_tsum_enorm
    _ ≤ ∑' γ : ↥(U ∩ S.termsOver c s c'), S.amplitudeAbs c c' γ :=
      Summable.tsum_le_tsum (fun _ => enorm_amplitude_le c c') ENNReal.summable ENNReal.summable
    _ = ∑' γ : ↥((U ∩ S.termsOver c s c') \ Z), S.amplitudeAbs c c' γ :=
      tsum_setElem_eq_tsum_setElem_sdiff _ _ (fun _ hγ => hγ)
    _ ≤ ∑' γ : ↥(⋃ δ ∈ R, O δ), S.amplitudeAbs c c' γ :=
      ENNReal.tsum_mono_subtype _ hcover
    _ ≤ ∑' δ : R, ∑' γ : O δ, S.amplitudeAbs c c' γ :=
      ENNReal.tsum_biUnion_le_tsum _ _ _
    _ ≤ _ := Summable.tsum_le_tsum (fun δ => tsum_amplitudeAbs_class_le δ.property.1.2
        (hj δ δ.property.1.1) (hd δ δ.property.1.1)) ENNReal.summable ENNReal.summable

/-- For the cut Bessel functions and stable T of level j, ‖A_T(c,s,c')‖ is at most the sum of
ν·`Filling.classSize` j (`Filling.classGauge`) over near terms of T over (c,s,c') that represent
their classes 𝖴⁰_c(g)γ𝖴⁰_c'(g), and is 0 unless s agrees. -/
lemma enorm_amplitudeSum_le_classSize_rec (hT : S.IsStable T) {j} (h : ∀ γ ∈ T, S.HasLevel j γ) c s
  c' : ‖S.amplitudeSum T c s c'‖ₑ ≤ ∑' γ : {γ ∈ T ∩ S.termsOver c s c' | S.Agrees s ∧
  S.IsNearRep c c' γ}, .ofReal (S.unipCovolume * S.classSize j (S.classGauge j c c' γ)) := by
  classical
  by_cases hs : S.Agrees s
  · let D := {γ | (S.N : ℝ) ^ numInfPlaces E * S.minorNorm j γ < S.termDiscNorm γ}
    let U := T ∩ D
    let V := T ∩ Dᶜ
    have hD : S.IsStable D := rec_disc_stable j
    have hU : S.IsStable U := by
      intro u hu u' hu' γ
      exact and_congr (hT u hu u' hu' γ) (hD u hu u' hu' γ)
    have hV : S.IsStable V := by
      intro u hu u' hu' γ
      exact and_congr (hT u hu u' hu' γ) (not_congr (hD u hu u' hu' γ))
    let R₁ := {γ ∈ U ∩ S.termsOver c s c' | S.IsNearRep c c' γ}
    let R₂ := {γ ∈ V ∩ S.termsOver c s c' | S.IsNearRep c c' γ}
    let f (γ : S.G E) := ENNReal.ofReal (S.unipCovolume * S.classSize j (S.classGauge j c c' γ))
    have hR : {γ ∈ T ∩ S.termsOver c s c' | S.Agrees s ∧ S.IsNearRep c c' γ} = R₂ ∪ R₁ := by
      ext γ
      by_cases hd : γ ∈ D <;> simp [R₁, R₂, U, V, hs, hd, and_assoc]
    have hdisj : Disjoint R₂ R₁ := Set.disjoint_left.mpr (fun _ h₂ h₁ => h₂.1.1.2 h₁.1.1.2)
    have hsum := Summable.tsum_union_disjoint (f := f) hdisj ENNReal.summable ENNReal.summable
    have h₁ : ‖S.amplitudeSum U c s c'‖ₑ ≤ ∑' γ : R₁, f γ :=
      rec_open_part hU (fun γ hγ => h γ hγ.1) (fun _ hγ => hγ.2) c c' s
    have h₂ : ‖S.amplitudeSum V c s c'‖ₑ ≤ ∑' γ : R₂, f γ :=
      rec_minor_part hV (fun γ hγ => h γ hγ.1) (fun _ hγ => le_of_not_gt hγ.2) c c' s
    change ‖S.amplitudeSum T c s c'‖ₑ ≤ ∑' γ : {γ ∈ T ∩ S.termsOver c s c' |
      S.Agrees s ∧ S.IsNearRep c c' γ}, f γ
    rw [hR, hsum, amplitudeSum_split T D]
    exact (enorm_add_le _ _).trans (add_le_add h₂ h₁)
  · rw [amplitudeSum_eq_zero_of_not_agrees c s c' hT hs, enorm_zero]
    exact zero_le
end Filling
