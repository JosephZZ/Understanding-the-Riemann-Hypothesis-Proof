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
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».Proof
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
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.CrudeEnergy
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.2_existence-level-coherent-degenerate-terms».«3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.2_existence-level-coherent-degenerate-terms».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.CrudeEnergy_2
import Lean

open Fin Classical ENNReal Matrix MeasureTheory MulAction Set
variable {E} [Field E] [CMType E] {𝔰} {S : Filling E 𝔰}
attribute [-instance] IdemSemiring.toCanonicallyOrderedAdd IdemSemiring.toMulLeftMono
  IdemSemiring.toMulRightMono
attribute [local instance high] Side.cut
attribute [local irreducible] Filling.classGauge Filling.mainEnergy Filling.saturationIndex
  Filling.termPosition Filling.frameValueIndex link
variable [StablyUnram E]
variable [ok : S.IsAdmissible] {C w : ℝ} (hC : 0 ≤ C) {Ω : Set _} {T X} (hT : S.IsStable T)
  (h₁ : (∃ γ ∈ T, ∃ c c', ∃ s ∈ Ω, γ ∈ S.termsOver c s c' ∧ IsNormalForm 0 γ) →
  S.tailScale ^ 20 * S.besselEnergy ≤ C)
  (hx : X ≠ 0) (hq : ∀ s ∈ Ω, S.FixesNormAtLeast s X) (hw : 0 ≤ w) (hz : S.besselEnergy ≤ C)
include hC hT h₁ hx hq hw hz
private lemma rec_tail_bound (j : Fin (𝔰.ϱ + 1 + 1)) :
    4 * S.b ^ 30 * (4 : ℝ) ^ j.rev.val ≤ S.tailScale := by
  have hf : 0 < numInfPlaces E := Fintype.card_pos
  have hj : j.rev.val < 𝔰.ϱ + 1 + 1 := j.rev.isLt
  have hpow : 𝔰.n ≤ 𝔰.n ^ 9 := Nat.le_pow (by decide)
  have hlarge : 𝔰.ϱ + 1 ≤ 𝔰.n ^ 9 * numInfPlaces E := hpow.trans (Nat.le_mul_of_pos_right _ hf)
  have hsmall : j.rev.val + 31 ≤ 10 ^ 5 * 𝔰.n ^ 9 * numInfPlaces E := by
    rw [Nat.mul_assoc]
    change j.rev.val + 31 ≤ 100000 * (𝔰.n ^ 9 * numInfPlaces E)
    omega
  have hb : (4 : ℝ) ≤ S.b := by linarith [S.thousand_le_b]
  have hb0 : 0 ≤ S.b := by linarith
  have hm : 4 * S.b ^ 30 ≤ S.b * S.b ^ 30 := mul_le_mul_of_nonneg_right hb (pow_nonneg hb0 30)
  calc
    4 * S.b ^ 30 * (4 : ℝ) ^ j.rev.val ≤ S.b * S.b ^ 30 * S.b ^ j.rev.val :=
      mul_le_mul hm (pow_le_pow_left₀ (by norm_num) hb _) (by positivity) (mul_nonneg hb0 (pow_nonneg hb0 30))
    _ = S.b ^ (j.rev.val + 31) := by rw [pow_add]; ring
    _ ≤ S.tailScale := Filling.pow_le_tailScale hsmall

