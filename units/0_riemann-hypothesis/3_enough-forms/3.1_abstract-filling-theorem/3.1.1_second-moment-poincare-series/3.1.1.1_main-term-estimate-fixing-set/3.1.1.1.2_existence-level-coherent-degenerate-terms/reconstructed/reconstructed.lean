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

private lemma normalizeShared_rec {γ : S.G E} {a : Fin (𝔰.ϱ + 1)} {c d : E}
    (hd : d ≠ 0) (h : HasCommonFlagVector γ c d a) :
    HasCommonFlagVector γ (d⁻¹ * c) 1 a := by
  rcases h with ⟨x, y, he, hx, hy, hs⟩
  refine ⟨d⁻¹ • x, d⁻¹ • y, ?_, ?_, ?_, ?_⟩
  · rw [Matrix.mulVec_smul, Matrix.mulVec_smul, he]
  · change d⁻¹ * x a = d⁻¹ * c
    rw [hx]
  · change d⁻¹ * y a = 1
    simp [hy, hd]
  · intro b hb
    obtain ⟨hxb, hyb⟩ := hs b hb
    change d⁻¹ * x b = 0 ∧ d⁻¹ * y b = 0
    simp [hxb, hyb]

private lemma leastNormal_rec (γ : S.G E) :
    ∃ j : Fin (𝔰.ϱ + 2), Minimal (fun j : Fin (𝔰.ϱ + 2) => IsNormalForm j.val γ) j := by
  apply exists_minimal_of_wellFoundedLT
  refine ⟨Fin.last (𝔰.ϱ + 1), 1, by simp, ?_⟩
  intro a ha
  exact False.elim (Nat.not_le_of_gt a.isLt ha)

private lemma noRelationBelow_rec {γ : S.G E} (hr : S.CharsAgree γ)
    {j : Fin (𝔰.ϱ + 2)}
    (hj : Minimal (fun j : Fin (𝔰.ϱ + 2) => IsNormalForm j.val γ) j)
    {x y : Fin (𝔰.ϱ + 1) → E}
    (he : frameImage 1 *ᵥ x = frameImage γ.1.1 *ᵥ y)
    (hy : ∀ a : Fin (𝔰.ϱ + 1), j.val ≤ a.val → y a = 0) : x = 0 ∧ y = 0 := by
  have hz (a : Fin (𝔰.ϱ + 1)) : x a = 0 ∧ y a = 0 := by
    induction a using WellFoundedGT.induction with
    | ind a ih =>
      have hs : HasCommonFlagVector γ (x a) (y a) a := ⟨x, y, he, rfl, rfl, ih⟩
      obtain ⟨hn, hp⟩ := Filling.hasCommonFlagVector_of_le hr a (x a) (y a) hs
      by_cases hya : y a = 0
      · exact ⟨by simpa [hya] using hn, hya⟩
      · have hc : (y a)⁻¹ * x a * star ((y a)⁻¹ * x a) = 1 := by
          rw [star_mul]
          calc
            _ = (x a * star (x a)) * ((y a)⁻¹ * star ((y a)⁻¹)) := by ac_rfl
            _ = 1 := by
              rw [hn, star_inv₀]
              calc
                _ = (y a * (y a)⁻¹) * (star (y a) * (star (y a))⁻¹) := by ac_rfl
                _ = 1 := by simp [hya]
        have hnormal : IsNormalForm a.castSucc.val γ := by
          exact ⟨(y a)⁻¹ * x a, hc, fun b hb => normalizeShared_rec hya (hp b hb)⟩
        exact False.elim (hya (hy a (hj.le hnormal)))
  exact ⟨funext fun a => (hz a).1, funext fun a => (hz a).2⟩

