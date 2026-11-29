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

private lemma rec_rat_char (u : S.G E) (t d : E)
    (hu : simpleRootSum u = (S.g : E) * S.ϖ.val * -t * d) :
    S.unipotentChar (S.ratToFin u) = ↑(ψf E (algebraMap E (𝔸f E) (t * d))) := by
  have hg : (S.g : E) ≠ 0 := by
    exact_mod_cast (mul_ne_zero (S.levelPrime_prime 0).1.ne_zero (S.levelPrime_prime 1).1.ne_zero)
  have hϖ : S.ϖ.val ≠ 0 := S.varpi_ne_zero
  let ι := algebraMap E (𝔸f E)
  have hσ : simpleRootSum (S.ratToFin u) = ι (simpleRootSum u) := by
    change simpleRootSum (S.adelicToFin (S.ratToAdelic u)) = _
    rw [Filling.simpleRootSum_adelicToFin, Filling.simpleRootSum_ratToAdelic, toAdele_apply_snd]
  have hi : (↑(S.gIdele⁻¹) : 𝔸f E) = ι ((S.g : E)⁻¹) := rfl
  have hscale : (-S.ϖ.val⁻¹) * ((S.g : E)⁻¹ * ((S.g : E) * S.ϖ.val * -t * d)) = t * d := by
    field_simp
    <;> ring
  unfold Filling.unipotentChar Filling.selfDualChar
  rw [AddChar.mulShift_apply, MonoidHom.compAddChar_apply, Function.comp_apply, hi, hσ, hu]
  change (↑(ψf E (ι (-S.ϖ.val⁻¹) * (ι ((S.g : E)⁻¹) * ι _))) : ℂ) = _
  rw [← map_mul, ← map_mul, hscale]

private lemma rec_rational_char_separates (p q : E)
    (h : ∀ t : E, ψf E (algebraMap E (𝔸f E) (t * p)) =
      ψf E (algebraMap E (𝔸f E) (t * q))) : p = q := by
  let ι := algebraMap E (𝔸f E)
  apply ι.injective
  apply eq_of_ψf
  exact (denseRange_algebraMap_finAdele (E := E)).eq
    (f := fun t => ψf E (t * ι p)) (g := fun t => ψf E (t * ι q))
    (fun t => by simpa only [ι, map_mul] using h t)
    ((continuous_ψf (E := E)).comp' (continuous_id'.mul_const (ι p)))
    ((continuous_ψf (E := E)).comp' (continuous_id'.mul_const (ι q)))

private lemma rec_eichler_intertwines (γ : S.G E) (x v : 𝔰.BesselIndex → E) (s : E) :
    eichlerMap S.ratGram (γ.1.1 *ᵥ x) (γ.1.1 *ᵥ v) s * γ.1.1 =
      γ.1.1 * eichlerMap S.ratGram x v s := by
  apply Matrix.mulVec_injective
  funext w
  simp only [← mulVec_mulVec, eichlerMap_mulVec, U.form_mulVec_mulVec γ,
    mulVec_sub, mulVec_add, mulVec_smul]