private lemma rec_block_stable (hStable : S.IsStable T)
    (Λ : Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E)) :
    S.IsStable (T ∩ link ⁻¹' {Λ}) := by
  intro u hu u' hu' γ
  change (_ ∈ T ∧ link (u⁻¹ * γ * u') = Λ) ↔ (γ ∈ T ∧ link γ = Λ)
  rw [hStable u hu u' hu' γ, Filling.link_besselU_mul hu hu']

private lemma rec_fiber_norm {A L V : Type} [NormedAddCommGroup V] [CompleteSpace V]
    (f : A → V) (hf : Summable f) (g : A → L) :
    ‖∑' a, f a‖ₑ ≤ ∑' l : L, ‖∑' a : ↥(g ⁻¹' {l}), f a.val‖ₑ := by
  have heq := (hf.hasSum.tsum_fiberwise g).tsum_eq
  exact (congrArg (fun a : V => ‖a‖ₑ) heq.symm).le.trans enorm_tsum_le_tsum_enorm

private lemma rec_block_fiber (U : Set ↥(S.G E)) (c c' : S.Classes) (s : S.GRes)
    (Λ : Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E)) :
    (∑' γ : {γ : ↥(U ∩ S.termsOver c s c') // link γ.val = Λ},
      S.amplitude c c' γ.val.val) = S.amplitudeSum (U ∩ link ⁻¹' {Λ}) c s c' := by
  let e : {γ : ↥(U ∩ S.termsOver c s c') // link γ.val = Λ} ≃
      ↥((U ∩ link ⁻¹' {Λ}) ∩ S.termsOver c s c') :=
    { toFun := fun γ => ⟨γ.val.val, ⟨γ.val.property.1, γ.property⟩, γ.val.property.2⟩
      invFun := fun γ => ⟨⟨γ.val, γ.property.1.1, γ.property.2⟩, γ.property.1.2⟩
      left_inv := fun _ => rfl
      right_inv := fun _ => rfl }
  exact e.tsum_eq (fun γ => S.amplitude c c' γ.val)

private lemma rec_block_norm (U : Set ↥(S.G E)) (c c' : S.Classes) (s : S.GRes) :
    ‖S.amplitudeSum U c s c'‖ₑ ≤
      ∑' Λ : Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E),
        ‖S.amplitudeSum (U ∩ link ⁻¹' {Λ}) c s c'‖ₑ := by
  let f : ↥(U ∩ S.termsOver c s c') → EuclideanSpace ℂ (S.BesselCoord × S.BesselCoord) :=
    fun γ => S.amplitude c c' γ.val
  let L : ↥(U ∩ S.termsOver c s c') → Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E) :=
    fun γ => link γ.val
  have hf : Summable f := Filling.summable_amplitude (S := S) U c s c'
  have hn := rec_fiber_norm hC hT h₁ hx hq hw hz f hf L
  refine hn.trans_eq (tsum_congr fun Λ => ?_)
  have he := rec_block_fiber hC hT h₁ hx hq hw hz U c c' s Λ
  exact congrArg (fun a : EuclideanSpace ℂ (S.BesselCoord × S.BesselCoord) => ‖a‖ₑ) he

private lemma rec_diagonal_split {L : Type} (R : Set L) (a : L → ℝ≥0∞) :
    (∑' l, a l) ^ 2 = (∑' l : R, a l.val ^ 2) +
      ∑' p : {p : L × L // ¬ (p.1 = p.2 ∧ p.1 ∈ R)}, a p.val.1 * a p.val.2 := by
  let D : Set (L × L) := {p | p.1 = p.2 ∧ p.1 ∈ R}
  let b : L × L → ℝ≥0∞ := fun p => a p.1 * a p.2
  have hdiag : (∑' p : D, b p.val) = ∑' l : R, a l.val ^ 2 := by
    let e : D ≃ R :=
      { toFun := fun p => ⟨p.val.1, p.property.2⟩
        invFun := fun l => ⟨(l.val, l.val), rfl, l.property⟩
        left_inv := by rintro ⟨⟨l, l'⟩, h, hr⟩; change l = l' at h; subst l'; rfl
        right_inv := fun _ => rfl }
    refine (tsum_congr fun p : D => ?_).trans (e.tsum_eq (fun l : R => a l.val ^ 2))
    change a p.val.1 * a p.val.2 = a p.val.1 ^ 2
    rw [pow_two, p.property.1]
  have hsplit : (∑' p : D, b p.val) + (∑' p : ↥(Dᶜ), b p.val) = ∑' p, b p := by
    rw [tsum_subtype D, tsum_subtype Dᶜ, ← ENNReal.tsum_add]
    apply tsum_congr
    intro p
    by_cases hp : p ∈ D <;> simp [Set.indicator, hp]
  have hp : (∑' l, a l) ^ 2 = ∑' p, b p := by
    rw [ENNReal.tsum_prod']
    simp only [b, ENNReal.tsum_mul_left, ENNReal.tsum_mul_right, pow_two]
  exact hp.trans (by rw [← hdiag]; exact hsplit.symm)

private lemma rec_numeric (j : Fin (𝔰.ϱ + 2)) (i : ℕ) (R : Set (Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E)))
    (hzero : j.val = 0 → S.tailScale ^ 20 * S.besselEnergy ≤ C)
    (htop : 𝔰.ϱ < j → (∃ Λ, Λ ∉ R) → S.tailScale ^ 12 / X ^ 𝔰.k * S.mainEnergy ≤ C)
    (homit : i = 0 → ∃ Λ, Λ ∉ R) :
    S.tailScale ^ 4 * (if 𝔰.ϱ < j.val then S.mainEnergy else
        S.tailScale ^ 13 / (S.tailScale ^ 32) ^ j.val * S.besselEnergy) *
        (2 * S.tailScale ^ 2) ^ (j.val - 𝔰.ϱ) * S.codimFactor ^ i /
        (↑(if 𝔰.ϱ < j.val ∧ i = 0 then X else 1) : ℝ) ^ 𝔰.k ≤ C / S.tailScale ^ 3 := by
  apply Filling.of_size_bounds (S := S)
  intro hg ht hb hb₂ hd₁ hd hN hν hb₀ hb₁ hcard
  have ht₀ : 0 < S.tailScale := by linarith
  have ht₁ : 1 ≤ S.tailScale := by linarith
  have hg₀ : (0 : ℝ) < S.g := by exact_mod_cast (show 0 < S.g by omega)
  have hK : 0 ≤ S.codimFactor := by positivity
  have hK₁ := Filling.IsAdmissible.codimFactor_le_one (S := S)
  have hKi : S.codimFactor ^ i ≤ 1 := (pow_le_pow_left₀ hK hK₁ i).trans_eq (one_pow i)
  have hj := j.isLt
  apply (le_div_iff₀ (pow_pos ht₀ 3)).2
  by_cases H : 𝔰.ϱ < j.val
  · have hδ : j.val - 𝔰.ϱ = 1 := by omega
    rw [if_pos H, hδ, pow_one]
    by_cases I : i = 0
    · simp only [I, pow_zero, mul_one, H, and_self, if_true]
      have hX : 0 < (X : ℝ) ^ 𝔰.k := pow_pos (by exact_mod_cast Nat.pos_of_ne_zero hx) _
      have hcompare : 2 * S.tailScale ^ 9 ≤ S.tailScale ^ 12 := by
        have h3 : 2 ≤ S.tailScale ^ 3 := ht.trans (le_self_pow₀ ht₁ (by decide))
        calc
          2 * S.tailScale ^ 9 ≤ S.tailScale ^ 3 * S.tailScale ^ 9 := by gcongr
          _ = S.tailScale ^ 12 := by rw [← pow_add]
      refine le_trans ?_ (htop H (homit I))
      calc
        _ = (2 * S.tailScale ^ 9) / (X : ℝ) ^ 𝔰.k * S.mainEnergy := by ring
        _ ≤ _ := by gcongr
    · simp only [I, and_false, if_false, Nat.cast_one, one_pow, div_one]
      have hcompare : 2 * S.tailScale ^ 9 ≤ S.tailScale ^ 18 := by
        have h9 : 2 ≤ S.tailScale ^ 9 := ht.trans (le_self_pow₀ ht₁ (by decide))
        calc
          2 * S.tailScale ^ 9 ≤ S.tailScale ^ 9 * S.tailScale ^ 9 := by gcongr
          _ = S.tailScale ^ 18 := by rw [← pow_add]
      calc
        _ = (2 * S.tailScale ^ 9) * S.codimFactor ^ i * S.mainEnergy := by ring
        _ ≤ S.tailScale ^ 18 * S.codimFactor * S.mainEnergy := by
          gcongr
          exact pow_le_of_le_one hK hK₁ I
        _ ≤ S.besselEnergy := Filling.IsAdmissible.mainEnergy_le
        _ ≤ C := hz
  · have hδ : j.val - 𝔰.ϱ = 0 := by omega
    simp only [H, if_false, hδ, pow_zero, mul_one, false_and, Nat.cast_one, one_pow, div_one]
    have hden : 1 ≤ (S.tailScale ^ 32) ^ j.val := one_le_pow₀ (one_le_pow₀ ht₁)
    calc
      _ = (S.tailScale ^ 20 / (S.tailScale ^ 32) ^ j.val * S.besselEnergy) * S.codimFactor ^ i := by ring
      _ ≤ (S.tailScale ^ 20 / (S.tailScale ^ 32) ^ j.val * S.besselEnergy) * 1 :=
        mul_le_mul_of_nonneg_left hKi (by positivity)
      _ ≤ C := by
        rw [mul_one]
        by_cases j0 : j.val = 0
        · simpa [j0] using hzero j0
        · have hdj : S.tailScale ^ 20 ≤ (S.tailScale ^ 32) ^ j.val := by
            rw [← pow_mul]
            apply pow_le_pow_right₀ ht₁
            omega
          have hdj' : S.tailScale ^ 20 / (S.tailScale ^ 32) ^ j.val ≤ 1 :=
            (div_le_iff₀ (by positivity)).2 (by simpa using hdj)
          exact (mul_le_mul_of_nonneg_right hdj' hd₁).trans (by simpa using hz)
private lemma rec_pair_blocks {L A : Type} (R : Set L) (g : A → L)
    (a : L → ℝ≥0∞) (v : A → ℝ≥0∞)
    (ha : ∀ l : L, a l ≤ ∑' q : ↥(g ⁻¹' {l}), v q.val) :
    (∑' p : {p : L × L // ¬ (p.1 = p.2 ∧ p.1 ∈ R)}, a p.val.1 * a p.val.2) ≤
      ∑' q : {q : A × A // ¬ (g q.1 = g q.2 ∧ g q.1 ∈ R)}, v q.val.1 * v q.val.2 := by
  let B := {q : A × A // ¬ (g q.1 = g q.2 ∧ g q.1 ∈ R)}
  let D := {p : L × L // ¬ (p.1 = p.2 ∧ p.1 ∈ R)}
  let gp : B → D := fun q => ⟨(g q.val.1, g q.val.2), q.property⟩
  let wgt : B → ℝ≥0∞ := fun q => v q.val.1 * v q.val.2
  have hsum := ENNReal.tsum_fiberwise wgt gp
  refine le_trans (ENNReal.tsum_le_tsum (g := fun p : D => ∑' q : ↥(gp ⁻¹' {p}), wgt q.val) ?_) hsum.le
  intro p
  let e : (↥(g ⁻¹' {p.val.1}) × ↥(g ⁻¹' {p.val.2})) ≃ ↥(gp ⁻¹' {p}) :=
    { toFun := fun q => ⟨⟨(q.1.val, q.2.val), by
          change ¬ (g q.1.val = g q.2.val ∧ g q.1.val ∈ R)
          rw [show g q.1.val = p.val.1 from q.1.property, show g q.2.val = p.val.2 from q.2.property]
          exact p.property⟩, by
          apply Subtype.ext
          exact Prod.ext q.1.property q.2.property⟩
      invFun := fun q => ⟨⟨q.val.val.1, congrArg (fun x : D => x.val.1) (show gp q.val = p from q.property)⟩,
        ⟨q.val.val.2, congrArg (fun x : D => x.val.2) (show gp q.val = p from q.property)⟩⟩
      left_inv := fun _ => rfl
      right_inv := fun _ => rfl }
  calc
    _ ≤ (∑' q : ↥(g ⁻¹' {p.val.1}), v q.val) * (∑' q : ↥(g ⁻¹' {p.val.2}), v q.val) :=
      mul_le_mul' (ha _) (ha _)
    _ = ∑' q : (↥(g ⁻¹' {p.val.1}) × ↥(g ⁻¹' {p.val.2})), v q.1.val * v q.2.val := by
      rw [ENNReal.tsum_prod']
      simp only [ENNReal.tsum_mul_left, ENNReal.tsum_mul_right]
    _ = _ := e.tsum_eq (fun q : ↥(gp ⁻¹' {p}) => wgt q.val)

private lemma rec_same_reduction (c c' : S.Classes) (s t : S.GRes) (γ : S.G E)
    (hs : γ ∈ S.termsOver c s c') (ht : γ ∈ S.termsOver c t c') : s = t := by
  obtain ⟨k, hk, he⟩ := hs
  obtain ⟨l, hl, he'⟩ := ht
  have e : k = l := Subtype.ext (he.trans he'.symm)
  exact hk.symm.trans ((congrArg S.reduction e).trans hl)
private lemma rec_block_class (j : Fin (𝔰.ϱ + 2)) (hc : ∀ γ ∈ T, S.HasLevel j γ)
    (c c' : S.Classes) (s : S.GRes) (Λ : Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E)) :
    ‖S.amplitudeSum (T ∩ link ⁻¹' {Λ}) c s c'‖ₑ ≤
      ∑' γ : {γ : ↥{γ | γ ∈ T ∩ S.termsOver c s c' ∧ S.Agrees s ∧ S.IsNearRep c c' γ} // link γ.val = Λ},
        ENNReal.ofReal (S.unipCovolume * S.classSize j (S.classGauge j c c' γ.val.val)) := by
  have hs := rec_block_stable hC hT h₁ hx hq hw hz hT Λ
  have hbound := Filling.enorm_amplitudeSum_le_classSize hs (fun γ hγ => hc γ hγ.1) c s c'
  refine hbound.trans_eq ?_
  let e : ↥{γ | γ ∈ (T ∩ link ⁻¹' {Λ}) ∩ S.termsOver c s c' ∧ S.Agrees s ∧ S.IsNearRep c c' γ} ≃
      {γ : ↥{γ | γ ∈ T ∩ S.termsOver c s c' ∧ S.Agrees s ∧ S.IsNearRep c c' γ} // link γ.val = Λ} :=
    { toFun := fun ⟨γ, ⟨⟨⟨hTγ, hL⟩, ht⟩, ha, hn⟩⟩ => ⟨⟨γ, ⟨hTγ, ht⟩, ha, hn⟩, hL⟩
      invFun := fun ⟨⟨γ, ⟨ht, hs⟩, ha, hn⟩, hL⟩ => ⟨γ, ⟨⟨ht, hL⟩, hs⟩, ha, hn⟩
      left_inv := fun _ => rfl
      right_inv := fun _ => rfl }
  exact e.tsum_eq (fun γ => ENNReal.ofReal (S.unipCovolume * S.classSize j (S.classGauge j c c' γ.val.val)))
private lemma rec_local_sum (j : Fin (𝔰.ϱ + 2)) (hc : ∀ γ ∈ T, S.HasLevel j γ)
    (R : Set (Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E))) (c c' : S.Classes) (s : S.GRes) :
    let A := ↥{γ | γ ∈ T ∩ S.termsOver c s c' ∧ S.Agrees s ∧ S.IsNearRep c c' γ}
    let v (γ : A) := ENNReal.ofReal (S.unipCovolume * S.classSize j (S.classGauge j c c' γ.val))
    ‖S.amplitudeSum T c s c'‖ₑ ^ 2 ≤
      (∑' Λ : R, ‖S.amplitudeSum (T ∩ link ⁻¹' {Λ.val}) c s c'‖ₑ ^ 2) +
      ∑' q : {q : A × A // ¬ (link q.1.val = link q.2.val ∧ link q.1.val ∈ R)},
        v q.val.1 * v q.val.2 := by
  dsimp only
  let A := ↥{γ | γ ∈ T ∩ S.termsOver c s c' ∧ S.Agrees s ∧ S.IsNearRep c c' γ}
  let v (γ : A) := ENNReal.ofReal (S.unipCovolume * S.classSize j (S.classGauge j c c' γ.val))
  let a (Λ : Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E)) :=
    ‖S.amplitudeSum (T ∩ link ⁻¹' {Λ}) c s c'‖ₑ
  let g : A → Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E) := fun γ => link γ.val
  have hnorm := rec_block_norm hC hT h₁ hx hq hw hz T c c' s
  have hsplit := rec_diagonal_split hC hT h₁ hx hq hw hz R a
  have hpair := rec_pair_blocks hC hT h₁ hx hq hw hz R g a v
    (fun Λ => rec_block_class hC hT h₁ hx hq hw hz j hc c c' s Λ)
  exact ((ENNReal.pow_le_pow_left hnorm).trans_eq hsplit).trans (add_le_add le_rfl hpair)
private def rec_pair_comparison (j : Fin (𝔰.ϱ + 2))
    (R : Set (Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E))) : Prop :=
  ∀ (c c' : S.Classes) (s : Ω) (γ γ' : S.G E),
    (γ ∈ T ∩ S.termsOver c s.val c' ∧ S.Agrees s.val ∧ S.IsNearRep c c' γ) →
    (γ' ∈ T ∩ S.termsOver c s.val c' ∧ S.Agrees s.val ∧ S.IsNearRep c c' γ') →
    (¬ (link γ = link γ' ∧ link γ ∈ R)) →
    ENNReal.ofReal (S.unipCovolume * S.classSize j (S.classGauge j c c' γ)) *
      ENNReal.ofReal (S.unipCovolume * S.classSize j (S.classGauge j c c' γ')) ≤
      ENNReal.ofReal (S.unipCovolume ^ 2 * (C / S.tailScale ^ 3)) *
        (S.pairWeight j c c' γ γ' + S.pairWeight j c c' γ' γ)

private lemma rec_sum_against_weights (j : Fin (𝔰.ϱ + 2)) (hc : ∀ γ ∈ T, S.HasLevel j γ)
    (R : Set (Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E)))
    (hp : rec_pair_comparison (S := S) (C := C) (T := T) (Ω := Ω) j R)
    (c c' : S.Classes) :
    (∑' s : Ω, ‖S.amplitudeSum T c s.val c'‖ₑ ^ 2) ≤
    (∑' (s : Ω) (Λ : R), ‖S.amplitudeSum (T ∩ link ⁻¹' {Λ.val}) c s.val c'‖ₑ ^ 2) +
    ENNReal.ofReal (S.unipCovolume ^ 2 * (C / S.tailScale ^ 3)) *
      ((∑' (γ : S.G E) (γ' : S.G E), S.pairWeight j c c' γ γ') +
       (∑' (γ : S.G E) (γ' : S.G E), S.pairWeight j c c' γ γ')) := by
  let A (s : Ω) := ↥{γ | γ ∈ T ∩ S.termsOver c s.val c' ∧ S.Agrees s.val ∧ S.IsNearRep c c' γ}
  let B (s : Ω) := {q : A s × A s // ¬ (link q.1.val = link q.2.val ∧ link q.1.val ∈ R)}
  let f (s : Ω) (q : B s) := ENNReal.ofReal (S.unipCovolume * S.classSize j (S.classGauge j c c' q.val.1.val)) *
    ENNReal.ofReal (S.unipCovolume * S.classSize j (S.classGauge j c c' q.val.2.val))
  let g : (s : Ω) × B s → (S.G E) × (S.G E) := fun q => (q.2.val.1.val, q.2.val.2.val)
  let W (p : (S.G E) × (S.G E)) := S.pairWeight j c c' p.1 p.2 + S.pairWeight j c c' p.2 p.1
  let K := ENNReal.ofReal (S.unipCovolume ^ 2 * (C / S.tailScale ^ 3))
  have hg : Function.Injective g := by
    intro p q heq
    have he : p.snd.val.1.val = q.snd.val.1.val := congrArg Prod.fst heq
    have hterm : p.snd.val.1.val ∈ S.termsOver c q.fst.val c' := he.symm ▸ q.snd.val.1.property.1.2
    have hs : p.fst.val = q.fst.val := rec_same_reduction hC hT h₁ hx hq hw hz c c' _ _ _
      p.snd.val.1.property.1.2 hterm
    obtain ⟨s, p⟩ := p
    obtain ⟨t, q⟩ := q
    have hst : s = t := Subtype.ext hs
    subst t
    have hpq : p = q := Subtype.ext (Prod.ext (Subtype.ext (congrArg Prod.fst heq))
      (Subtype.ext (congrArg Prod.snd heq)))
    subst q
    rfl
  have hbound : (∑' (s : Ω) (q : B s), f s q) ≤ K * ∑' p, W p := by
    rw [← ENNReal.tsum_sigma, ← ENNReal.tsum_mul_left]
    refine (ENNReal.tsum_le_tsum (g := fun q => K * W (g q)) fun q => ?_).trans
      (ENNReal.tsum_comp_le_tsum_of_injective hg (fun p => K * W p))
    exact hp c c' q.fst q.snd.val.1.val q.snd.val.2.val q.snd.val.1.property q.snd.val.2.property q.snd.property
  have hswap : (∑' (γ : S.G E) (γ' : S.G E), S.pairWeight j c c' γ' γ) =
      ∑' (γ : S.G E) (γ' : S.G E), S.pairWeight j c c' γ γ' := ENNReal.tsum_comm
  have hW : (∑' p, W p) = (∑' (γ : S.G E) (γ' : S.G E), S.pairWeight j c c' γ γ') +
      (∑' (γ : S.G E) (γ' : S.G E), S.pairWeight j c c' γ γ') := by
    simp only [W, ENNReal.tsum_prod', ENNReal.tsum_add, hswap]
  rw [hW] at hbound
  refine (ENNReal.tsum_le_tsum fun s : Ω => rec_local_sum hC hT h₁ hx hq hw hz j hc R c c' s.val).trans ?_
  rw [ENNReal.tsum_add]
  exact add_le_add le_rfl hbound

private lemma rec_energy_sum (j : Fin (𝔰.ϱ + 2)) (hc : ∀ γ ∈ T, S.HasLevel j γ)
    (R : Set (Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E)))
    (hp' : rec_pair_comparison (S := S) (C := C) (T := T) (Ω := Ω) j R) :
    (∑' (c : S.Classes) (c' : S.Classes) (s : Ω), ‖S.amplitudeSum T c s.val c'‖ₑ ^ 2) ≤
      S.linkEnergy T Ω R + ENNReal.ofReal (S.unipCovolume ^ 2 * (4 * C / S.tailScale)) := by
  have H := ENNReal.tsum_le_tsum (fun c : S.Classes => ENNReal.tsum_le_tsum (fun c' : S.Classes =>
    rec_sum_against_weights hC hT h₁ hx hq hw hz j hc R hp' c c'))
  simp only [ENNReal.tsum_add, ENNReal.tsum_mul_left] at H
  refine H.trans (add_le_add le_rfl ?_)
  have hp : (∑' (c : S.Classes) (c' : S.Classes) (γ : S.G E) (γ' : S.G E),
      S.pairWeight j c c' γ γ') ≤ ENNReal.ofReal (2 * S.tailScale ^ 2) := by
    simp only [tsum_fintype (β := S.Classes)]
    exact Filling.sum_pairWeight_le
  refine (mul_le_mul' le_rfl (add_le_add hp hp)).trans_eq ?_
  apply Filling.of_size_bounds (S := S)
  intro hg ht hb hb' hE₁ hE hN hν hb₀ hb₁ hcard
  have ht₀ : 0 < S.tailScale := by linarith
  rw [← ENNReal.ofReal_add (by positivity) (by positivity), ← ENNReal.ofReal_mul (by positivity)]
  congr 1
  field_simp
  <;> ring

private lemma rec_match_factors (k r : ℕ) (τ B M Q F d o o' a a' G G' x L K : ℝ)
    (hτ : 0 < τ) (hB : 0 ≤ B) (hM : 0 < M) (hQ : 0 < Q) (hF : 0 < F)
    (hd : 0 < d) (ho : 1 ≤ o) (ho' : 1 ≤ o') (ha : 1 ≤ a) (ha' : 1 ≤ a')
    (hG : 0 < G) (hG' : 0 < G') (hx' : 0 < x) (hL : 0 ≤ L) (hK : 0 ≤ K)
    (hp : (d * o * a) * (d * o' * a') * x ^ 2 ≤ L ^ 2 * (G * G'))
    (hbnd : τ ^ 4 * B * F ^ r * L ^ (k + 1) / x ^ (k + 1) ≤ K) :
    (τ ^ 2 * Real.sqrt (B / (M * Q * G ^ (k + 1)))) *
      (τ ^ 2 * Real.sqrt (B / (M * Q * G' ^ (k + 1)))) ≤
    K * ((M * F ^ r * d ^ (k + 1) * Q * (o * a') ^ k)⁻¹ +
         (M * F ^ r * d ^ (k + 1) * Q * (o' * a) ^ k)⁻¹) := by
  let g := G * G'
  let H := o * a' * (o' * a)
  let D := M * F ^ r * d ^ (k + 1) * Q
  let U := τ ^ 2 * Real.sqrt (B / (M * Q * G ^ (k + 1))) *
    (τ ^ 2 * Real.sqrt (B / (M * Q * G' ^ (k + 1))))
  have hH : 1 ≤ H := by
    dsimp [H]
    have h₁ : 1 ≤ o * a' := by nlinarith [mul_nonneg (show 0 ≤ o - 1 by linarith) (show 0 ≤ a' - 1 by linarith)]
    have h₂ : 1 ≤ o' * a := by nlinarith [mul_nonneg (show 0 ≤ o' - 1 by linarith) (show 0 ≤ a - 1 by linarith)]
    exact one_le_mul_of_one_le_of_one_le h₁ h₂
  have hg : 0 < g := by dsimp [g]; positivity
  have hD : 0 < D := by dsimp [D]; positivity
  have hP : d ^ 2 * H ≤ L ^ 2 * g / x ^ 2 := by
    apply (le_div_iff₀ (sq_pos_of_pos hx')).2
    convert hp using 1
    dsimp [H]
    ring
  have hm : d ^ (2 * (k + 1)) * H ^ k ≤ (L ^ 2 * g / x ^ 2) ^ (k + 1) := by
    have h₁ : H ^ k ≤ H ^ (k + 1) := pow_le_pow_right₀ hH (by omega)
    have h₂ := pow_le_pow_left₀ (show 0 ≤ d ^ 2 * H by positivity) hP (k + 1)
    rw [mul_pow, ← pow_mul] at h₂
    exact (mul_le_mul_of_nonneg_left h₁ (by positivity)).trans h₂
  have hu : U ^ 2 = τ ^ 8 * B ^ 2 / ((M * Q) ^ 2 * g ^ (k + 1)) := by
    dsimp [U, g]
    rw [mul_pow, mul_pow, mul_pow, Real.sq_sqrt (by positivity), Real.sq_sqrt (by positivity), mul_pow G G']
    ring
  let D₁ := D * (o * a') ^ k
  let D₂ := D * (o' * a) ^ k
  have h₁ : 0 < D₁ := by dsimp [D₁]; positivity
  have h₂ : 0 < D₂ := by dsimp [D₂]; positivity
  have hs : U ^ 2 * (D₁ * D₂) ≤ K ^ 2 := by
    calc
      U ^ 2 * (D₁ * D₂) = τ ^ 8 * B ^ 2 * F ^ (2 * r) / g ^ (k + 1) *
          (d ^ (2 * (k + 1)) * H ^ k) := by
        rw [hu]
        dsimp [D₁, D₂, D, H]
        rw [mul_pow (o * a') (o' * a), pow_mul, pow_mul]
        field_simp
        <;> ring
      _ ≤ τ ^ 8 * B ^ 2 * F ^ (2 * r) / g ^ (k + 1) * (L ^ 2 * g / x ^ 2) ^ (k + 1) :=
        mul_le_mul_of_nonneg_left hm (by positivity)
      _ = (τ ^ 4 * B * F ^ r * L ^ (k + 1) / x ^ (k + 1)) ^ 2 := by
        simp only [div_pow, mul_pow, pow_mul]
        field_simp
        <;> ring
      _ ≤ K ^ 2 := pow_le_pow_left₀ (by positivity) hbnd 2
  change U ≤ K * (D₁⁻¹ + D₂⁻¹)
  apply le_of_sq_le_sq _ (by positivity)
  have hi : U ^ 2 ≤ K ^ 2 / (D₁ * D₂) := (le_div_iff₀ (mul_pos h₁ h₂)).2 hs
  refine hi.trans ?_
  have hsq := sq_nonneg (D₁⁻¹ - D₂⁻¹)
  have hn : 0 ≤ D₁⁻¹ * D₂⁻¹ := by positivity
  have hh : D₁⁻¹ * D₂⁻¹ ≤ (D₁⁻¹ + D₂⁻¹) ^ 2 := by nlinarith
  simpa only [div_eq_mul_inv, _root_.mul_inv_rev, mul_comm D₂⁻¹ D₁⁻¹, mul_pow] using
    (mul_le_mul_of_nonneg_left hh (sq_nonneg K))

private lemma rec_swap_link {γ : S.G E} {p : 𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E}
    (hp : p ∈ link γ⁻¹) : (fun x => p (Sum.swap x)) ∈ link γ := by
  unfold link at hp ⊢
  obtain ⟨t, ht, he⟩ := Submodule.mem_map.mp hp
  have hc : (γ⁻¹.1.1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex E) *ᵥ
      ((γ.1.1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex E) *ᵥ t) = t := by
    rw [Matrix.mulVec_mulVec]
    have hh : (γ⁻¹.1.1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex E) * γ.1.1 = 1 :=
      γ.1.inv_val
    rw [hh, Matrix.one_mulVec]
  have ht' := isotropicFramePair_mulVec_eq_zero_iff.mp ht
  refine Submodule.mem_map.mpr ⟨γ.1.1 *ᵥ t, isotropicFramePair_mulVec_eq_zero_iff.mpr ?_, ?_⟩
  · rw [hc]
    exact ⟨by simpa only [inv_inv] using ht'.2, ht'.1⟩
  · change linkMatrix γ *ᵥ (γ.1.1 *ᵥ t) = _
    change linkMatrix γ⁻¹ *ᵥ t = p at he
    rw [← he, linkMatrix_mulVec, linkMatrix_mulVec, inv_inv, hc]
    funext x
    cases x <;> rfl

private lemma rec_commonLink_symm (γ γ' : S.G E) : commonLink γ γ' = commonLink γ' γ := by
  unfold commonLink
  rw [inf_comm (link γ) (link γ')]

private lemma rec_pairing_det {γ γ' : S.G E} {ρ : Type} [Fintype ρ] {i : ℕ}
    (m : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) ρ E)
    (y y' : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin i) E)
    (hm : colSpan m = link γ ⊓ link γ') (hy : colSpan (m.fromCols y) = link γ)
    (hy' : colSpan y' ≤ link γ')
    (hinj : ∀ t, y' *ᵥ t ∈ link γ ⊓ link γ' → t = 0) :
    (yᴴ * S.linkForm * y').det ≠ 0 := by
  intro hdet
  obtain ⟨t, ht, h⟩ := Matrix.exists_mulVec_eq_zero_iff.mpr hdet
  refine ht (hinj t ⟨?_, hy' ⟨t, rfl⟩⟩)
  apply mem_link_iff_orthogonal.mpr
  intro q hq
  have hrange : q ∈ colSpan (m.fromCols y) := hy.symm ▸ hq
  obtain ⟨v, hv⟩ := hrange
  change (m.fromCols y) *ᵥ v = q at hv
  rw [← hv, star_mulVec_dotProduct]
  have hm' : mᴴ * S.linkForm * y' = 0 :=
    Filling.gram_linkForm_eq_zero_of_le_link (by rw [hm]; exact inf_le_right) hy'
  have hh : (m.fromCols y)ᴴ *ᵥ (S.linkForm *ᵥ (y' *ᵥ t)) = 0 := by
    have h₀ : mᴴ *ᵥ (S.linkForm *ᵥ (y' *ᵥ t)) = 0 := by
      rw [Matrix.mulVec_mulVec, Matrix.mulVec_mulVec, hm', Matrix.zero_mulVec]
    have h₁ : yᴴ *ᵥ (S.linkForm *ᵥ (y' *ᵥ t)) = 0 := by
      rw [Matrix.mulVec_mulVec, Matrix.mulVec_mulVec]
      exact h
    rw [Matrix.conjTranspose_fromCols_eq_fromRows_conjTranspose]
    funext p
    cases p with
    | inl a => exact congrFun h₀ a
    | inr a => exact congrFun h₁ a
  rw [hh, dotProduct_zero]

private lemma rec_z_pair_diag : Filling.zFormPair (S.ratMiddle E) =
    Matrix.of (fun a b => if b = Sum.map Sum.inr Sum.inr a then -(S.N : E) else 0) := by
  ext (u | u) ((a | a) | (a | a)) <;> cases u <;>
    simp [Filling.zFormPair, Shape.middleGram, Matrix.toRows₂, Matrix.of_apply]

private lemma rec_metric_diagonal : S.linkMetric =
    Matrix.diagonal (((fun _ : 𝔰.κ => (2 : E)⁻¹) ⊕ᵥ fun _ : Unit => (S.N : E) / 2) ⊕ᵥ
      ((fun _ : 𝔰.κ => (2 : E)⁻¹) ⊕ᵥ fun _ : Unit => (S.N : E) / 2)) := by
  have hn : (S.N : E) ≠ 0 := Nat.cast_ne_zero.mpr S.N_prime.ne_zero
  have h2 : (2 : E) ≠ 0 := by norm_num
  ext ((a | a) | (a | a)) ((b | b) | (b | b)) <;>
    simp [Filling.linkMetric, rec_z_pair_diag hC hT h₁ hx hq hw hz, Shape.middleGram,
      Matrix.diagonal_apply, Matrix.mul_apply, Matrix.conjTranspose_apply, Matrix.smul_apply,
      Fintype.sum_sum_type, Pi.smul_apply, smul_eq_mul, Matrix.one_apply,
      Matrix.of_apply, hn] <;> field_simp <;> ring

private lemma rec_form_diagonal : S.linkForm =
    Matrix.diagonal (((fun _ : 𝔰.κ => (1 : E)) ⊕ᵥ fun _ : Unit => -(S.N : E)) ⊕ᵥ
      ((fun _ : 𝔰.κ => (-1 : E)) ⊕ᵥ fun _ : Unit => (S.N : E))) := by
  ext ((a | a) | (a | a)) ((b | b) | (b | b)) <;>
    simp [Shape.middleGram, Matrix.diagonal_apply, Matrix.one_apply] <;> split <;> simp_all

private lemma rec_metric_link_operator : ∃ Q : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex)
    (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) E, S.linkMetric * Q = S.linkForm ∧
    Qᴴ * S.linkMetric * Q = (4 : E) • S.linkMetric := by
  let q : 𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E :=
    ((fun _ : 𝔰.κ => (2 : E)) ⊕ᵥ fun _ : Unit => (-2 : E)) ⊕ᵥ
    ((fun _ : 𝔰.κ => (-2 : E)) ⊕ᵥ fun _ : Unit => (2 : E))
  refine ⟨Matrix.diagonal q, ?_, ?_⟩
  · rw [rec_metric_diagonal hC hT h₁ hx hq hw hz, rec_form_diagonal hC hT h₁ hx hq hw hz,
      Matrix.diagonal_mul_diagonal]
    congr 1
    funext a
    rcases a with (a | a) | (a | a) <;> simp [q, ← div_eq_mul_inv] <;> ring
  · rw [rec_metric_diagonal hC hT h₁ hx hq hw hz, Matrix.diagonal_conjTranspose,
      Matrix.diagonal_mul_diagonal, Matrix.diagonal_mul_diagonal, ← Matrix.diagonal_smul]
    congr 1
    funext a
    rcases a with (a | a) | (a | a) <;> simp [q, Pi.smul_apply, smul_eq_mul] <;> ring
private lemma rec_two_vectors {γ : S.G E} {j : Fin (𝔰.ϱ + 2)} (hj : S.HasLevel j γ) :
    ∃ (a a' : 𝔰.κ → E) (η : E),
      (a ⊕ᵥ (-1) ⊕ᵥ ((0 : 𝔰.κ → E) ⊕ᵥ fun _ : Unit => η)) ∈ link γ ∧
      (((0 : 𝔰.κ → E) ⊕ᵥ fun _ : Unit => star η) ⊕ᵥ (a' ⊕ᵥ (-1))) ∈ link γ ∧
      S.termDisc γ = leadingMinor (S.frameProducts γ) j * star (leadingMinor (S.frameProducts γ) j) *
        (1 - star η * η) := by
  obtain ⟨a, u, h₁', d⟩ := hj.exists_mem_link_termDisc_eq
  obtain ⟨a', u', h₂', _⟩ := hj.inv.exists_mem_link_termDisc_eq
  have hu : u = fun _ => u () := by funext x; cases x; rfl
  have hu' : u' = fun _ => u' () := by funext x; cases x; rfl
  rw [hu] at h₁'
  have hp := rec_swap_link hC hT h₁ hx hq hw hz h₂'
  have hp' : ((0 : 𝔰.κ → E) ⊕ᵥ u') ⊕ᵥ (a' ⊕ᵥ -1) ∈ link γ := by
    convert hp using 1
    funext x
    cases x <;> rfl
  rw [hu'] at hp'
  have hi := mem_link_iff_orthogonal.mp hp' _ h₁'
  rw [rec_form_diagonal hC hT h₁ hx hq hw hz] at hi
  simp [dotProduct, Matrix.mulVec_diagonal, Fintype.sum_sum_type, Pi.star_apply] at hi
  have hN : (S.N : E) ≠ 0 := Nat.cast_ne_zero.mpr S.N_prime.ne_zero
  have hstar : u' () = star (u ()) := by
    apply (mul_left_cancel₀ hN)
    linear_combination hi
  refine ⟨a, a', u (), h₁', ?_, d⟩
  simpa only [hstar] using hp'

private lemma rec_coeff_gram {γ : S.G E} {σ : Type} [Fintype σ]
    (a a' : 𝔰.κ → E) (η : E) (w : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) σ E)
    (h₁' : (a ⊕ᵥ (-1) ⊕ᵥ ((0 : 𝔰.κ → E) ⊕ᵥ fun _ : Unit => η)) ∈ link γ)
    (h₂' : (((0 : 𝔰.κ → E) ⊕ᵥ fun _ : Unit => star η) ⊕ᵥ (a' ⊕ᵥ (-1))) ∈ link γ)
    (hw' : colSpan w ≤ link γ) :
    let ε : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Unit ⊕ Unit) E := Matrix.of fun x i =>
      i.elim (fun _ => (a ⊕ᵥ (-1) ⊕ᵥ ((0 : 𝔰.κ → E) ⊕ᵥ fun _ : Unit => η)) x)
        (fun _ => (((0 : 𝔰.κ → E) ⊕ᵥ fun _ : Unit => star η) ⊕ᵥ (a' ⊕ᵥ (-1))) x)
    colSpan ε ≤ link γ ∧ εᴴ * S.linkMetric * w = Filling.zFormPair (S.ratMiddle E) * w := by
  dsimp only
  let ε : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Unit ⊕ Unit) E := Matrix.of fun x i =>
      i.elim (fun _ => (a ⊕ᵥ (-1) ⊕ᵥ ((0 : 𝔰.κ → E) ⊕ᵥ fun _ : Unit => η)) x)
        (fun _ => (((0 : 𝔰.κ → E) ⊕ᵥ fun _ : Unit => star η) ⊕ᵥ (a' ⊕ᵥ (-1))) x)
  have he : colSpan ε ≤ link γ := by
    change ε.mulVecLin.range ≤ link γ
    rw [Matrix.range_mulVecLin, Submodule.span_le]
    rintro _ ⟨i, rfl⟩
    cases i
    · exact h₁'
    · exact h₂'
  refine ⟨he, ?_⟩
  have hz' := Filling.gram_linkForm_eq_zero_of_le_link he hw'
  change εᴴ * S.linkMetric * w = _
  ext i j
  have hval := congrFun (congrFun hz' i) j
  change (εᴴ * S.linkForm * w) i j = 0 at hval
  rw [rec_form_diagonal hC hT h₁ hx hq hw hz, Matrix.mul_apply] at hval
  simp only [Matrix.mul_diagonal] at hval
  rw [rec_metric_diagonal hC hT h₁ hx hq hw hz, rec_z_pair_diag hC hT h₁ hx hq hw hz, Matrix.mul_apply]
  simp only [Matrix.mul_diagonal]
  rw [Matrix.mul_apply (M := Matrix.of _)]
  rcases i with u | u <;> cases u <;>
    simp [ε, Matrix.conjTranspose_apply, Fintype.sum_sum_type, Matrix.of_apply,
      show ∀ a b : E, a * 2⁻¹ * b = 2⁻¹ * (a * b) by intros; ring,
      ← Finset.mul_sum, ← Finset.sum_mul] at hval ⊢
  · linear_combination hval / 2
  · linear_combination -hval / 2

private lemma rec_pair_det_formula (M : Matrix (Unit ⊕ Unit) (Unit ⊕ Unit) E) :
    M.det = M (.inl ()) (.inl ()) * M (.inr ()) (.inr ()) -
      M (.inl ()) (.inr ()) * M (.inr ()) (.inl ()) := by
  let e : Fin 2 ≃ Unit ⊕ Unit := finSumFinEquiv.symm.trans (Equiv.sumCongr finOneEquiv finOneEquiv)
  exact (@Matrix.det_submatrix_equiv_self (Unit ⊕ Unit) (Fin 2) (instDecidableEqFin 2)
    _ _ _ E _ e M).symm.trans (Matrix.det_fin_two (M.submatrix e e))

private lemma rec_z_vectors {γ : S.G E} {j : Fin (𝔰.ϱ + 2)} (hj : S.HasLevel j γ) :
    ∃ (ε : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Unit ⊕ Unit) E) (η : E),
      colSpan ε ≤ link γ ∧
      (∀ {σ : Type} [Fintype σ] (w : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) σ E),
        colSpan w ≤ link γ → εᴴ * S.linkMetric * w = Filling.zFormPair (S.ratMiddle E) * w) ∧
      (∀ i, (Filling.zFormPair (S.ratMiddle E) * ε) i i = (S.N : E)) ∧
      (Filling.zFormPair (S.ratMiddle E) * ε).det = (S.N : E) ^ 2 * (1 - star η * η) ∧
      S.termDisc γ = leadingMinor (S.frameProducts γ) j * star (leadingMinor (S.frameProducts γ) j) *
        (1 - star η * η) := by
  obtain ⟨a, a', η, ha, ha', hd⟩ := rec_two_vectors hC hT h₁ hx hq hw hz hj
  let ε : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Unit ⊕ Unit) E := Matrix.of fun x i =>
      i.elim (fun _ => (a ⊕ᵥ (-1) ⊕ᵥ ((0 : 𝔰.κ → E) ⊕ᵥ fun _ : Unit => η)) x)
        (fun _ => (((0 : 𝔰.κ → E) ⊕ᵥ fun _ : Unit => star η) ⊕ᵥ (a' ⊕ᵥ (-1))) x)
  let Z := Filling.zFormPair (S.ratMiddle E)
  have hε : colSpan ε ≤ link γ := (rec_coeff_gram hC hT h₁ hx hq hw hz a a' η (0 : Matrix _ Unit E)
    ha ha' (by rintro _ ⟨v, rfl⟩; simp)).1
  have hz' (i t : Unit ⊕ Unit) : (Z * ε) i t = -(S.N : E) * ε (Sum.map Sum.inr Sum.inr i) t := by
    dsimp [Z]
    rw [rec_z_pair_diag hC hT h₁ hx hq hw hz, Matrix.mul_apply]
    simp [Matrix.of_apply, ite_mul, Finset.sum_ite_eq', Fintype.sum_sum_type]
  refine ⟨ε, η, hε, fun w hw' => (rec_coeff_gram hC hT h₁ hx hq hw hz a a' η w ha ha' hw').2,
    ?_, ?_, hd⟩
  · intro i
    change (Z * ε) i i = _
    rw [hz']
    rcases i with u | u <;> cases u <;> simp [ε, Matrix.of_apply]
  · change (Z * ε).det = _
    rw [rec_pair_det_formula hC hT h₁ hx hq hw hz]
    simp only [hz']
    simp [ε, Matrix.of_apply]
    ring
private lemma rec_top_z_dimension {γ : S.G E} {j : Fin (𝔰.ϱ + 2)} (hj : S.HasLevel j γ)
    (htop : 𝔰.ϱ < j.val) :
    Module.finrank E ↥(link γ ⊓ (Filling.zFormPair (S.ratMiddle E)).mulVecLin.ker) + 2 =
      Module.finrank E ↥(link γ) := by
  obtain ⟨ε, η, hε, hgram, hdiag, hdet, hd⟩ := rec_z_vectors hC hT h₁ hx hq hw hz hj
  have hn : (S.N : E) ≠ 0 := Nat.cast_ne_zero.mpr S.N_prime.ne_zero
  have hne : 1 - star η * η ≠ 0 := by
    intro hh
    apply hj.2.2.mp htop
    rw [hd, hh, mul_zero]
  have nz : (Filling.zFormPair (S.ratMiddle E) * ε).det ≠ 0 := by
    rw [hdet]
    exact mul_ne_zero (pow_ne_zero _ hn) hne
  obtain ⟨s, y, hs, hleft, hspan, _⟩ := Filling.exists_basis_extend_ker nz hε
  have hcard := Filling.card_eq_finrank_colSpan hleft
  rw [hspan, Fintype.card_sum, Fintype.card_sum] at hcard
  simpa [hs, Nat.add_comm, Nat.add_left_comm, Nat.add_assoc] using hcard

private lemma rec_lift_minor {c c' : S.Classes} {s : S.GRes} {γ : S.G E} {r : ℕ}
    (ht : γ ∈ S.termsOver c s c') (hs : S.Agrees s) (hfix : S.FixesNormAtLeast s X)
    (w' : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin r) (𝔸f E))
    (hl : Filling.HasIntegralLifts c γ w') (ρ : Fin r → Unit ⊕ Unit)
    (he : r = 2 → Function.Bijective ρ) :
    let Z := Filling.finAdeleMat (Filling.zFormPair (S.ratMiddle E))
    let δ := ((Z * w').submatrix ρ id).det
    IsUnit δ → (1 : ℝ) ≤ genIndex δ ∧ (r = 2 → (X : ℝ) ≤ genIndex δ) := by
  intro Z δ hunit
  obtain ⟨k, hk, hpos⟩ := ht
  obtain ⟨n, hn, hZ, horth, _⟩ := hl.exists_isIntMatrix c'
  rw [← hpos] at hZ horth
  let J := (S.latMiddle (𝔸f E)).splitGram
  let P := (framePair k.val)ᴴ * J * n
  let z : Unit ⊕ Unit → Fin (𝔰.ϱ + 1) ⊕ Fin (𝔰.ϱ + 1) := Sum.map (fun _ => 𝔰.top) (fun _ => 𝔰.top)
  let e : Fin 𝔰.ϱ ⊕ Fin 𝔰.ϱ → Fin (𝔰.ϱ + 1) ⊕ Fin (𝔰.ϱ + 1) := Sum.map castSucc castSucc
  have hsub (α : Type) (f : α → Fin (𝔰.ϱ + 1) ⊕ Fin (𝔰.ϱ + 1)) :
      P.submatrix f id = ((framePair k.val).submatrix id f)ᴴ * J * n := by
    rw [Matrix.conjTranspose_submatrix]
    ext a b
    simp only [P, Matrix.mul_apply, Matrix.submatrix_apply, id_eq]
  have hz' : P.submatrix z id = Z * w' := by
    rw [hsub, Filling.framePair_last_eq_zFormPair_mul]
    exact hZ
  have hzero : P.submatrix e id = 0 := (hsub _ e).trans horth
  have hJ : IsIntMatrix (Ô E) J := S.isUnimodular_latMiddle.splitGram.isIntMatrix
  have hF : IsIntMatrix (Ô E) (framePair k.val) := Filling.isIntMatrix_framePair k.property.isIntMatrix
  have hP : IsIntMatrix (Ô E) P := (hF.isInt_conjTranspose.mul hJ).mul hn
  have hd : δ = (P.submatrix (z ∘ ρ) id).det := by
    dsimp [δ]
    rw [← hz']
    congr 1
  have hint : δ ∈ Ô E := by
    rw [hd]
    exact IsIntMatrix.det_mem (fun i j => hP _ _)
  refine ⟨one_le_genIndex hint hunit, ?_⟩
  intro h₂
  let f := Equiv.ofBijective ρ (he h₂)
  have hJn : IsIntMatrix (Ô E) (J * n) := hJ.mul hn
  rw [hd] at hunit ⊢
  exact Filling.le_genIndex_det_of_fixesNormAtLeast (hk.symm ▸ hs) hJn
    (Matrix.mul_assoc _ _ _).symm hzero f hunit (hk.symm ▸ hfix)

private lemma rec_independent_minor {r : ℕ} (A : Matrix (Unit ⊕ Unit) (Fin r) E)
    (hA : HasLeftInv A) : ∃ ρ : Fin r → Unit ⊕ Unit,
      (A.submatrix ρ id).det ≠ 0 ∧ Function.Injective ρ ∧ r ≤ 2 ∧ (r = 2 → Function.Bijective ρ) := by
  have hdep := (Matrix.mulVec_injective_iff.mp hA.mulVec_injective)
  have hex : ∃ ρ : Fin r → Unit ⊕ Unit, (A.submatrix ρ id).det ≠ 0 := by
    by_contra! hbad
    exact ((minors_eq_zero_iff (v := A.col)).mp (fun ρ => hbad ρ)) hdep
  obtain ⟨ρ, hρ⟩ := hex
  have hinj : Function.Injective ρ := by
    intro i j he
    by_contra hn
    apply hρ (Matrix.det_zero_of_row_eq hn ?_)
    funext t
    change A (ρ i) t = A (ρ j) t
    rw [he]
  have hr := Fintype.card_le_of_injective ρ hinj
  have hr' : r ≤ 2 := by simpa using hr
  refine ⟨ρ, hρ, hinj, hr', ?_⟩
  intro he
  apply hinj.bijective_of_nat_card_le
  simp [Nat.card_eq_fintype_card, he]

private lemma rec_finAdele_det_unit {r : ℕ} (A : Matrix (Fin r) (Fin r) E)
    (hA : A.det ≠ 0) : IsUnit (Filling.finAdeleMat A).det := by
  have h := (isUnit_iff_ne_zero.mpr hA).map (algebraMap E (𝔸f E))
  rwa [RingHom.map_det] at h
private lemma rec_submatrix_product {R : Type} [CommRing R] {a b c d e : Type} [Fintype b]
    (M : Matrix a b R) (N : Matrix b c R) (f : d → a) (g : e → c) :
    (M * N).submatrix f g = M.submatrix f id * N.submatrix id g := by
  ext i j
  simp only [Matrix.mul_apply, Matrix.submatrix_apply, id_eq]

private lemma rec_complement_gram {c c' : S.Classes} {s : S.GRes} {γ : S.G E} {j : Fin (𝔰.ϱ + 2)}
    {r i : ℕ} (ht : γ ∈ S.termsOver c s c') (hs : S.Agrees s) (hfix : S.FixesNormAtLeast s X)
    (hj : S.HasLevel j γ) (y : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin r) E) (v : GL (Fin r) (𝔸f E))
    (hp : i = 0 → Module.finrank E ↥(link γ ⊓ (Filling.zFormPair (S.ratMiddle E)).mulVecLin.ker) + r =
      Module.finrank E ↥(link γ)) (hy : colSpan y ≤ link γ)
    (hi : HasLeftInv (Filling.zFormPair (S.ratMiddle E) * y))
    {w' : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin r) (𝔸f E)}
    (hl : Filling.HasIntegralLifts c γ w')
    (hL : Filling.finAdeleMat (Filling.zFormPair (S.ratMiddle E)) * w' =
      Filling.finAdeleMat (Filling.zFormPair (S.ratMiddle E) * y) * v.val) :
    ∃ (B : Matrix (Unit ⊕ Unit) (Unit ⊕ Unit) E) (ρ : Fin r → Unit ⊕ Unit) (η : E),
      (∀ a, B a a = (S.N : E)) ∧ B.det = (S.N : E) ^ 2 * (1 - star η * η) ∧
      S.termDisc γ = leadingMinor (S.frameProducts γ) j * star (leadingMinor (S.frameProducts γ) j) * (1 - star η * η) ∧
      Function.Injective ρ ∧ r ≤ 2 ∧ (𝔰.ϱ < j.val ∧ i = 0 → r = 2) ∧
      (↑(if 𝔰.ϱ < j.val ∧ i = 0 then X else 1) : ℝ) ^ 2 ≤
        |((Algebra.norm ℚ) (B.submatrix ρ ρ).det : ℝ)| * S.linkDiscSq y v := by
  let Z := Filling.zFormPair (S.ratMiddle E)
  obtain ⟨ε, η, hε, hεw, hdiag, hdet, hd⟩ := rec_z_vectors hC hT h₁ hx hq hw hz hj
  obtain ⟨ρ, hρ, hρinj, hr, hρbij⟩ := rec_independent_minor hC hT h₁ hx hq hw hz (Z * y) hi
  let a := ε.submatrix id ρ
  have ha (wmat : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin r) E) (hspan : colSpan wmat ≤ link γ) :
      aᴴ * S.linkMetric * wmat = (Z * wmat).submatrix ρ id := by
    change _ = ((Filling.zFormPair (S.ratMiddle E)) * wmat).submatrix ρ id
    rw [← hεw wmat hspan, rec_submatrix_product hC hT h₁ hx hq hw hz,
      Matrix.submatrix_id_id, rec_submatrix_product hC hT h₁ hx hq hw hz, Matrix.submatrix_id_id,
      Matrix.conjTranspose_submatrix]
  have hay := ha y hy
  have haa : aᴴ * S.linkMetric * a = (Z * ε).submatrix ρ ρ := by
    have hspan : colSpan a ≤ colSpan ε := by
      change a.mulVecLin.range ≤ ε.mulVecLin.range
      rw [Matrix.range_mulVecLin, Matrix.range_mulVecLin, Submodule.span_le]
      rintro _ ⟨t, rfl⟩
      exact Submodule.subset_span ⟨ρ t, rfl⟩
    rw [ha a (hspan.trans hε), rec_submatrix_product hC hT h₁ hx hq hw hz Z a,
      Matrix.submatrix_id_id, rec_submatrix_product hC hT h₁ hx hq hw hz Z ε]
  have h₂ : 𝔰.ϱ < j.val ∧ i = 0 → r = 2 := by
    rintro ⟨hjt, hi0⟩
    have H := rec_top_z_dimension hC hT h₁ hx hq hw hz hj hjt
    have H' := hp hi0
    omega
  let x' : ℕ := if 𝔰.ϱ < j.val ∧ i = 0 then X else 1
  have hAd : (Filling.finAdeleMat Z * w').submatrix ρ id = Filling.finAdeleMat (aᴴ * S.linkMetric * y) * v.val := by
    rw [hL, hay, rec_submatrix_product hC hT h₁ hx hq hw hz, Matrix.submatrix_id_id]
    rfl
  have hi' : (aᴴ * S.linkMetric * y).det ≠ 0 := by rwa [hay]
  have hbound := Filling.liouville_gram (Q := S.linkMetric) Filling.linkMetric_posDef a y 1 v hi'
    (x := (x' : ℝ)) (Nat.cast_nonneg _) (by
      intro δ hδ
      change IsUnit (((1 : GL (Fin r) (𝔸f E)).val)ᴴ * (Filling.finAdeleMat (aᴴ * S.linkMetric * y) * v.val)).det at hδ
      simp only [Units.val_one, Matrix.conjTranspose_one, Matrix.one_mul] at hδ
      have H := rec_lift_minor hC hT h₁ hx hq hw hz ht hs hfix w' hl ρ hρbij (by rw [hAd]; exact hδ)
      change (x' : ℝ) ≤ genIndex (((1 : GL (Fin r) (𝔸f E)).val)ᴴ * (Filling.finAdeleMat (aᴴ * S.linkMetric * y) * v.val)).det
      simp only [Units.val_one, Matrix.conjTranspose_one, Matrix.one_mul, ← hAd]
      by_cases h : 𝔰.ϱ < j.val ∧ i = 0
      · rw [show x' = X from if_pos h]
        exact H.2 (h₂ h)
      · simpa only [x', h, if_false, Nat.cast_one] using H.1)
  refine ⟨Z * ε, ρ, η, hdiag, hdet, hd, hρinj, hr, h₂, ?_⟩
  simpa only [x', Units.val_one, Matrix.det_one, map_one, one_pow, one_mul,
    haa, Filling.linkDiscSq, mul_assoc] using hbound

private lemma rec_norm_nat (n : ℕ) : |((Algebra.norm ℚ) (n : E) : ℝ)| = ((n : ℝ) ^ numInfPlaces E) ^ 2 := by
  exact (genIndex_algebraMap (n : E)).symm.trans (by simpa only [map_natCast] using (genIndex_natCast (E := E) n))

private lemma rec_norm_star (z : E) : |((Algebra.norm ℚ) (star z) : ℝ)| = |((Algebra.norm ℚ) z : ℝ)| := by
  simp only [abs_norm_eq_prod_norm_sq, map_star_complex, norm_star]

private lemma rec_disc_norm_sq (γ : S.G E) : |((Algebra.norm ℚ) (S.termDisc γ) : ℝ)| = S.termDiscNorm γ ^ 2 := by
  rw [abs_norm_eq_prod_norm_sq, Filling.termDiscNorm, Finset.prod_pow]
private lemma rec_complement_bound {c c' : S.Classes} {s : S.GRes} {γ : S.G E} {j : Fin (𝔰.ϱ + 2)}
    {r i : ℕ} (ht : γ ∈ S.termsOver c s c') (hs : S.Agrees s) (hfix : S.FixesNormAtLeast s X)
    (hj : S.HasLevel j γ) (y : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin r) E) (v : GL (Fin r) (𝔸f E))
    (hp : i = 0 → Module.finrank E ↥(link γ ⊓ (Filling.zFormPair (S.ratMiddle E)).mulVecLin.ker) + r =
      Module.finrank E ↥(link γ)) (hy : colSpan y ≤ link γ)
    (hi : HasLeftInv (Filling.zFormPair (S.ratMiddle E) * y))
    {w' : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin r) (𝔸f E)}
    (hl : Filling.HasIntegralLifts c γ w')
    (hL : Filling.finAdeleMat (Filling.zFormPair (S.ratMiddle E)) * w' =
      Filling.finAdeleMat (Filling.zFormPair (S.ratMiddle E) * y) * v.val) :
    r ≤ 1 + (j.val - 𝔰.ϱ) ∧
      (↑(if 𝔰.ϱ < j.val ∧ i = 0 then X else 1) : ℝ) ^ 2 * S.minorNorm j γ ^ 2 ≤
      S.linkDiscSq y v * max (S.termDiscNorm γ) ((S.N : ℝ) ^ numInfPlaces E * S.minorNorm j γ) ^ 2 := by
  obtain ⟨B, ρ, η, hdiag, hdet, hd, hρ, hr, htop, hbound⟩ :=
    rec_complement_gram hC hT h₁ hx hq hw hz ht hs hfix hj y v hp hy hi hl hL
  have hN : (0 : ℝ) < S.N := by exact_mod_cast S.N_prime.pos
  have hN₁ : (1 : ℝ) ≤ S.N := by exact_mod_cast S.N_prime.one_le
  have hD := hj.minorNorm_pos
  have hM : 0 ≤ max (S.termDiscNorm γ) ((S.N : ℝ) ^ numInfPlaces E * S.minorNorm j γ) :=
    (mul_nonneg (by positivity) hD.le).trans (le_max_right _ _)
  have hv : 0 ≤ S.linkDiscSq y v := by unfold Filling.linkDiscSq; positivity
  have hx₀ : 0 < (↑(if 𝔰.ϱ < j.val ∧ i = 0 then X else 1) : ℝ) := by
    split <;> first | positivity | exact_mod_cast Nat.pos_of_ne_zero hx
  interval_cases r
  · have hf : ¬ (𝔰.ϱ < j.val ∧ i = 0) := fun h => by have := htop h; omega
    simp only [if_neg hf, Nat.cast_one, one_pow, one_mul]
    refine ⟨by omega, ?_⟩
    simp only [Filling.linkDiscSq, Matrix.det_isEmpty, map_one, Rat.cast_one, abs_one, one_pow, mul_one, one_mul]
    apply pow_le_pow_left₀ hD.le _ 2
    exact (le_mul_of_one_le_left hD.le (one_le_pow₀ hN₁)).trans (le_max_right _ _)
  · have hf : ¬ (𝔰.ϱ < j.val ∧ i = 0) := fun h => by have := htop h; omega
    have hg : (B.submatrix ρ ρ).det = (S.N : E) := by
      exact (Matrix.det_unique _).trans (hdiag _)
    rw [hg, rec_norm_nat hC hT h₁ hx hq hw hz, if_neg hf, Nat.cast_one, one_pow] at hbound
    refine ⟨by omega, ?_⟩
    simp only [if_neg hf, Nat.cast_one, one_pow, one_mul]
    calc
      S.minorNorm j γ ^ 2 ≤ S.minorNorm j γ ^ 2 * (((S.N : ℝ) ^ numInfPlaces E) ^ 2 * S.linkDiscSq y v) :=
        le_mul_of_one_le_right (sq_nonneg _) hbound
      _ = S.linkDiscSq y v * ((S.N : ℝ) ^ numInfPlaces E * S.minorNorm j γ) ^ 2 := by ring
      _ ≤ _ := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by positivity) (le_max_right _ _) 2) hv
  · let e : Fin 2 ≃ Unit ⊕ Unit := Equiv.ofBijective ρ (hρ.bijective_of_nat_card_le (by simp [Nat.card_eq_fintype_card]))
    have heq : (B.submatrix ρ ρ).det = B.det := Matrix.det_submatrix_equiv_self e B
    rw [heq] at hbound
    have hη : 1 - star η * η ≠ 0 := by
      intro hn
      rw [hdet, hn, mul_zero, Algebra.norm_zero, Rat.cast_zero, abs_zero, zero_mul] at hbound
      exact (not_le_of_gt (pow_pos hx₀ 2)) hbound
    have htop' := hj.2.2.mpr (mul_ne_zero (mul_ne_zero hj.2.1 (by simpa using hj.2.1)) hη |> (hd ▸ ·))
    have hδ : j.val - 𝔰.ϱ = 1 := by have := j.isLt; omega
    refine ⟨by omega, ?_⟩
    have hnrm : |((Algebra.norm ℚ) B.det : ℝ)| * S.minorNorm j γ ^ 2 = S.termDiscNorm γ ^ 2 := by
      rw [← rec_disc_norm_sq hC hT h₁ hx hq hw hz, hdet, hd, Filling.minorNorm, hδ]
      simp only [map_mul, map_pow, Rat.cast_mul, Rat.cast_pow, abs_mul, abs_pow, Nat.mul_one,
        rec_norm_nat hC hT h₁ hx hq hw hz, rec_norm_star hC hT h₁ hx hq hw hz, pow_mul]
      have hNZ : (S.N : ℝ) ≠ 0 := hN.ne'
      field_simp
      <;> ring
    calc
      _ ≤ (|((Algebra.norm ℚ) B.det : ℝ)| * S.linkDiscSq y v) * S.minorNorm j γ ^ 2 :=
        mul_le_mul_of_nonneg_right hbound (sq_nonneg _)
      _ = S.linkDiscSq y v * S.termDiscNorm γ ^ 2 := by rw [← hnrm]; ring
      _ ≤ _ := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by
        unfold Filling.termDiscNorm; exact Finset.prod_nonneg (fun _ _ => norm_nonneg _)) (le_max_left _ _) 2) hv
private lemma rec_z_rows_zero {r : ℕ} (m : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin r) E)
    (hm : Filling.zFormPair (S.ratMiddle E) * m = 0) : ∀ (j : Fin r),
      m (.inl (.inr ())) j = 0 ∧ m (.inr (.inr ())) j = 0 := by
  have hN : (S.N : E) ≠ 0 := Nat.cast_ne_zero.mpr S.N_prime.ne_zero
  have h (i : Unit ⊕ Unit) (j : Fin r) := congrFun (congrFun hm i) j
  intro j
  constructor
  · have h₀ := h (.inl ()) j
    change (Filling.zFormPair (S.ratMiddle E) * m) _ _ = 0 at h₀
    rw [rec_z_pair_diag hC hT h₁ hx hq hw hz, Matrix.mul_apply] at h₀
    simpa [Matrix.of_apply, Fintype.sum_sum_type, ite_mul, hN] using h₀
  · have h₀ := h (.inr ()) j
    change (Filling.zFormPair (S.ratMiddle E) * m) _ _ = 0 at h₀
    rw [rec_z_pair_diag hC hT h₁ hx hq hw hz, Matrix.mul_apply] at h₀
    simpa [Matrix.of_apply, Fintype.sum_sum_type, ite_mul, hN] using h₀

private lemma rec_common_gram {γ : S.G E} {r : ℕ}
    (m : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin r) E)
    (hm : colSpan m ≤ link γ) (hz' : Filling.zFormPair (S.ratMiddle E) * m = 0) :
    mᴴ * S.linkMetric * m = m.toRows₁.toRows₁ᴴ * m.toRows₁.toRows₁ := by
  have hz₀ := rec_z_rows_zero hC hT h₁ hx hq hw hz m hz'
  have hF := Filling.gram_linkForm_eq_zero_of_le_link hm hm
  ext i j
  have h := congrFun (congrFun hF i) j
  change (mᴴ * S.linkForm * m) i j = 0 at h
  rw [rec_form_diagonal hC hT h₁ hx hq hw hz, Matrix.mul_apply] at h
  rw [rec_metric_diagonal hC hT h₁ hx hq hw hz, Matrix.mul_apply]
  simp only [Matrix.mul_diagonal] at h ⊢
  rw [Matrix.mul_apply]
  simp [Matrix.conjTranspose_apply, Fintype.sum_sum_type, hz₀, Matrix.toRows₁,
    show ∀ a b : E, a * 2⁻¹ * b = 2⁻¹ * (a * b) by intros; ring, ← Finset.mul_sum, ← Finset.sum_mul] at h ⊢
  linear_combination -h / 2

private lemma rec_common_span {γ γ' : S.G E} {r : ℕ}
    (m : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin r) E)
    (hm : colSpan m = link γ ⊓ link γ' ⊓ (Filling.zFormPair (S.ratMiddle E)).mulVecLin.ker) :
    colSpan m.toRows₁.toRows₁ = commonLink γ γ' := by
  unfold commonLink
  rw [← hm]
  ext p
  constructor
  · rintro ⟨t, rfl⟩
    refine ⟨m *ᵥ t, ⟨t, rfl⟩, ?_⟩
    rfl
  · rintro ⟨_, ⟨t, rfl⟩, rfl⟩
    exact ⟨t, rfl⟩

private lemma rec_common_leftInv {γ : S.G E} {r : ℕ}
    (m : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin r) E) (hm : HasLeftInv m)
    (hl : colSpan m ≤ link γ) (hz' : Filling.zFormPair (S.ratMiddle E) * m = 0) :
    HasLeftInv m.toRows₁.toRows₁ := by
  apply HasLeftInv.of_ker_le_bot
  intro v hv
  change m.toRows₁.toRows₁ *ᵥ v = 0 at hv
  have hdet := Filling.det_gram_linkMetric_ne_zero (S := S) hm
  by_contra h
  apply hdet (Matrix.exists_mulVec_eq_zero_iff.mp ⟨v, by simpa using h, ?_⟩)
  rw [rec_common_gram hC hT h₁ hx hq hw hz m hl hz', ← Matrix.mulVec_mulVec, hv, Matrix.mulVec_zero]
private lemma rec_common_lattice {c c' : S.Classes} {γ γ' : S.G E} {r : ℕ}
    (m : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin r) E) (e : GL (Fin r) (𝔸f E))
    (hm : HasLeftInv m)
    (hspan : colSpan m = link γ ⊓ link γ' ⊓ (Filling.zFormPair (S.ratMiddle E)).mulVecLin.ker)
    (hl : Filling.HasIntegralLifts c γ (Filling.finAdeleMat m * e.val)) :
    (S.latticeDisc c (commonLink γ γ') * (S.frameValueIndex c (S.termPosition c c' γ) 1 (commonLink γ γ') : ℝ)) ^ 2 ≤
      S.linkDiscSq m e ∧ 0 < S.latticeDisc c (commonLink γ γ') ∧
      1 ≤ S.frameValueIndex c (S.termPosition c c' γ) 1 (commonLink γ γ') := open scoped Pointwise in by
  let p := m.toRows₁.toRows₁
  let V := commonLink γ γ'
  let k := S.termPosition c c' γ
  let Y := (Filling.frameMiddle k.val.val)ᴴ * S.latMiddle (𝔸f E)
  let K := colLattice (Ô E) (Filling.xRows ((S.latMiddle (𝔸f E)).frameGram k))ᴴ
  have hz' : Filling.zFormPair (S.ratMiddle E) * m = 0 :=
    Filling.mul_eq_zero_of_range_le_ker (hspan.le.trans inf_le_right)
  have hmγ : colSpan m ≤ link γ := hspan.le.trans (inf_le_left.trans inf_le_left)
  have hp : colSpan p = V := rec_common_span hC hT h₁ hx hq hw hz m hspan
  have hp' : HasLeftInv p := rec_common_leftInv hC hT h₁ hx hq hw hz m hm hmγ hz'
  have hc' : r = Module.finrank E ↥V := by
    have hh := Filling.card_eq_finrank_colSpan hp'
    change Fintype.card (Fin r) = Module.finrank E ↥(colSpan p) at hh
    rwa [Fintype.card_fin, hp] at hh
  have hg : mᴴ * S.linkMetric * m = pᴴ * p := rec_common_gram hC hT h₁ hx hq hw hz m hmγ hz'
  have hdet : (pᴴ * p).det ≠ 0 := hg ▸ Filling.det_gram_linkMetric_ne_zero hm
  have ha : genIndex (Filling.finAdeleMat (pᴴ * p)).det * genIndex e.val.det ^ 2 = S.linkDiscSq m e := by
    have hmap := RingHom.map_det (algebraMap E (𝔸f E)) (pᴴ * p)
    change (algebraMap E (𝔸f E)) (pᴴ * p).det = (Filling.finAdeleMat (pᴴ * p)).det at hmap
    rw [Filling.linkDiscSq, hg, ← hmap, genIndex_algebraMap]
  have hd : S.linkDiscSq m e ≠ 0 := by
    rw [← ha]
    exact mul_ne_zero (MulChar.apply_ne_zero_iff.mpr (rec_finAdele_det_unit hC hT h₁ hx hq hw hz _ hdet))
      (pow_ne_zero _ (MulChar.apply_ne_zero_iff.mpr (Matrix.GeneralLinearGroup.det e).isUnit))
  obtain ⟨n, hn, hZ, horth, hmid⟩ := hl.exists_isIntMatrix c'
  have hzcoord := rec_z_rows_zero hC hT h₁ hx hq hw hz m hz'
  have hmrow : (Filling.finAdeleMat m * e.val).toRows₁ = (Filling.finAdeleMat p * e.val).fromRows 0 := by
    ext (x | x) j
    · rfl
    · cases x
      simp [Matrix.toRows₁, Matrix.mul_apply, hzcoord]
  have hmid' := hmid (Filling.finAdeleMat p * e.val) hmrow
  have hzvanish : Filling.zFormPair (S.latMiddle (𝔸f E)) * linkMatrix k * n = 0 := by
    rw [hZ, ← Matrix.mul_assoc, ← Matrix.map_mul, hz']
    simp
  have hY : (Filling.xRows ((S.latMiddle (𝔸f E)).frameGram k))ᴴ * -n.toRows₁ =
      Y * (S.classCoordX₀ c * (Filling.finAdeleMat p * e.val)) := by
    rw [← hmid']
    exact Filling.xRows_conjTranspose_mul_eq horth hzvanish
  have hK (j : Fin r) : (Y * (S.classCoordX₀ c * (Filling.finAdeleMat p * e.val))).col j ∈ K := by
    rw [← hY]
    apply Submodule.mem_map.mpr
    refine ⟨(-n.toRows₁).col j, ?_, ?_⟩
    · intro i
      exact neg_mem (hn (.inl i) j)
    · rfl
  have hn' : IsIntMatrix (Ô E) (S.classCoordX₀ c * (Filling.finAdeleMat p * e.val)) := by
    rw [← hmid']
    intro i j
    exact hn (.inr (.inl i)) j
  have hb := Filling.sublatticeDisc_mul_index_sq_le (S.gram_classCoordX₀ c) V Y hc' hp.le e ha hd hn' hK
  dsimp at hb
  unfold Filling.latticeDisc Filling.frameValueIndex
  simpa only [Units.smul_def, Units.val_one, _root_.one_smul, Y, K, Matrix.mul_assoc] using hb

private lemma rec_gauge_assemble (D M I J A d o x dm du dy : ℝ)
    (hD : 0 < D) (hM : 0 ≤ M) (hI : 0 < I) (hJ : 0 < J) (hA : 0 < A)
    (hdm : 0 ≤ dm) (hdu : 0 ≤ du) (hdy : 0 ≤ dy)
    (h₁' : (d * o) ^ 2 ≤ dm) (h₂' : x ^ 2 * D ^ 2 ≤ du * M ^ 2)
    (h₃' : dm * du * dy * (I * J * A) ^ 2 ≤ D ^ 2) :
    (d * o * A * x) ^ 2 * dy ≤ (M / (I * J)) ^ 2 := by
  have h₁₂ := mul_le_mul h₁' h₂' (by positivity) hdm
  have h := mul_le_mul_of_nonneg_right h₁₂ (show 0 ≤ dy * (I * J * A) ^ 2 by positivity)
  have h' := mul_le_mul_of_nonneg_right h₃' (sq_nonneg M)
  have hd : (d * o * A * x) ^ 2 * dy * ((I * J) ^ 2 * D ^ 2) ≤
      (M / (I * J)) ^ 2 * ((I * J) ^ 2 * D ^ 2) := by
    calc
      _ = ((d * o) ^ 2 * (x ^ 2 * D ^ 2)) * (dy * (I * J * A) ^ 2) := by ring
      _ ≤ _ := h
      _ = (dm * du * dy * (I * J * A) ^ 2) * M ^ 2 := by ring
      _ ≤ _ := h'
      _ = _ := by field_simp <;> ring
  exact (mul_le_mul_iff_left₀ (by positivity)).mp hd

private lemma rec_linkDisc_nonneg {a : Type} [Fintype a] (m : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) a E)
    (e : GL a (𝔸f E)) : 0 ≤ S.linkDiscSq m e := by unfold Filling.linkDiscSq; positivity
private lemma rec_one_order {c c' : S.Classes} {s : S.GRes} {γ : S.G E} {j : Fin (𝔰.ϱ + 2)}
    (ht : γ ∈ S.termsOver c s c') (hs : S.Agrees s) (hfix : S.FixesNormAtLeast s X)
    (hj : S.HasLevel j γ) (γ' : S.G E) :
    let L := link γ ⊓ link γ'
    let i := 𝔰.k + 1 - Module.finrank E ↥L
    let x := (↑(if 𝔰.ϱ < j.val ∧ i = 0 then X else 1) : ℝ)
    0 < S.latticeDisc c (commonLink γ γ') ∧
    1 ≤ S.frameValueIndex c (S.termPosition c c' γ) 1 (commonLink γ γ') ∧
    𝔰.k ≤ Module.finrank E ↥(commonLink γ γ') + i + (j.val - 𝔰.ϱ) ∧ (i = 0 → L = link γ) ∧
    ∃ (a : Type) (_ : Fintype a) (m : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) a E)
      (y : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin i) E) (v : GL (Fin i) (𝔸f E))
      (z : Matrix a (Fin i) (𝔸f E)),
    colSpan m = L ∧ colSpan (m.fromCols y) = link γ ∧ colSpan y ≤ link γ ∧
    (∀ t, y *ᵥ t ∈ L → t = 0) ∧
    Filling.HasIntegralLifts c γ (Filling.finAdeleMat m * z + Filling.finAdeleMat y * v.val) ∧
    (S.pairInvariant c c' γ γ' * x) ^ 2 * S.linkDiscSq y v ≤ S.classGauge j c c' γ ^ 2 := by
  intro L i x
  let Z := Filling.zFormPair (S.ratMiddle E)
  let K := L ⊓ Z.mulVecLin.ker
  have hK : K ≤ L := inf_le_left
  have hL : L ≤ link γ := inf_le_left
  obtain ⟨m, hm, hmK⟩ := Filling.exists_basis_matrix K
  have hmγ : colSpan m ≤ link γ := hmK.le.trans (hK.trans hL)
  have hmZ : Z * m = 0 := Filling.mul_eq_zero_of_range_le_ker (hmK.le.trans inf_le_right)
  obtain ⟨r, u, hku, hmu, hmuL, huL, hmuQ, huinj⟩ := Filling.exists_basis_extend_ker
    (Filling.det_gram_linkMetric_ne_zero (S := S) hm) (hmK.le.trans hK)
  obtain ⟨t, y, hky, hmy, hmyL, hyL, hmyQ, hyinj⟩ := Filling.exists_basis_extend_ker
    (Filling.det_gram_linkMetric_ne_zero (S := S) hmu) (hmuL.le.trans hL)
  clear hky hku
  have hr : Module.finrank E ↥K + r = Module.finrank E ↥L := by
    have H := Filling.card_eq_finrank_colSpan hmu
    change Fintype.card _ = Module.finrank E ↥(colSpan (m.fromCols u)) at H
    rw [hmuL, Fintype.card_sum, Fintype.card_fin, Fintype.card_fin] at H
    exact H
  have ht' : Module.finrank E ↥K + r + t = 𝔰.k + 1 := by
    have H := Filling.card_eq_finrank_colSpan hmy
    change Fintype.card _ = Module.finrank E ↥(colSpan ((m.fromCols u).fromCols y)) at H
    rw [hmyL, Fintype.card_sum, Fintype.card_sum, Fintype.card_fin, Fintype.card_fin,
      Fintype.card_fin, Filling.finrank_link] at H
    exact H
  have heq : t = i := by dsimp [i]; omega
  subst t
  have hLi (hi0 : i = 0) : L = link γ := by
    apply Submodule.eq_of_le_of_finrank_eq hL
    have hdim := Submodule.finrank_mono hL
    rw [Filling.finrank_link] at hdim ⊢
    exact le_antisymm hdim (Nat.sub_eq_zero_iff_le.mp hi0)
  have hKer (hi0 : i = 0) : Module.finrank E ↥(link γ ⊓ Z.mulVecLin.ker) + r = Module.finrank E ↥(link γ) := by
    have h' := hLi hi0
    have hk' : K = link γ ⊓ Z.mulVecLin.ker := congrArg (fun A => A ⊓ Z.mulVecLin.ker) h'
    rw [← hk', ← h', hr]
  have huZ : HasLeftInv (Z * u) := by
    apply HasLeftInv.of_ker_le_bot
    intro p hp
    change (Z * u) *ᵥ p = 0 at hp
    have huK : u *ᵥ p ∈ K := ⟨huL ⟨p, rfl⟩, by
      change Z *ᵥ (u *ᵥ p) = 0
      rwa [Matrix.mulVec_mulVec]⟩
    have hu0 := huinj p (hmK.symm ▸ huK)
    simpa only [Submodule.mem_bot] using hu0
  obtain ⟨e, he, hdis, hnon⟩ := Filling.exists_lifts_linkDiscSq_le ht hj hmy hmyL
  obtain ⟨e₀, v, z, h₀', hv', hprod₀⟩ := he.exists_orthogonal_split hmyQ
  obtain ⟨em, eu, z₁, hml, hul, hprod₁⟩ := h₀'.exists_orthogonal_split hmuQ
  have hcomm := rec_common_lattice hC hT h₁ hx hq hw hz (c' := c') m em hm hmK hml
  have hucomp := rec_complement_bound hC hT h₁ hx hq hw hz ht hs hfix hj u eu hKer (huL.trans hL) huZ hul (by
    rw [Matrix.mul_add, ← Matrix.mul_assoc, ← Matrix.map_mul, hmZ]
    simp only [Matrix.map_zero, map_zero, Matrix.zero_mul, zero_add, ← Matrix.mul_assoc, ← Matrix.map_mul])
  have hp : Module.finrank E ↥K = Module.finrank E ↥(commonLink γ γ') := by
    have hleft := rec_common_leftInv hC hT h₁ hx hq hw hz m hm hmγ hmZ
    have hcard := Filling.card_eq_finrank_colSpan hleft
    change Fintype.card _ = Module.finrank E ↥(colSpan m.toRows₁.toRows₁) at hcard
    rw [rec_common_span hC hT h₁ hx hq hw hz m hmK, Fintype.card_fin] at hcard
    exact hcard
  refine ⟨hcomm.2.1, hcomm.2.2, ?_, hLi, _, inferInstance, m.fromCols u, y, v, z,
    hmuL, hmyL, hyL, fun q hq' => hyinj q (hmuL.symm ▸ hq'), hv', ?_⟩
  · have hr' := hucomp.1
    omega
  · let k := S.termPosition c c' γ
    have hI : 0 < (S.xRowsIndex j k : ℝ) := by
      have H := (mul_ne_zero_iff.mp (mul_ne_zero_iff.mp hnon).1).1
      exact lt_of_le_of_ne (Nat.cast_nonneg _) H.symm
    have hJ : 0 < (S.xRowsIndex j k⁻¹ : ℝ) := by
      have H := (mul_ne_zero_iff.mp (mul_ne_zero_iff.mp hnon).1).2
      exact lt_of_le_of_ne (Nat.cast_nonneg _) H.symm
    have hA : 0 < (S.saturationIndex k : ℝ) := lt_of_le_of_ne (Nat.cast_nonneg _) (mul_ne_zero_iff.mp hnon).2.symm
    have hM : 0 ≤ max (S.termDiscNorm γ) ((S.N : ℝ) ^ numInfPlaces E * S.minorNorm j γ) :=
      (mul_nonneg (by positivity) hj.minorNorm_pos.le).trans (le_max_right _ _)
    rw [Filling.pairInvariant, Filling.classGauge]
    apply rec_gauge_assemble hC hT h₁ hx hq hw hz _ _ _ _ _ _ _ _ _ _ _ hj.minorNorm_pos hM hI hJ hA
      (rec_linkDisc_nonneg hC hT h₁ hx hq hw hz _ _) (rec_linkDisc_nonneg hC hT h₁ hx hq hw hz _ _)
      (rec_linkDisc_nonneg hC hT h₁ hx hq hw hz _ _) hcomm.1 hucomp.2
    rw [hprod₁, hprod₀]
    exact hdis
private lemma rec_lift_pair_algebra {R : Type} [CommRing R] [StarRing R] {a b n p q : Type}
    [Fintype n] [Fintype p] [Fintype q] [DecidableEq n]
    (H J K A : Matrix n n R) (t : Matrix n p R) (t' : Matrix n q R) (u : Matrix p a R) (u' : Matrix q b R)
    (h : K * H = H * A) :
    uᴴ * (tᴴ * (Hᴴ * J * H) * t' - tᴴ * (Hᴴ * J * H) * (A * t')) * u' =
      (H * t * u)ᴴ * J * (1 - K) * (H * t' * u') := by
  simp only [Matrix.conjTranspose_mul, Matrix.mul_sub, Matrix.sub_mul, Matrix.mul_assoc, Matrix.one_mul]
  rw [← Matrix.mul_assoc K H, h, Matrix.mul_assoc H A]

private lemma rec_cross_integral {c c' : S.Classes} {s : S.GRes} {γ γ' : S.G E} {a b : Type}
    [Fintype a] [Fintype b]
    (ht : γ ∈ S.termsOver c s c') (ht' : γ' ∈ S.termsOver c s c')
    {w₁ : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) a (𝔸f E)}
    {w₂ : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) b (𝔸f E)}
    (h₁' : Filling.HasIntegralLifts c γ w₁) (h₂' : Filling.HasIntegralLifts c γ' w₂) :
    IsIntMatrix (Ô E) (S.gIdele⁻¹ • (w₁ᴴ * Filling.finAdeleMat S.linkForm * w₂)) := by
  obtain ⟨σ, fσ, t, u, horth, hint, hw₁⟩ := h₁'
  obtain ⟨σ', fσ', t', u', horth', hint', hw₂⟩ := h₂'
  let α := γ * γ'⁻¹
  let κ := S.termPosition c c α
  have ha : α ∈ S.termsOver c 1 c := by simpa only [α, mul_inv_cancel] using Filling.termsOver.mul ht (Filling.termsOver.inv ht')
  have hp : κ ∈ S.principalLevel := by
    obtain ⟨v, hv, he⟩ := ha
    exact Subgroup.mem_map.mpr ⟨v, MonoidHom.mem_ker.mpr hv, he⟩
  rw [S.principalLevel_eq_unitaryLevel] at hp
  have hκ : IsIntMatrix (Ô E) (S.gIdele⁻¹ • (κ.val.val - 1)) := hp.2
  have hκ' : IsIntMatrix (Ô E) (S.gIdele⁻¹ • (1 - κ.val.val)) := by
    rw [← neg_sub κ.val.val 1, smul_neg]
    exact hκ.neg
  let J := (S.latMiddle (𝔸f E)).splitGram
  let H := S.classCoord c
  let t₀ := Filling.finAdeleMat t
  let t₁ := Filling.finAdeleMat t'
  let A := Filling.finAdeleMat (α.val.val : Matrix 𝔰.BesselIndex 𝔰.BesselIndex E)
  have hA : κ.val.val * H = H * A := by
    have hc := congrArg Units.val (Filling.coe_termPosition c c α)
    change κ.val.val = ((Filling.classBasis c)⁻¹ *
      (Matrix.GeneralLinearGroup.map (algebraMap E (𝔸f E))) α.val * Filling.classBasis c).val at hc
    rw [hc]
    change H * ((Matrix.GeneralLinearGroup.map (algebraMap E (𝔸f E))) α.val).val *
      (Filling.classBasis c).val * H = H * A
    have hi : (Filling.classBasis c).val * H = 1 := (Filling.classBasis c).val_inv
    rw [Matrix.mul_assoc _ _ H, hi, Matrix.mul_one]
    rfl
  have hgram : (linkMatrix γ * t)ᴴ * S.linkForm * (linkMatrix γ' * t') =
      tᴴ * S.ratGram * t' - tᴴ * S.ratGram * (α.val.val * t') := by
    simpa only [_root_.one_smul, neg_one_smul] using Filling.gram_linkMatrix_mul horth horth' (1 : E) (1 : E)
  have had := congrArg (fun M : Matrix σ σ' E => Filling.finAdeleMat M) hgram
  let U := Filling.finAdeleMat (linkMatrix γ * t)
  let V := Filling.finAdeleMat (linkMatrix γ' * t')
  have had' : Uᴴ * Filling.finAdeleMat S.linkForm * V =
      t₀ᴴ * (S.ratMiddle (𝔸f E)).splitGram * t₁ - t₀ᴴ * (S.ratMiddle (𝔸f E)).splitGram * (A * t₁) := by
    dsimp only [U, V, t₀, t₁, A]
    simp only [Matrix.map_mul (f := algebraMap E (𝔸f E)), Matrix.map_sub _ (map_sub (algebraMap E (𝔸f E))),
      Filling.finAdeleMat_conjTranspose, Filling.map_splitGram_ratMiddle] at had ⊢
    exact had
  have hJ : Hᴴ * J * H = (S.ratMiddle (𝔸f E)).splitGram := Filling.classCoord_conj_splitGram c
  have hcalc : w₁ᴴ * Filling.finAdeleMat S.linkForm * w₂ =
      (H * t₀ * u)ᴴ * J * (1 - κ.val.val) * (H * t₁ * u') := by
    calc
      _ = uᴴ * (Uᴴ * Filling.finAdeleMat S.linkForm * V) * u' := by
        simp only [← hw₁, ← hw₂, U, V, Matrix.conjTranspose_mul, Matrix.mul_assoc]
      _ = _ := by rw [had', ← hJ]; exact rec_lift_pair_algebra hC hT h₁ hx hq hw hz H J κ.val.val A t₀ t₁ u u' hA
  rw [hcalc]
  have hJ' : IsIntMatrix (Ô E) J := S.isUnimodular_latMiddle.splitGram.isIntMatrix
  have hh := (hint.isInt_conjTranspose.mul hJ').mul hκ' |>.mul hint'
  simpa only [Units.smul_def, Matrix.mul_smul, Matrix.smul_mul] using hh

private lemma rec_cross_expand {R : Type} [CommRing R] [StarRing R] {n a b i : Type}
    [Fintype n] [Fintype a] [Fintype b] [Fintype i]
    (F : Matrix n n R) (m : Matrix n a R) (m' : Matrix n b R) (y y' : Matrix n i R)
    (z : Matrix a i R) (z' : Matrix b i R) (v v' : Matrix i i R)
    (h₀ : mᴴ * F * m' = 0) (h₁' : mᴴ * F * y' = 0) (h₂' : yᴴ * F * m' = 0) :
    (m * z + y * v)ᴴ * F * (m' * z' + y' * v') = vᴴ * (yᴴ * F * y') * v' := by
  simp only [Matrix.conjTranspose_add, Matrix.conjTranspose_mul, Matrix.add_mul, Matrix.mul_add, ← Matrix.mul_assoc,
    h₀, h₁', h₂', Matrix.zero_mul, Matrix.mul_zero, zero_add]
  have h₀' : zᴴ * mᴴ * F * m' = 0 := by rw [Matrix.mul_assoc zᴴ, Matrix.mul_assoc zᴴ, h₀, Matrix.mul_zero]
  have h₁'' : zᴴ * mᴴ * F * y' = 0 := by rw [Matrix.mul_assoc zᴴ, Matrix.mul_assoc zᴴ, h₁', Matrix.mul_zero]
  have h₂'' : vᴴ * yᴴ * F * m' = 0 := by rw [Matrix.mul_assoc vᴴ, Matrix.mul_assoc vᴴ, h₂', Matrix.mul_zero]
  simp only [h₀', h₁'', h₂'', Matrix.zero_mul, zero_add]

private lemma rec_adele_gram_zero {a b : Type} [Fintype a] [Fintype b]
    (m : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) a E) (n : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) b E)
    (h : mᴴ * S.linkForm * n = 0) :
    (Filling.finAdeleMat m)ᴴ * Filling.finAdeleMat S.linkForm * Filling.finAdeleMat n = 0 := by
  rw [← Filling.finAdeleMat_conjTranspose, ← Matrix.map_mul, ← Matrix.map_mul, h]
  simp

private lemma rec_complements_integral {c c' : S.Classes} {s : S.GRes} {γ γ' : S.G E} {a b : Type} {i : ℕ}
    [Fintype a] [Fintype b]
    (ht : γ ∈ S.termsOver c s c') (ht' : γ' ∈ S.termsOver c s c')
    (m : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) a E) (m' : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) b E)
    (y y' : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin i) E)
    (z : Matrix a (Fin i) (𝔸f E)) (z' : Matrix b (Fin i) (𝔸f E)) (v v' : GL (Fin i) (𝔸f E))
    (hm : colSpan m ≤ link γ ⊓ link γ') (hm' : colSpan m' ≤ link γ ⊓ link γ')
    (hy : colSpan y ≤ link γ) (hy' : colSpan y' ≤ link γ')
    (hl : Filling.HasIntegralLifts c γ (Filling.finAdeleMat m * z + Filling.finAdeleMat y * v.val))
    (hl' : Filling.HasIntegralLifts c γ' (Filling.finAdeleMat m' * z' + Filling.finAdeleMat y' * v'.val)) :
    IsIntMatrix (Ô E) (S.gIdele⁻¹ • (v.valᴴ * (Filling.finAdeleMat (yᴴ * S.linkForm * y') * v'.val))) := by
  have h := rec_cross_integral hC hT h₁ hx hq hw hz ht ht' hl hl'
  have hE := rec_cross_expand hC hT h₁ hx hq hw hz (Filling.finAdeleMat S.linkForm)
    (Filling.finAdeleMat m) (Filling.finAdeleMat m') (Filling.finAdeleMat y) (Filling.finAdeleMat y') z z' v.val v'.val
    (rec_adele_gram_zero hC hT h₁ hx hq hw hz m m' (Filling.gram_linkForm_eq_zero_of_le_link (hm.trans inf_le_left) (hm'.trans inf_le_left)))
    (rec_adele_gram_zero hC hT h₁ hx hq hw hz m y' (Filling.gram_linkForm_eq_zero_of_le_link (hm.trans inf_le_right) hy'))
    (rec_adele_gram_zero hC hT h₁ hx hq hw hz y m' (Filling.gram_linkForm_eq_zero_of_le_link hy (hm'.trans inf_le_left)))
  rw [hE] at h
  simpa only [Filling.finAdeleMat_conjTranspose, Matrix.map_mul (f := algebraMap E (𝔸f E)), Matrix.mul_assoc] using h

private lemma rec_norm_mul (a b : E) : |((Algebra.norm ℚ) (a * b) : ℝ)| =
    |((Algebra.norm ℚ) a : ℝ)| * |((Algebra.norm ℚ) b : ℝ)| := by simp only [map_mul, Rat.cast_mul, abs_mul]

private lemma rec_norm_pow (a : E) (n : ℕ) : |((Algebra.norm ℚ) (a ^ n) : ℝ)| =
    |((Algebra.norm ℚ) a : ℝ)| ^ n := by simp only [map_pow, Rat.cast_pow, abs_pow]

private lemma rec_norm_inv (a : E) (ha : a ≠ 0) : |((Algebra.norm ℚ) a⁻¹ : ℝ)| =
    |((Algebra.norm ℚ) a : ℝ)|⁻¹ := by
  have h := rec_norm_mul hC hT h₁ hx hq hw hz a⁻¹ a
  rw [inv_mul_cancel₀ ha, map_one, Rat.cast_one, abs_one] at h
  exact eq_inv_of_mul_eq_one_left h.symm
private lemma rec_disc_scale (g : ℝ) (i f : ℕ) :
    (((g ^ f) ^ 2)⁻¹ * ((g ^ f) ^ 2)⁻¹) ^ i * (((4 : ℝ) ^ f) ^ 2) ^ i =
      ((((g / 2) ^ (2 * i * f)) ^ 2))⁻¹ := by
  rw [← pow_two, div_pow, div_pow, div_eq_mul_inv, _root_.mul_inv_rev, inv_inv]
  simp only [inv_pow, ← pow_mul]
  rw [show (4 : ℝ) = 2 ^ 2 by norm_num, ← pow_mul]
  have h₁' : f * 2 * 2 * i = 2 * i * f * 2 := by ring
  have h₂' : 2 * (f * 2 * i) = 2 * i * f * 2 := by ring
  rw [h₁', h₂', mul_comm]

private lemma rec_pair_discriminants {i : ℕ}
    (y y' : Matrix (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex) (Fin i) E) (v v' : GL (Fin i) (𝔸f E))
    (hn : (yᴴ * S.linkForm * y').det ≠ 0)
    (hint : IsIntMatrix (Ô E) (S.gIdele⁻¹ • (v.valᴴ * (Filling.finAdeleMat (yᴴ * S.linkForm * y') * v'.val)))) :
    (((S.g : ℝ) / 2) ^ (2 * i * numInfPlaces E)) ^ 2 ≤ S.linkDiscSq y v * S.linkDiscSq y' v' := by
  obtain ⟨Q, hQ, hQ'⟩ := rec_metric_link_operator hC hT h₁ hx hq hw hz
  have hg : S.g ≠ 0 := Nat.mul_ne_zero (S.levelPrime_prime 0).1.ne_zero (S.levelPrime_prime 1).1.ne_zero
  have hge : (S.g : E) ≠ 0 := Nat.cast_ne_zero.mpr hg
  have hgr : 0 < (S.g : ℝ) := by exact_mod_cast Nat.pos_of_ne_zero hg
  let a := ((S.g : E)⁻¹) • y
  let b := Q * y'
  let M := yᴴ * S.linkForm * y'
  let q := S.linkMetric
  have hmix : aᴴ * q * b = (S.g : E)⁻¹ • M := by
    simp only [a, b, Matrix.conjTranspose_smul, star_inv₀, star_natCast, Matrix.smul_mul, Matrix.mul_assoc]
    rw [← Matrix.mul_assoc q Q, hQ]
    simp only [M, Matrix.mul_assoc]
  have hA : aᴴ * q * a = ((S.g : E)⁻¹ * (S.g : E)⁻¹) • (yᴴ * q * y) := by
    simp only [a, Matrix.conjTranspose_smul, star_inv₀, star_natCast, Matrix.smul_mul, Matrix.mul_smul, smul_smul]
  have hB : bᴴ * q * b = (4 : E) • (y'ᴴ * q * y') := by
    change Qᴴ * q * Q = (4 : E) • q at hQ'
    simp only [b, Matrix.conjTranspose_mul, Matrix.mul_assoc]
    rw [← Matrix.mul_assoc q Q, ← Matrix.mul_assoc Qᴴ, ← Matrix.mul_assoc Qᴴ q, hQ', Matrix.smul_mul, Matrix.mul_smul]
  have hunit : (aᴴ * q * b).det ≠ 0 := by
    rw [hmix, Matrix.det_smul]
    exact mul_ne_zero (pow_ne_zero _ (inv_ne_zero hge)) hn
  have hscalar : (algebraMap E (𝔸f E)) (S.g : E)⁻¹ = (S.gIdele⁻¹).val := by
    unfold Filling.gIdele
    rfl
  have hli := Filling.liouville_gram (Q := q) Filling.linkMetric_posDef a b v v' hunit (x := 1) zero_le_one (by
    intro δ hδ
    apply one_le_genIndex _ hδ
    change (((v.val)ᴴ * (Filling.finAdeleMat (aᴴ * q * b) * v'.val)).det) ∈ Ô E
    rw [hmix, Filling.finAdeleMat_smul, hscalar, Matrix.smul_mul, Matrix.mul_smul]
    exact hint.det_mem)
  rw [hA, hB, Matrix.det_smul, Matrix.det_smul, Fintype.card_fin,
    rec_norm_mul hC hT h₁ hx hq hw hz, rec_norm_mul hC hT h₁ hx hq hw hz,
    rec_norm_pow hC hT h₁ hx hq hw hz, rec_norm_pow hC hT h₁ hx hq hw hz,
    rec_norm_mul hC hT h₁ hx hq hw hz, rec_norm_inv hC hT h₁ hx hq hw hz _ hge,
    rec_norm_nat hC hT h₁ hx hq hw hz] at hli
  have hn₄ : |((Algebra.norm ℚ) (4 : E) : ℝ)| = ((4 : ℝ) ^ numInfPlaces E) ^ 2 :=
    rec_norm_nat hC hT h₁ hx hq hw hz (E := E) 4
  rw [hn₄] at hli
  dsimp only [q] at hli
  let t := (((S.g : ℝ) / 2) ^ (2 * i * numInfPlaces E)) ^ 2
  have ht : 0 < t := by dsimp [t]; positivity
  change t ≤ _
  have hb : (1 : ℝ) ≤ (S.linkDiscSq y v * S.linkDiscSq y' v') / t := by
    rw [div_eq_mul_inv]
    refine (le_of_eq (one_pow 2).symm).trans (hli.trans_eq ?_)
    unfold Filling.linkDiscSq
    rw [← rec_disc_scale hC hT h₁ hx hq hw hz (S.g : ℝ) i (numInfPlaces E)]
    ring
  simpa only [one_mul] using (le_div_iff₀ ht).mp hb

private lemma rec_pair_gauge_real (P P' x D D' G G' R : ℝ)
    (hx' : 0 ≤ x) (hP : 0 ≤ P) (hP' : 0 ≤ P') (hD : 0 ≤ D) (hD' : 0 ≤ D')
    (hG : 0 ≤ G) (hG' : 0 ≤ G') (hR : 0 < R)
    (h : (P * x) ^ 2 * D ≤ G ^ 2) (h' : (P' * x) ^ 2 * D' ≤ G' ^ 2)
    (hl : R ^ 2 ≤ D * D') : P * P' * x ^ 2 ≤ R⁻¹ * (G * G') := by
  have hs : (P * P' * x ^ 2 * R) ^ 2 ≤ (G * G') ^ 2 := calc
    _ = (P * x) ^ 2 * (P' * x) ^ 2 * R ^ 2 := by ring
    _ ≤ (P * x) ^ 2 * (P' * x) ^ 2 * (D * D') := mul_le_mul_of_nonneg_left hl (by positivity)
    _ = ((P * x) ^ 2 * D) * ((P' * x) ^ 2 * D') := by ring
    _ ≤ G ^ 2 * G' ^ 2 := mul_le_mul h h' (by positivity) (by positivity)
    _ = _ := by ring
  have H := (le_div_iff₀ hR).2 (le_of_sq_le_sq hs (by positivity))
  simpa only [div_eq_mul_inv, mul_comm (G * G') R⁻¹] using H
private lemma rec_pair_invariant {c c' : S.Classes} {s : S.GRes} {γ γ' : S.G E} {j : Fin (𝔰.ϱ + 2)}
    (ht : γ ∈ S.termsOver c s c') (ht' : γ' ∈ S.termsOver c s c') (hs : S.Agrees s)
    (hfix : S.FixesNormAtLeast s X) (hj : S.HasLevel j γ) (hj' : S.HasLevel j γ') :
    let i := 𝔰.k + 1 - Module.finrank E ↥(link γ ⊓ link γ')
    let V := commonLink γ γ'
    let x := (↑(if 𝔰.ϱ < j.val ∧ i = 0 then X else 1) : ℝ)
    0 < S.latticeDisc c V ∧
    1 ≤ S.frameValueIndex c (S.termPosition c c' γ) 1 V ∧
    1 ≤ S.frameValueIndex c (S.termPosition c c' γ') 1 V ∧
    𝔰.k ≤ Module.finrank E ↥V + i + (j.val - 𝔰.ϱ) ∧ (i = 0 → link γ = link γ') ∧
    S.pairInvariant c c' γ γ' * S.pairInvariant c c' γ' γ * x ^ 2 ≤
      (2 / (S.g : ℝ)) ^ (2 * i * numInfPlaces E) * (S.classGauge j c c' γ * S.classGauge j c c' γ') := by
  intro i V x
  have H := rec_one_order hC hT h₁ hx hq hw hz ht hs hfix hj γ'
  have H' := rec_one_order hC hT h₁ hx hq hw hz ht' hs hfix hj' γ
  dsimp only at H H'
  rw [inf_comm (link γ') (link γ), ← rec_commonLink_symm hC hT h₁ hx hq hw hz γ γ'] at H'
  obtain ⟨hd, ho, hcod, heq, a, fa, m, y, v, z, hm, hmy, hy, hi, hl, hb⟩ := H
  obtain ⟨_, ho', _, heq', a', fa', m', y', v', z', hm', hmy', hy', hi', hl', hb'⟩ := H'
  have hdet := rec_pairing_det hC hT h₁ hx hq hw hz m y y' hm hmy hy' hi'
  have hint := rec_complements_integral hC hT h₁ hx hq hw hz ht ht' m m' y y' z z' v v' hm.le hm'.le hy hy' hl hl'
  have hdisc := rec_pair_discriminants hC hT h₁ hx hq hw hz y y' v v' hdet hint
  have hG := (Filling.one_le_xRowsIndex_and_saturationIndex ht hj).2.2
  have hG' := (Filling.one_le_xRowsIndex_and_saturationIndex ht' hj').2.2
  have hp : 0 ≤ S.pairInvariant c c' γ γ' := by unfold Filling.pairInvariant; positivity
  have hp' : 0 ≤ S.pairInvariant c c' γ' γ := by
    unfold Filling.pairInvariant
    rw [← rec_commonLink_symm hC hT h₁ hx hq hw hz γ γ']
    positivity
  have hx₀ : 0 ≤ x := Nat.cast_nonneg _
  have hg : (0 : ℝ) < S.g := by
    exact_mod_cast Nat.mul_pos (S.levelPrime_prime 0).1.pos (S.levelPrime_prime 1).1.pos
  have hpos : 0 < ((S.g : ℝ) / 2) ^ (2 * i * numInfPlaces E) := by positivity
  refine ⟨hd, ho, ho', hcod, fun h => (heq h).symm.trans (heq' h), ?_⟩
  have hbound := rec_pair_gauge_real hC hT h₁ hx hq hw hz _ _ _ _ _ _ _ _ hx₀ hp hp'
    (rec_linkDisc_nonneg hC hT h₁ hx hq hw hz y v) (rec_linkDisc_nonneg hC hT h₁ hx hq hw hz y' v')
    hG.le hG'.le hpos hb hb' hdisc
  simpa only [← inv_pow, inv_div] using hbound
private lemma rec_pair_numeric_factor (k f r i δ : ℕ) (τ B g b x : ℝ)
    (hk : 1 ≤ k) (hr : r ≤ i + δ) (hτ : 2 ≤ τ) (hB : 0 ≤ B) (hg : 1 ≤ g) (hb : 4 ≤ b) (hx' : 1 ≤ x) :
    τ ^ 4 * B * (2 * τ ^ 2) ^ r * ((2 / g) ^ (i * f)) ^ (k + 1) / x ^ (k + 1) ≤
      τ ^ 4 * B * (2 * τ ^ 2) ^ δ * ((b / g) ^ (k * f) * (2 * τ ^ 2)) ^ i / x ^ k := by
  have hg₀ : 0 < g := by linarith
  have hb₀ : 0 < b := by linarith
  have hτ₀ : 0 < τ := by linarith
  have hx₀ : 0 < x := by linarith
  have hF : 1 ≤ 2 * τ ^ 2 := by nlinarith
  have ha : (2 : ℝ) ^ (k + 1) ≤ b ^ k := calc
    _ ≤ (2 : ℝ) ^ (2 * k) := pow_le_pow_right₀ (by norm_num) (by omega)
    _ = (4 : ℝ) ^ k := by rw [pow_mul]; norm_num
    _ ≤ _ := pow_le_pow_left₀ (by norm_num) hb k
  have hbase : (2 / g) ^ (k + 1) ≤ (b / g) ^ k := by
    rw [div_pow, div_pow]
    exact div_le_div₀ (by positivity) ha (by positivity) (pow_le_pow_right₀ hg (by omega))
  have hpow : ((2 / g) ^ (i * f)) ^ (k + 1) ≤ ((b / g) ^ (k * f)) ^ i := by
    rw [← pow_mul, ← pow_mul, show (i * f) * (k + 1) = (k + 1) * (f * i) by ring,
      show k * f * i = k * (f * i) by ring, pow_mul (2 / g), pow_mul (b / g)]
    exact pow_le_pow_left₀ (by positivity) hbase _
  calc
    _ ≤ τ ^ 4 * B * (2 * τ ^ 2) ^ (i + δ) * ((b / g) ^ (k * f)) ^ i / x ^ k := by
      apply div_le_div₀ (by positivity) _ (by positivity) (pow_le_pow_right₀ hx' (by omega))
      exact mul_le_mul (mul_le_mul_of_nonneg_left (pow_le_pow_right₀ hF hr) (by positivity)) hpow (by positivity) (by positivity)
    _ = _ := by rw [pow_add, mul_pow]; ring

private lemma rec_g_index (j : Fin (𝔰.ϱ + 2)) : open scoped Pointwise in
    (submoduleIndex (S.gIdele • intVectors (Ô E) (Filling.IndexBelow j)) (intVectors ..) : ℝ) =
      (S.g : ℝ) ^ (2 * min 𝔰.ϱ j.val * numInfPlaces E) := by
  rw [Filling.submoduleIndex_smul_intVectors S.gIdele_mem, S.gIdele_val, genIndex_natCast]
  have hc : Fintype.card (Filling.IndexBelow j) = min 𝔰.ϱ j.val := by
    rw [Fintype.card_subtype, Fin.card_filter_val_lt]
  rw [hc, ← pow_mul, ← pow_mul]
  congr 1
  ring

private lemma rec_weight_value (j : Fin (𝔰.ϱ + 2)) (r : ℕ) (c c' : S.Classes) (γ γ' : S.G E)
    (V : Submodule E (𝔰.κ → E)) (hM : 0 ≤ S.countWeight r) (hd : 0 ≤ S.latticeDisc c V) :
    S.termWeight j r c (c', γ) (c', γ') V =
      ENNReal.ofReal ((S.countWeight r * S.latticeDisc c V ^ (𝔰.k + 1) *
        (S.g : ℝ) ^ (2 * min 𝔰.ϱ j.val * 𝔰.k * numInfPlaces E) *
        ((S.frameValueIndex c (S.termPosition c c' γ) 1 V : ℝ) *
          (S.saturationIndex (S.termPosition c c' γ') : ℝ)) ^ 𝔰.k)⁻¹) := by
  unfold Filling.termWeight Filling.invPowWeight
  rw [← ENNReal.ofReal_mul (by positivity), ← ENNReal.ofReal_mul (by positivity), ← ENNReal.ofReal_mul (by positivity)]
  push_cast
  rw [rec_g_index hC hT h₁ hx hq hw hz]
  congr 1
  simp only [Nat.cast_mul, mul_pow, ← pow_mul, mul_inv]
  rw [show 2 * min 𝔰.ϱ j.val * numInfPlaces E * 𝔰.k = 2 * min 𝔰.ϱ j.val * 𝔰.k * numInfPlaces E by ring]
  ring
private lemma rec_pointwise (j : Fin (𝔰.ϱ + 2)) (hc : ∀ γ ∈ T, S.HasLevel j γ)
    (R : Set (Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E)))
    (h₂ : 𝔰.ϱ < j → (∃ Λ, Λ ∉ R) → S.tailScale ^ 12 / X ^ 𝔰.k * S.mainEnergy ≤ C) :
    rec_pair_comparison (S := S) (C := C) (T := T) (Ω := Ω) j R := by
  intro c c' s γ γ' hγ hγ' hr
  have hj := hc γ hγ.1.1
  have hj' := hc γ' hγ'.1.1
  have ht := hγ.1.2
  have ht' := hγ'.1.2
  obtain ⟨hd, ho, ho', hcod, heq, hpair⟩ :=
    rec_pair_invariant hC hT h₁ hx hq hw hz ht ht' hγ.2.1 (hq s.val s.property) hj hj'
  let i := 𝔰.k + 1 - Module.finrank E ↥(link γ ⊓ link γ')
  let V := commonLink γ γ'
  let r := 𝔰.k - Module.finrank E ↥V
  let x := (↑(if 𝔰.ϱ < j.val ∧ i = 0 then X else 1) : ℝ)
  let B := if 𝔰.ϱ < j.val then S.mainEnergy else
    S.tailScale ^ 13 / (S.tailScale ^ 32) ^ j.val * S.besselEnergy
  let F := 2 * S.tailScale ^ 2
  let M := S.countWeight 0
  let Q := (S.g : ℝ) ^ (2 * min 𝔰.ϱ j.val * 𝔰.k * numInfPlaces E)
  let L := (2 / (S.g : ℝ)) ^ (i * numInfPlaces E)
  let G := S.classGauge j c c' γ
  let G' := S.classGauge j c c' γ'
  let o := (S.frameValueIndex c (S.termPosition c c' γ) 1 V : ℝ)
  let o' := (S.frameValueIndex c (S.termPosition c c' γ') 1 V : ℝ)
  let a := (S.saturationIndex (S.termPosition c c' γ) : ℝ)
  let a' := (S.saturationIndex (S.termPosition c c' γ') : ℝ)
  let d := S.latticeDisc c V
  change 0 < d at hd
  change 𝔰.k ≤ Module.finrank E ↥V + i + (j.val - 𝔰.ϱ) at hcod
  change i = 0 → link γ = link γ' at heq
  apply Filling.of_size_bounds (S := S)
  intro hg hτ hb hb' hd₁ hmain hN hν hb₀ hb₁ hcard
  have hτ₀ : 0 < S.tailScale := by linarith
  have hg₁ : (1 : ℝ) ≤ S.g := by exact_mod_cast (show 1 ≤ S.g by omega)
  have hg₀ : (0 : ℝ) < S.g := by linarith
  have hN₀ : (0 : ℝ) < S.N := by exact_mod_cast hN
  have hcard₀ : (0 : ℝ) < Nat.card (S.reducedImage besselS) := by exact_mod_cast hcard
  have hcl : (0 : ℝ) < Fintype.card S.Classes := by exact_mod_cast (Fintype.card_pos : 0 < Fintype.card S.Classes)
  have hM : 0 < M := by dsimp [M]; positivity
  have hB : 0 ≤ B := by dsimp only [B]; split <;> positivity
  have hQ : 0 < Q := by dsimp only [Q]; positivity
  have hF : 0 < F := by dsimp only [F]; positivity
  have hL : 0 ≤ L := by dsimp only [L]; positivity
  have hX : 1 ≤ X := Nat.one_le_iff_ne_zero.mpr hx
  have hx' : 1 ≤ x := by
    dsimp only [x]
    split
    · exact_mod_cast hX
    · norm_num
  have hx₀ : 0 < x := by linarith
  have ho₁ : 1 ≤ o := by simpa only [Nat.cast_one] using Nat.mono_cast (α := ℝ) ho
  have ho₂ : 1 ≤ o' := by simpa only [Nat.cast_one] using Nat.mono_cast (α := ℝ) ho'
  have ⟨_, ha₀, hG⟩ := Filling.one_le_xRowsIndex_and_saturationIndex ht hj
  have ⟨_, ha₀', hG'⟩ := Filling.one_le_xRowsIndex_and_saturationIndex ht' hj'
  have ha₁ : 1 ≤ a := by simpa only [Nat.cast_one] using Nat.mono_cast (α := ℝ) ha₀
  have ha₂ : 1 ≤ a' := by simpa only [Nat.cast_one] using Nat.mono_cast (α := ℝ) ha₀'
  have hpair' : (d * o * a) * (d * o' * a') * x ^ 2 ≤ L ^ 2 * (G * G') := by
    rw [show L ^ 2 = (2 / (S.g : ℝ)) ^ (2 * i * numInfPlaces E) by dsimp [L]; rw [← pow_mul]; congr 1; ring]
    have hs : commonLink γ' γ = V := (rec_commonLink_symm hC hT h₁ hx hq hw hz γ γ').symm
    simpa only [Filling.pairInvariant, hs, V] using hpair
  have hr' : r ≤ i + (j.val - 𝔰.ϱ) := by dsimp only [r]; omega
  have hk : 1 ≤ 𝔰.k := by have := S.ϱ_le_k; omega
  have hn := rec_numeric hC hT h₁ hx hq hw hz j i R (fun hj0 => h₁
      ⟨γ, hγ.1.1, c, c', s.val, s.property, ht, by simpa only [hj0] using hj.1⟩) h₂
    (fun hi => ⟨link γ, fun hm => hr ⟨heq hi, hm⟩⟩)
  have hbound : S.tailScale ^ 4 * B * F ^ r * L ^ (𝔰.k + 1) / x ^ (𝔰.k + 1) ≤ C / S.tailScale ^ 3 :=
    (rec_pair_numeric_factor hC hT h₁ hx hq hw hz 𝔰.k (numInfPlaces E) r i (j.val - 𝔰.ϱ)
      S.tailScale B S.g S.b x hk hr' hτ hB hg₁ (by linarith) hx').trans hn
  have hM' : S.countWeight r = M * F ^ r := by simp only [M, F, Filling.countWeight, pow_zero, mul_one]
  have hw₁ : S.pairWeight j c c' γ γ' = ENNReal.ofReal ((M * F ^ r * d ^ (𝔰.k + 1) * Q * (o * a') ^ 𝔰.k)⁻¹) := by
    rw [Filling.pairWeight, if_pos ⟨⟨s.val, ht, ht'⟩, ⟨hγ.2.2, hj⟩, hγ'.2.2, hj'⟩]
    change S.termWeight j r c (c', γ) (c', γ') V = _
    rw [rec_weight_value hC hT h₁ hx hq hw hz _ _ _ _ _ _ _ (by rw [hM']; positivity) hd.le, hM']
  have hw₂ : S.pairWeight j c c' γ' γ = ENNReal.ofReal ((M * F ^ r * d ^ (𝔰.k + 1) * Q * (o' * a) ^ 𝔰.k)⁻¹) := by
    rw [Filling.pairWeight, if_pos ⟨⟨s.val, ht', ht⟩, ⟨hγ'.2.2, hj'⟩, hγ.2.2, hj⟩,
      ← rec_commonLink_symm hC hT h₁ hx hq hw hz γ γ']
    change S.termWeight j r c (c', γ') (c', γ) V = _
    rw [rec_weight_value hC hT h₁ hx hq hw hz _ _ _ _ _ _ _ (by rw [hM']; positivity) hd.le, hM']
  have hreal := rec_match_factors hC hT h₁ hx hq hw hz 𝔰.k r S.tailScale B M Q F d o o' a a' G G' x L
    (C / S.tailScale ^ 3) hτ₀ hB hM hQ hF hd ho₁ ho₂ ha₁ ha₂ hG hG' hx₀ hL (by positivity) hpair' hbound
  have hcs : 0 ≤ S.classSize j (S.classGauge j c c' γ) := by unfold Filling.classSize; positivity
  rw [hw₁, hw₂, ← ENNReal.ofReal_add (by positivity) (by positivity),
    ← ENNReal.ofReal_mul (mul_nonneg hν.le hcs), ← ENNReal.ofReal_mul (by positivity)]
  apply ENNReal.ofReal_le_ofReal
  unfold Filling.classSize
  convert mul_le_mul_of_nonneg_left hreal (sq_nonneg S.unipCovolume) using 1 <;> ring
/-- Put 𝖽₁ = `Filling.besselEnergy`, 𝖽 = `Filling.mainEnergy`, τ = `Filling.tailScale`, ν =
`Filling.unipCovolume`; "s fixes X" is `Filling.FixesNormAtLeast` s X.
T stable of level j, all s ∈ Ω fixing X ≥ 1; C ≥ 𝖽₁, ≥ τ²⁰𝖽₁ if a term has `IsNormalForm`
0, ≥ τ¹²𝖽/X^|κ| if j > ϱ and R omits a link. If cut `Filling.linkEnergy` ≤ wν², the cut energy
is ≤ w + C/(b³⁰4^(ϱ+1−j)).

Incoherent and degenerate pairs are negligible. -/
lemma Filling.energy_le_of_level_pairs_rec j R (hc : ∀ γ ∈ T, S.HasLevel j γ) (h₂ : 𝔰.ϱ < j →
  (∃ Λ, Λ ∉ R) → S.tailScale ^ 12 / X ^
  𝔰.k * S.mainEnergy ≤ C) (h : linkEnergy T Ω R ≤ .ofReal (w * S.unipCovolume ^ 2)) : energy
  (S.amplitudeSum T) Ω ≤ w + C / S.b ^ 30 / 4 ^ j.rev.1 := by
  have hs := rec_energy_sum hC hT h₁ hx hq hw hz j hc R (rec_pointwise hC hT h₁ hx hq hw hz j hc R h₂)
  have hτb := rec_tail_bound hC hT h₁ hx hq hw hz j
  apply Filling.of_size_bounds (S := S)
  intro hg hτ hb hb' hE₁ hE hN hν hb₀ hb₁ hcard
  have hτ₀ : 0 < S.tailScale := by linarith
  have hcorr : 0 ≤ 4 * C / S.tailScale := by positivity
  have heq : (∑' (c : S.Classes) (c' : S.Classes) (s : Ω), ‖S.amplitudeSum T c s.val c'‖ₑ ^ 2) =
      ENNReal.ofReal (∑ c, ∑ c', ∑ s with s ∈ Ω, ‖S.amplitudeSum T c s c'‖ ^ 2) := by
    letI : Fintype Ω := Fintype.ofFinite Ω
    have hinner (c c' : S.Classes) : (∑' s : Ω, ‖S.amplitudeSum T c s.val c'‖ₑ ^ 2) =
        ENNReal.ofReal (∑ s with s ∈ Ω, ‖S.amplitudeSum T c s c'‖ ^ 2) := by
      rw [tsum_fintype, ENNReal.ofReal_sum_of_nonneg (fun _ _ => sq_nonneg _)]
      symm
      rw [Finset.sum_subtype _ (p := fun s => s ∈ Ω) (by simp)]
      exact Finset.sum_congr rfl (fun s _ => by rw [ENNReal.ofReal_pow (norm_nonneg _), ofReal_norm])
    simp only [hinner, tsum_fintype]
    rw [ENNReal.ofReal_sum_of_nonneg (fun _ _ => Finset.sum_nonneg (fun _ _ => Finset.sum_nonneg (fun _ _ => sq_nonneg _)))]
    exact Finset.sum_congr rfl (fun c _ => (ENNReal.ofReal_sum_of_nonneg
      (fun _ _ => Finset.sum_nonneg (fun _ _ => sq_nonneg _))).symm)
  have hreal : (∑ c, ∑ c', ∑ s with s ∈ Ω, ‖S.amplitudeSum T c s c'‖ ^ 2) ≤
      w * S.unipCovolume ^ 2 + S.unipCovolume ^ 2 * (4 * C / S.tailScale) := by
    apply (ENNReal.ofReal_le_ofReal_iff (by positivity)).mp
    rw [ENNReal.ofReal_add (by positivity) (by positivity), ← heq]
    exact hs.trans (add_le_add h le_rfl)
  have hf : 4 * C / S.tailScale ≤ C / S.b ^ 30 / 4 ^ j.rev.val := by
    rw [div_div]
    apply (div_le_div_iff₀ hτ₀ (by positivity)).2
    calc
      4 * C * (S.b ^ 30 * (4 : ℝ) ^ j.rev.val) = C * (4 * S.b ^ 30 * (4 : ℝ) ^ j.rev.val) := by ring
      _ ≤ _ := mul_le_mul_of_nonneg_left hτb hC
  apply le_trans _ (add_le_add_right hf w)
  unfold Filling.energy
  simp_rw [← Finset.sum_div]
  apply (div_le_iff₀ (pow_pos hν 2)).2
  convert hreal using 1 <;> ring