private lemma paddedKernel_rec {j : Fin (𝔰.ϱ + 2)}
    {Z : Matrix (Fin (𝔰.ϱ + 1)) (Fin (𝔰.ϱ + 1)) E}
    {y : Fin (𝔰.ϱ + 1) → E} (h : Filling.paddedLeading j Z *ᵥ y = 0) :
    (∀ a : Fin (𝔰.ϱ + 1), j.val ≤ a.val → y a = 0) ∧
    (∀ a : Fin (𝔰.ϱ + 1), a.val < j.val → (Z *ᵥ y) a = 0) := by
  constructor
  · intro a ha
    have hh : (Filling.paddedLeading j Z *ᵥ y) a = 0 := congrFun h a
    simpa [Matrix.mulVec_apply_eq_sum, Filling.paddedLeading, Nat.not_lt_of_ge ha,
      ite_mul, Finset.sum_ite_eq] using hh
  · intro a ha
    have hh : (Filling.paddedLeading j Z *ᵥ y) a = 0 := congrFun h a
    simpa [Matrix.mulVec_apply_eq_sum, Filling.paddedLeading, ha] using hh
private lemma fullKernel_rec {γ : S.G E} {j : Fin (𝔰.ϱ + 2)}
    (hj : IsNormalForm j.val γ) {y : Fin (𝔰.ϱ + 1) → E}
    (hy : ∀ a : Fin (𝔰.ϱ + 1), j.val ≤ a.val → y a = 0)
    (hz : ∀ a : Fin (𝔰.ϱ + 1), a.val < j.val → (S.frameProducts γ *ᵥ y) a = 0) :
    S.frameProducts γ *ᵥ y = 0 := by
  classical
  by_cases ht : j.val ≤ 𝔰.top.val
  · have htop := hy 𝔰.top ht
    have hinv : S.frameProducts γ⁻¹ = (S.frameProducts γ)ᴴ := Filling.frameGram_inv
    have hall (w : Fin (𝔰.ϱ + 1) → E) : star w ⬝ᵥ (S.frameProducts γ *ᵥ y) = 0 := by
      obtain ⟨x, w', hw, he⟩ := Filling.exists_frameImage_eq_of_isNormalForm hj.inv w
      have hprod := Filling.frameProducts_mulVec_of_frameImage_eq (S := S) (γ := γ⁻¹) he
      have hagree : star w ⬝ᵥ (S.frameProducts γ *ᵥ y) =
          star w' ⬝ᵥ (S.frameProducts γ *ᵥ y) := by
        unfold dotProduct
        apply Finset.sum_congr rfl
        intro a _
        by_cases ha : a.val < j.val
        · rw [hz a ha, mul_zero, mul_zero]
        · simp only [Pi.star_apply, hw a (Nat.le_of_not_gt ha)]
      have hconj : star (S.frameProducts γ⁻¹ *ᵥ w') = star w' ᵥ* S.frameProducts γ := by
        rw [hinv, Matrix.star_mulVec, Matrix.conjTranspose_conjTranspose]
      rw [hagree, Matrix.dotProduct_mulVec, ← hconj, hprod]
      have hsingle : star (Pi.single (M := fun _ => E) 𝔰.top (- (S.N : E) * x 𝔰.top)) =
          Pi.single 𝔰.top (star (- (S.N : E) * x 𝔰.top)) := by
        funext a
        by_cases ha : a = 𝔰.top <;> simp [Pi.star_apply, Pi.single_apply, ha]
      rw [hsingle, single_dotProduct, htop, mul_zero]
    funext a
    have ha := hall (star (Pi.single (M := fun _ => E) a (1 : E)))
    simpa only [star_star, single_dotProduct, one_mul, Pi.zero_apply] using ha
  · funext a
    apply hz a
    change ¬ j.val ≤ 𝔰.ϱ at ht
    have ha := a.isLt
    omega

private lemma nonzeroMinor_rec {γ : S.G E} (hr : S.CharsAgree γ)
    {j : Fin (𝔰.ϱ + 2)}
    (hj : Minimal (fun j : Fin (𝔰.ϱ + 2) => IsNormalForm j.val γ) j) :
    leadingMinor (S.frameProducts γ) j ≠ 0 := by
  classical
  intro hj0
  have hd : (Filling.paddedLeading j (S.frameProducts γ)).det = 0 :=
    Filling.det_paddedLeading.trans hj0
  obtain ⟨y, hyne, hpy⟩ := Matrix.exists_mulVec_eq_zero_iff.mpr hd
  obtain ⟨hy, hz⟩ := paddedKernel_rec hpy
  have hzy := fullKernel_rec hj.prop hy hz
  have hone : S.frameProducts γ *ᵥ y = Pi.single 𝔰.top (0 : E) := by simpa using hzy
  let v : NumberField.InfinitePlace E := Classical.choice inferInstance
  obtain ⟨hn, hs⟩ := (Filling.norm_sq_middle_part_eq hone rfl).2 v
  obtain ⟨x, hx⟩ := hs (by rw [hn]; simp [sq_nonneg])
  exact hyne (noRelationBelow_rec hr hj hx hy).2

private lemma fullLeadingMinor_rec (Z : Matrix (Fin (𝔰.ϱ + 1)) (Fin (𝔰.ϱ + 1)) E) :
    leadingMinor Z (Fin.last (𝔰.ϱ + 1)) = Z.det := by
  unfold leadingMinor
  congr 1 <;> ext a b <;> simp [Fin.castLE_refl]

private lemma embeddingSquare_rec (v : NumberField.InfinitePlace E) (x : E) :
    Φ v (x * star x) = (↑(‖Φ v x‖ ^ 2) : ℂ) := by
  rw [map_mul, Complex.sq_norm, ← Complex.mul_conj, map_star_complex, Complex.star_def]
private lemma levelBound_rec {γ : S.G E} (hr : S.CharsAgree γ) (h : S.termDisc γ = 0)
    {j : Fin (𝔰.ϱ + 2)}
    (hj : Minimal (fun j : Fin (𝔰.ϱ + 2) => IsNormalForm j.val γ) j)
    (hd : leadingMinor (S.frameProducts γ) j ≠ 0) : j.val ≤ 𝔰.ϱ := by
  classical
  by_contra hlarge
  have hjtop : j = Fin.last (𝔰.ϱ + 1) := by
    apply Fin.ext
    change j.val = 𝔰.ϱ + 1
    have hb := j.isLt
    omega
  let Z := S.frameProducts γ
  have hdet : Z.det ≠ 0 := by
    change leadingMinor Z j ≠ 0 at hd
    rwa [hjtop, fullLeadingMinor_rec] at hd
  obtain ⟨y, hz, hy⟩ := exists_mulVec_eq_single_det Z
  let v : NumberField.InfinitePlace E := Classical.choice inferInstance
  obtain ⟨hn, hs⟩ := (Filling.norm_sq_middle_part_eq (S := S) (γ := γ) hz rfl).2 v
  have hdisc := congrArg (Φ v) h
  change Φ v (frameDisc (S.N : E) Z) = Φ v 0 at hdisc
  unfold frameDisc at hdisc
  rw [map_sub, embeddingSquare_rec, map_mul, embeddingSquare_rec, map_pow, map_natCast,
    map_zero] at hdisc
  rw [← Complex.ofReal_natCast, ← Complex.ofReal_pow, ← Complex.ofReal_mul,
    ← Complex.ofReal_sub] at hdisc
  have hreal := Complex.ofReal_injective (hdisc.trans Complex.ofReal_zero.symm)
  obtain ⟨x, hx⟩ := hs (by rw [hn, hy, mul_pow]; exact le_of_eq hreal)
  have habove (a : Fin (𝔰.ϱ + 1)) (ha : j.val ≤ a.val) : y a = 0 := by
    rw [hjtop] at ha
    exact False.elim (Nat.not_le_of_gt a.isLt ha)
  have hyzero := (noRelationBelow_rec hr hj hx habove).2
  apply hdet
  have hztop := congrFun hz 𝔰.top
  simpa [hyzero] using hztop.symm

/-- If γ satisfies `Filling.CharsAgree` (the finite characters agree on 𝖴 ∩ γ𝖴γ⁻¹) and 𝗀(γ) = 0,
then γ has level j, in the sense of `Filling.HasLevel`, for some j ≤ ϱ.

Agreeing characters force shared vectors up the flag. -/
lemma Filling.CharsAgree.exists_hasLevel_rec {γ} (hr : S.CharsAgree γ) (h : S.termDisc γ = 0) : ∃ j,
  S.HasLevel j γ := by
  obtain ⟨j, hj⟩ := leastNormal_rec γ
  have hd := nonzeroMinor_rec hr hj
  have hbound := levelBound_rec hr h hj hd
  exact ⟨j, hj.prop, hd, iff_of_false (Nat.not_lt_of_ge hbound) (not_ne_iff.mpr h)⟩