private lemma rec_annihilator_identity {γ : S.G E} (hr : S.CharsAgree γ)
    (a : Fin 𝔰.ϱ) (x y : Fin (𝔰.ϱ + 1) → E)
    (hxy : frameImage 1 *ᵥ x = frameImage γ.1.1 *ᵥ y)
    (hx : ∀ b ≥ a.succ, x b = 0) (hy : ∀ b ≥ a.succ, y b = 0)
    (l : 𝔰.BesselIndex → E)
    (hl : ∀ b < a.succ, (l ᵥ* frameImage 1) b = 0)
    (hl' : ∀ b < a.succ, (l ᵥ* frameImage γ.1.1) b = 0) :
    l ᵥ* frameImage 1 ⬝ᵥ cons 0 (init x) =
      l ᵥ* frameImage γ.1.1 ⬝ᵥ cons 0 (init y) := by
  obtain ⟨v, hv⟩ := exists_star_vecMul_eq S.ratGram (l ᵥ* γ.1.1)
  have hv' : star (γ.1.1 *ᵥ v) ᵥ* S.ratGram = l := by
    rw [star_mulVec, vecMul_vecMul, ← U.form_mul_inv_eq γ, ← vecMul_vecMul, hv,
      vecMul_vecMul]
    change l ᵥ* (γ.1 * (γ⁻¹).1).val = l
    rw [show γ.1 * (γ⁻¹).1 = 1 from congrArg Subtype.val (mul_inv_cancel γ)]
    exact vecMul_one l
  have he : l ᵥ* frameImage (1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex E) = l ∘ 𝔰.besselFrame := by
    change (l ᵥ* (1 : Matrix 𝔰.BesselIndex 𝔰.BesselIndex E)) ∘ 𝔰.besselFrame = _
    rw [vecMul_one]
  have hl₁ : ∀ b < a.succ, l (𝔰.besselFrame b) = 0 := by
    intro b hb
    simpa only [he, Function.comp_apply] using hl b hb
  have hl₂ : ∀ b < a.succ, (l ᵥ* γ.1.1) (𝔰.besselFrame b) = 0 := hl'
  apply rec_rational_char_separates
  intro t
  let r : E := (S.g : E) * S.ϖ.val * -t
  obtain ⟨u, hu, hσ, hU⟩ := exists_mem_besselU_eq_eichlerMap (T := S.ratMiddle E)
    a.succ x r hv' hx hl₁
  obtain ⟨u', hu', hσ', hU'⟩ := exists_mem_besselU_eq_eichlerMap (T := S.ratMiddle E)
    a.succ y r hv hy hl₂
  have hX : γ.1.1 *ᵥ (r • (frameImage 1 *ᵥ y)) = r • (frameImage 1 *ᵥ x) := by
    rw [mulVec_smul, ← frameImage_mulVec, ← hxy]
  have huγ : u * γ = γ * u' := by
    apply Subtype.ext
    apply Units.ext
    change u.1.1 * γ.1.1 = γ.1.1 * u'.1.1
    rw [hU, hU', U.form_mulVec_mulVec γ]
    simpa only [hX] using rec_eichler_intertwines γ (r • (frameImage 1 *ᵥ y)) v
      (TraceOne.τ * star v ⬝ᵥ S.ratGram *ᵥ v)
  have hc := hr u hu u' hu' huγ
  have hσ₁ : simpleRootSum u = r * (l ᵥ* frameImage 1 ⬝ᵥ cons 0 (init x)) := by
    rw [hσ, he]
  have hσ₂ : simpleRootSum u' = r * (l ᵥ* frameImage γ.1.1 ⬝ᵥ cons 0 (init y)) := hσ'
  rw [rec_rat_char u t _ hσ₁, rec_rat_char u' t _ hσ₂] at hc
  exact Circle.coe_injective hc

private lemma rec_common_flag_succ {γ : S.G E} (hr : S.CharsAgree γ)
    (a : Fin 𝔰.ϱ) (c c' : E) (h : HasCommonFlagVector γ c c' a.castSucc) :
    HasCommonFlagVector γ c c' a.succ := by
  obtain ⟨x, y, hxy, hx, hy, hz⟩ := h
  have hs (b : Fin (𝔰.ϱ + 1)) (hb : a.succ ≤ b) : a.castSucc < b := hb
  obtain ⟨X, Y, hXY, hX, hY⟩ := exists_mulVec_eq_of_annihilator
    (frameImage 1) (frameImage γ.1.1) (Iio a.succ) (Iio a.succ)
    (cons 0 (init x)) (cons 0 (init y))
    (rec_annihilator_identity hr a x y hxy (fun b hb => (hz b (hs b hb)).1)
      (fun b hb => (hz b (hs b hb)).2))
  have ha : a.succ ∉ Iio a.succ := fun hlt => (lt_irrefl a.succ) hlt
  refine ⟨X, Y, hXY, ?_, ?_, ?_⟩
  · rw [hX _ ha, cons_succ]
    exact hx
  · rw [hY _ ha, cons_succ]
    exact hy
  · intro b hb
    rw [hX _ (not_lt_of_ge hb.le), hY _ (not_lt_of_ge hb.le)]
    cases b using Fin.cases with
    | zero => exact (not_lt_of_ge (Fin.zero_le _) hb).elim
    | succ j =>
      simp only [cons_succ]
      change a.val + 1 < j.val + 1 at hb
      exact hz j.castSucc (Nat.lt_of_succ_lt_succ hb)
/-- If γ satisfies `Filling.CharsAgree` and the frames f, γf share a vector with leading
coefficients
c, c' at index a, then cc̄ = c'c̄' and they share such a vector at every index b ≥ a. -/
lemma Filling.hasCommonFlagVector_of_le_rec {γ} (hr : S.CharsAgree γ) a c c' (h : HasCommonFlagVector γ
  c c' a) : c * star c = c' * star c' ∧ ∀ b ≥ a, HasCommonFlagVector γ c c' b := by
  revert h
  induction a using Fin.reverseInduction with
  | last =>
    intro h
    refine ⟨?_, fun b hb => ?_⟩
    · obtain ⟨x, y, hxy, hx, hy, _⟩ := h
      have hn := Filling.star_mul_last_eq_of_frameImage_eq (S := S) (γ := γ) hxy
      simpa only [hx, hy, mul_comm] using hn
    · rwa [le_antisymm (Fin.le_last b) hb]
  | cast i ih =>
    intro h
    obtain ⟨hn, hup⟩ := ih (rec_common_flag_succ hr i c c' h)
    refine ⟨hn, fun b hb => ?_⟩
    by_cases he : b = i.castSucc
    · simpa only [he] using h
    · exact hup b (show i.castSucc < b from lt_of_le_of_ne hb (Ne.symm he))
