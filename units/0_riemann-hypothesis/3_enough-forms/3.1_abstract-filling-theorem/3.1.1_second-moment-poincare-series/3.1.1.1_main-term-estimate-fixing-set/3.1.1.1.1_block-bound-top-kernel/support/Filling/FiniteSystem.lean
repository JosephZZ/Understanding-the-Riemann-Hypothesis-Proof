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
import Lib.General.Topology.LocalDefs
import Lib.General.NumberTheory.LocalProduct
import Lib.General.LinearAlgebra.ElementOfMatrix
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.ClassField.HeckeCharacter.CharacterDefs
import Lib.General.NumberTheory.UpsilonValues
import Lib.Weil.Construction.AdelicHeisenberg
import Lib.Weil.Construction.FiniteHeisenberg
import Lib.Weil.Construction.FiniteVacuum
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
import Lib.Weil.MixedModel.AdelicSum
import Lib.Adelic.Adeles.ExtensionByZero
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
import Lib.SiegelWeil.Mass.TorusMajorant
import Lib.Adelic.Adeles.FinitePlaceDensity
import Lib.Adelic.Adeles.IdeleHilbert90
import Lib.Adelic.Adeles.MatrixApprox
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.AdeleNorm
import Lib.Adelic.Adeles.NormAbsValue
import Lib.ClassField.Places.ProfiniteGalois
import Lib.ClassField.GaloisCohomology.DiscreteUnits
import Lib.Adelic.Cartan.ProjectiveModules
import Lib.General.LinearAlgebra.SubmersionZero
import Lib.General.LinearAlgebra.CommonEigenvectors
import Lib.Weil.Unramified.HeckeGL
import Lib.Weil.Unramified.SphericalHecke
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Reduction.MahlerForms
import Lib.Adelic.Reduction.Defs
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.Adelic.Transference.MassBasic
import Lib.Adelic.CuspForms.Definite
import Lib.DiscreteSeries.Haar.RegularRepL2
import Lib.DiscreteSeries.CuspKernel.BumpConvolution
import Lib.DiscreteSeries.Holomorphic.MinorEquivariance
import Lib.DiscreteSeries.Rigidity.CasimirBound
import Lib.DiscreteSeries.FlenstedJensen.FlenstedJensenInvariance
import Lib.DiscreteSeries.FlenstedJensen.PsiSmooth
import Lib.General.LinearAlgebra.SmoothMatrices
import Lib.DiscreteSeries.FlenstedJensen.CasimirOnPsi
import Lib.DiscreteSeries.Holomorphic.HolomorphicExtension
import Lib.DiscreteSeries.FlenstedJensen.PsiBasic
import Lib.DiscreteSeries.FlenstedJensen.KTypeProjection
import Lib.General.LinearAlgebra.BlockDiagonalDet
import Lib.DiscreteSeries.FlenstedJensen.PsiDecay
import Lib.DiscreteSeries.Rigidity.HighestVectors
import Lib.DiscreteSeries.Rigidity.CasimirGrowth
import Lib.DiscreteSeries.Rigidity.AnalyticVectors
import Lib.DiscreteSeries.CuspKernel.SchurOrthogonality
import Lib.DiscreteSeries.Rigidity.KernelFixes
import Lib.Adelic.CuspForms.RealConvolution
import Lib.Adelic.CuspForms.Petersson
import Lib.DiscreteSeries.Theta.OscillatorDefs
import Lib.General.Algebra.ZerosCostDegree
import Lib.GLn.SchurModule.Nabla
import Lib.DiscreteSeries.Theta.FischerDecomposition
import Lib.DiscreteSeries.Theta.JointHarmonicUnique
import Lib.DiscreteSeries.Theta.HoweArgument
import Lib.Weil.Fock.MixedFockModel
import Lib.Weil.Fock.FockHarmonicCoeff
import Lib.Weil.Fock.OscillatorPair
import Lib.DiscreteSeries.Theta.LocalThetaCorrespondence
import Lib.GLn.SchurModule.Bordering
import Lib.GLn.SchurModule.Interlacing
import Lib.GLn.SchurModule.MinorBasis
import Lib.GLn.SchurModule.SchurMatrix
import Lib.GLn.SchurModule.RationalRep
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.Weil.Construction.FiniteMultiplier
import Lib.Weil.Construction.ThetaFunctional
import Lib.Weil.Construction.PairDefs
import Lib.Weil.Construction.DataProduct
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
import Lib.Shimura.HeckeTower.GroupRingOperators
import Lib.Shimura.IntegralModel.NeatLevel
import Lib.Analytic.Landau.PolarLandau
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Adelic.Landherr.WeakApprox
import Lib.ClassField.HeckeL.IdelicThetaSum
import Lib.ClassField.HeckeL.HeckeContinuation
import Lib.ClassField.GaloisCohomology.CupProduct
import Lib.ClassField.GaloisCohomology.SylowReduction
import Lib.ClassField.GreenbergWiles.ExtendCharacter
import Lib.ClassField.GaloisCohomology.CyclicNorm
import Lib.ClassField.Places.FrobeniusOnRoots
import Lib.ClassField.Places.DecompositionLocal
import Lib.ClassField.Places.TameInertia
import Lib.ClassField.LocalDuality.RealPlaceSymbols
import Lib.ClassField.Local.ArtinMapAtPlace
import Lib.ClassField.Global.AlbertBrauerHasseNoether
import Lib.ClassField.Global.ArtinReciprocity
import Lib.ClassField.Global.NormTheorems
import Lib.ClassField.Global.CMNorms
import Lib.Adelic.Landherr.SumOfTwoSquares
import Lib.Adelic.Landherr.Landherr
import Lib.Weil.MixedModel.HyperbolicSpace
import Lib.Weil.Construction.Projections
import Lib.Weil.Fock.RealData
import Lib.Weil.Fock.EntireTheta
import Lib.Weil.Construction.FinitePart
import Lib.Weil.MixedModel.Names
import Lib.Weil.MixedModel.NameWeilAction
import Lib.Weil.MixedModel.ZeroTerm
import Lib.Weil.MixedModel.MixedModelIntegrable
import Lib.Weil.MixedModel.ZeroTermLaw
import Lib.Weil.MixedModel.HyperbolicSplitting
import Lib.Weil.MixedModel.AdaptedSplitting
import Lib.Weil.DualPair.PairSplitting
import Lib.SiegelWeil.SingularForms.AdaptedHom
import Lib.Weil.DualPair.Lift
import Lib.Weil.MixedModel.NameModulus
import Lib.Weil.DualPair.PairReal
import Lib.Weil.DualPair.KernelDecay
import Lib.Weil.DualPair.FourierCoefficient
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.ClassField.HeckeCharacter.CharacterConjugates
import Lib.ClassField.HeckeCharacter.SplittingCharOnU1
import Lib.ClassField.HeckeL.AutCharLFunction
import Lib.ClassField.HeckeCharacter.LineParabolic
import Lib.Weil.DualPair.PairSumNegation
import Lib.Weil.DualPair.TwoLineTerms
import Lib.Weil.DualPair.ThetaIntegralLaws
import Lib.SiegelWeil.Formula.ZeroTermHeight
import Lib.General.LinearAlgebra.BlockMatrices
import Lib.Weil.DualPair.DatumLevel
import Lib.Adelic.CuspForms.CuspStep
import Lib.Adelic.CuspForms.ReproducingKernel
import Lib.DiscreteSeries.Theta.JointHarmonicExists
import Lib.Weil.Lift.Edge
import Lib.Weil.Lift.Arrow
import Lib.Weil.Unramified.UniformiserScalar
import Lib.Weil.Unramified.HeckeTransfer
import Lib.SiegelWeil.Formula.SiegelSets
import Lib.SiegelWeil.SingularForms.SingularForms
import Lib.SiegelWeil.Formula.SiegelWeilFormula
import Lib.SiegelWeil.OneVector.OneVector
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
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
import units.«0_riemann-hypothesis».support.RealPlace.BesselOrthonormal
import units.«0_riemann-hypothesis».support.Filling.UnipotentCovolume
import units.«0_riemann-hypothesis».support.Filling.AmplitudeSums
import units.«0_riemann-hypothesis».support.Filling.GlobalSieve
import units.«0_riemann-hypothesis».support.RealPlace.Size
import units.«0_riemann-hypothesis».support.RealPlace.LevelGauge
import units.«0_riemann-hypothesis».support.RealPlace.FlatCharts
import units.«0_riemann-hypothesis».support.RealPlace.FloorKernels
import units.«0_riemann-hypothesis».support.RealPlace.WeightPlancherel
import units.«0_riemann-hypothesis».support.Filling.StandardLevel
import units.«0_riemann-hypothesis».support.RealPlace.LocalTheorem
import units.«0_riemann-hypothesis».support.Filling.TopFloor
import units.«0_riemann-hypothesis».support.Filling.TopFloor_2
import units.«0_riemann-hypothesis».support.Filling.TopFloor_3
import units.«0_riemann-hypothesis».support.Filling.GlobalToLocal
import units.«0_riemann-hypothesis».support.Filling.GlobalToLocal_2
import units.«0_riemann-hypothesis».support.Filling.GlobalToLocal_3

section

seal Finset.univ Finset.sum Finset.prod

open Complex ENNReal Filter Finset Matrix MeasureTheory NNReal OpenAddSubgroup IntegralPlace
  Topology IsStdLevel

/-! Part of: Phase sums are sharply dominated by local Bessel kernels (see New.Filling.Moments).

This file: One-sided Siegel formula at T; top kernel dominates phase sums nearly sharply. Finite
places carry a local system with sharp bottom value and frequency bounds. -/

/-- At a finite place, let H ≤ GL_n(R) and f ≥ c_z on the H-orbits of all vectors near p_z, z in
a finite set s. Then some compactly supported Φ ≤ f, invariant under H and small
translations, has Φ(p_z) ≥ c_z on s. -/
lemma Filling.exists_step_function {A n : Type} [SemilocalField A] [StarRing A] [P : IntegralPlace
  A] [Fintype n] {G H ι} {p : ι → _} {f : _ → ℝ≥0∞} {s : Finset ι} {c : ι → ℝ≥0} (hf : ∀ z ∈ s, ∀ᶠ
  x in 𝓝 (p z), ∀ k ∈ H, ∀ y, k.1.1 *ᵥ y = x → c z ≤ f y) (i : H ≤ (intGL n P.R).subgroupOf G) :
  ∃ Φ : _ → ℝ≥0, HasCompactSupport Φ ∧ (∀ᶠ v in 𝓝 0, ∀ x, Φ (x + v) = Φ x) ∧
  (∀ k ∈ H, ∀ x, Φ (k.1.1 *ᵥ x) = Φ x) ∧ (∀ x, Φ x ≤ f x) ∧ ∀ z ∈ s, c z ≤ Φ (p z) := by
  obtain ⟨_, e, u, rfl⟩ := mem_closure_iff_nhds.1 (Measure.dense_of_ae P.ae_isUnit 0) _
    (s.eventually_all.2 fun z k ↦ P.intVectors_open_compact_vol.2.1.eventually_forall_mem (fun b r ↦
    (_ + b • r, b • (p z + b • r))) _ fun _ _ ↦
    prod_mem_nhds (by simpa using! hf z k) (P.intVectors_open_compact_vol.1.mem_nhds (by simp)))
  replace e z k x := e z k (u⁻¹ • (x - p z))
  have M (k : H) (b : Aˣ) x := k.1.1.1.mulVec_smul b x ▸ mulVec_mem_intVectors_iff (i k.2)
  simp [← Units.smul_def] at e M
  use fun x ↦ {z ∈ s | ∃ k : H, u⁻¹ • (k.1.1.1 *ᵥ x - p z) ∈ intVectors R n}.sup c, .intro
    (P.intVectors_open_compact_vol.2.1.smul u⁻¹) ?_,
    ((P.intVectors_open_compact_vol.1.preimage (continuous_const_smul u⁻¹)).eventually_mem ?_).mono
    (by simp +contextual [add_sub_right_comm, add_mem_cancel_right, M]), fun k l x ↦ sup_congr
    (s.filter_congr fun z _ ↦ (Equiv.mulRight ⟨k, l⟩).exists_congr ?_) ?_, ?_, fun z k ↦ le_sup
    (s.mem_filter.2 ⟨k, 1, ?_⟩) <;> simp_all [Set.mem_inv_smul_set_iff] <;> grind

namespace Filling.IsFillingLevel

variable {E 𝔰} [Field E] [CMType E] [WeilData E] {S : Filling E 𝔰} [ok : S.IsAdmissible] {T :
  Finset _} [T.StarStable] [Fact (↑S.gIdele⁻¹ ∈ integralOff T)] (hT :
  S.latBasis ∈ intGL _ (integralOff T) ∧ (↑S.N)⁻¹ ∈ ratIntegralOff T) [P :
  IntegralPlace (LocProd T)] {F} (hF : S.IsFillingLevel T F) {π : Side} {Z : F.IntermediateGroup}

include hT hF

/-- Siegel's formula at T. Let |t|_v > N for all v, and let finitely many (class, y), Ny*y = tt̄ −
N², h⁻¹y integral off T, have weights c bounding f below on H∩K(g)-orbits near their points. For
small compact open L: ∑c·vol L ≤ (1+b⁻⁶)·#Cl·`Filling.siegelConst`·∏_v(|t|_v² −
N²)^(|κ|−1)·∫_{h(z,e)∈t+L} f. -/
lemma siegel_sum_le_lintegral_quadric {f s} {t : E} (ht : ∀ v, S.N ^ 2 < ‖Φ v t‖ ^ 2) {c :
  _ → ℝ≥0} : let x (z : S.Classes × _) := z.1.out⁻¹.1.1 *ᵥ (↑) ∘ z.2
  (∀ z ∈ s, (S.N * star z.2 ⬝ᵥ z.2 = t * star t - S.N ^ 2 ∧ ∀ i, x z i ∈ integralOff T) ∧ ∀ᶠ e in 𝓝
    (evalPlaces T ∘ tailVector S.piBar t (x z)), ∀ k ∈ besselH ⊓ F.congGroup, ∀ y, k *ᵥ y = e →
    ↑(c z) ≤ f y) → ∀ᶠ L in (𝓝 0).smallSets, IsClopen L → (∑ z ∈ s, ↑(c z)) * volume L ≤ .ofReal
    ((1 + S.b⁻¹ ^ 6) * Fintype.card S.Classes * S.siegelConst * (∏ v,
    (‖Φ v t‖ ^ 2 - S.N ^ 2)) ^ (𝔰.k - 1)) * ∫⁻ e,
    {e | ((S.latMiddle _).splitGram *ᵥ e) (𝔰.besselFrame 𝔰.top) - ratToPlaces T t ∈ L}.indicator f e
    ∂F.floorQuadric 𝔰.top := fun hs ↦ if y0 : ∑ z ∈ s, (c z : ℝ≥0∞) = 0 then by simp [y0] else by
  obtain ⟨N0, ⟨_, d⟩⟩ := S.N_prime.pos, S.ϱ_le_k.dest
  set β := (t * star t - S.N ^ 2) / S.N
  set t' := evalPlaces T t
  let π : (LocProd T)ˣ := S.piBar.map (evalPlaces T)
  have sβ : star β = β := by simp [β, field]
  obtain ⟨u, hN : π * star π.1 = _⟩ := P.md_evalPlaces_rpow_half (x := .mk0 _ (by simp)) ⟨by simp,
    hT.2⟩, by simpa using! congr(evalPlaces T $S.piBar_mul_star)
  have p v : 0 < (Φ v β).re := by simpa [β, mul_conj', sq, N0] using ht v
  obtain ⟨Ψ, cf, uf, hk, h2, hy⟩ := exists_step_function (hs · · |>.2) fun _ ↦ (·.2.1)
  let n := LocallyConstant.indicator ⟨(Ψ <| tailVector π t' <| evalPlaces T ∘ ·),
    .comp_continuous (isLocallyConstant_of_eventually_add uf) (by fun_prop)⟩ (isClopen
    ⟨(intVectors ..).toAddSubgroup, isOpen_intVectors (isOpen_integralOff T)⟩)
  have cs : HasCompactSupport n := .of_support_subset_isCompact ((cf.image (f := fun e i ↦
    adeleOfLocal T (((besselLatticeBasis 𝔰 π).1 *ᵥ e) (𝔰.indexX₀ i))) (by fun_prop)).add
    stdLattice.isCompact_stdLattice)
    (Set.support_indicator.trans_le fun x ⟨a, h⟩ ↦ ⟨_, ⟨_, subset_closure h, rfl⟩, _,
    (by simpa [tailVector, sub_adeleOfLocal_mem_iff] using a ·), add_sub_cancel ..⟩)
  obtain ⟨sm, key⟩ := classSum_norm_eq (by lia) S.columnLevel n (fun k l x ↦
    if_congr (mulVec_mem_intVectors_iff (by clear * - l; grind [mem_intGL,
    mem_Ô_iff T, show k.1 ∈ intGL _ _ from S.hasFiniteType_columnLevel.1 l])) (.trans
    (congrArg Ψ (by rw [tailVector_evalPlaces,
    tailVector_evalPlaces]; ext1; erw [← RingHom.map_mulVec]; simp [tailVector, inclHFin,
    toLatBasis, ← mulVec_mulVec, mulVec_mulVec _ (besselLatticeBasis ..).1, toBesselH,
    fromBlocks_mulVec])) (hk (S.toPlaces T _) ⟨(inclHFin_mem_besselH k).map_mem_unitriangularOn _,
    (hF.mem_principalLevel_iff.1 (ok.columnLevel_eq.le l)).2⟩ _)) rfl) cs sβ p
  generalize eC : ofReal (_ * _) = C at key
  let r := ENNReal.ofReal ((1 + S.b⁻¹ ^ 6) / (1 + 2⁻¹ ^ 𝔰.n))
  replace hy := (ENNReal.mul_lt_mul_left y0 (by simp) (by
    grw [one_lt_ofReal, one_lt_div (by positivity), ← pow_six_le, pow_succ]
    bound)).trans_le (mul_le_mul_right (congr(‖$key‖ₑ).le.trans' (by
    simp_rw [classSum_eq_sum, ← NNReal.coe_sum, enorm_eq_nnnorm, nnnorm_real, nnnorm_eq,
      coe_finsetSum, ENNReal.coe_tsum (sm _)]
    grw [← ENNReal.tsum_prod.trans (tsum_fintype _), ← ENNReal.sum_le_tsum s]
    gcongr with z k
    grw [ite_eq_left (by simp [β, ← (hs z k).1.1]), hy z k, ← tailVector_evalPlaces]
    exact (ite_eq_left (hs z k).1.2).ge)) r)
  obtain ⟨nz, K0 : r * ‖C‖ₑ * (.ofReal (1 + 2⁻¹ ^ 𝔰.n) * volÔ E ^ 𝔰.k) * P.md π ≠ ∞⟩ := by
    simpa using hy.ne_zero, by simp [r, mul_eq_top]
  have iF := Integrable.of_integral_ne_zero nz.2.2
  let b τ := (π * star π)⁻¹.1 * τ * star τ - S.N - ratToPlaces T β
  obtain ⟨_, _, ha, _, hb, h⟩ := (isLocallyConstant_of_eventually_add uf).continuous,
    eventually_prod_iff.1
    (nhds_prod_eq.ge ((ENNReal.Tendsto.const_mul ((tendsto_integral_filter_of_dominated_convergence
    (l := 𝓝 (0, t')) _ (.of_forall fun p ↦ (iF.1.mul (Continuous.aestronglyMeasurable (.subtype_val
    (f := fun z : selfAdjoint _ ↦ ψf E ((2⁻¹ : E) * (z.1 * -adeleOfLocal T (b p.2)))) (by fun_prop))
    )).indicator (isOpen_codifferent E p.1).measurableSet) (by simp [(norm_indicator_le_norm_self ..
    ).trans_eq]) iF.norm (.of_forall fun z ↦ .congr' (((isOpen_Ô.preimage (by fun_prop)
    ).eventually_mem (by simp)).mono fun p l ↦ .symm (ite_eq_left fun _ ↦ ψf_of_mem ∘ mul_mem l))
    (Continuous.tendsto' (.const_mul (.subtype_val (by fun_prop)) _) _ _ (by simp [show b t' = 0 by
      rw [sub_eq_zero, sub_eq_iff_eq_add, mul_assoc, Units.inv_mul_eq_iff_eq_mul]
      simpa [t', hN] using congrArg (ratToPlaces T) (by field :
      t * star t = S.N * (β + S.N))])))).const_mul _).enorm (by simp [r])).eventually_const_lt hy))
  simp only [integral_indicator (isOpen_codifferent ..).measurableSet, Pi.mul_apply,
    ← integral_mul_const, ← Circle.coe_mul, ← AddChar.map_add_eq_mul, ← mul_add,
    sub_add, sub_neg_eq_add, one_mul] at h
  filter_upwards [eventually_smallSets_forall.2 (.and ((map_add_left_nhds_zero t').le hb) ((by
    fun_prop : Continuous (tailVector π · 0)).tendsto' 0 0 (by simp [tailVector, ← Pi.zero_def])
    uf))] with L hL oL
  refine (le_mul_of_forall_lt (by simp [add_pos, nz]) (.inl K0) fun a k c hc ↦
    ?_).trans (mul_le_mul' (ofReal_toReal K0 ▸ ofReal_le_ofReal (le_of_eq ?_)) (lintegral_mono
    fun e ↦ (ENNReal.coe_indicator ..).trans_le (Set.indicator_le_indicator (h2 e))))
  · obtain ⟨V, hV, d⟩ := eventually_smallSets.1 (F.eventually_mass_near_quadric_le hN ((oL.preimage
      (by fun_prop)).continuous_indicator ‹_›) (cf.mono (by simp)) hc)
    choose M M0 ha hV using
      mem_nhds_zero_finAdele_iff.1 (ha.and ((continuous_evalPlaces T).tendsto 0 hV))
    obtain ⟨⟨u, i⟩, o, z⟩ := (isUnit_natCast_finAdele (E := E) M0).exists_right_inv,
      Fact.mk ((isCompact_codifferent E (isUnit_natCast_finAdele M0)).measure_lt_top (μ := volume)),
      idealZeta_intAdeles_pow_le 𝔰.ϱ.succ (S.degree_le.trans' (Nat.mul_le_mul_right _ 𝔰.ϱ.succ_pos))
    obtain ⟨v, _, hv, sp⟩ := P.mass_near_quadric_off_places_le i (sβ ▸ star_algebraMap_finAdele β :)
      (le_two_of_pow_le_ofReal z) (by omega : _ ≤ 𝔰.k)
    grw [← k.le, ← setLIntegral_const, setLIntegral_mono' oL.2.measurableSet fun τ l ↦ ?_,
      setLIntegral_le_lintegral, lintegral_const_mul', (lintegral_add_left_eq_self _ t').trans_le
      (d _ (fun a l ↦ by simpa [↓adeleOfLocal_evalPlaces_mul, ← mul_assoc, i] using hV (adeleOfLocal
      T (evalPlaces T u * a)) (by simpa [↓mem_Ô_iff T, ↓adeleOfLocal_mem_integralOff]))
      (measurable_const_mul (evalPlaces T u) SemilocalField.isCompact_O.measurableSet))]
    rotate_right
    grw [(h (ha 1 (by simp)) (hL _ l).1).le, enorm_mul, mul_one]
    erw [enorm_integral_codifferent i ?_
      (by simpa using isFiniteMeasure_withDensity_ofReal ((n.2.comp
      toReal).continuous.integrable_of_hasCompactSupport (cs.comp_left rfl)).2),
      withDensity_apply', funext (ENNReal.coe_indicator _ _), sp _ (Ψ <| tailVector π t' ·) (by
      fun_prop), add_sub_cancel, lintegral_congr fun y ↦ ?_]
    · simp_rw [← mul_assoc]; rfl
    · rw [← (hL _ l).2, Set.indicator_of_mem (by simpa [t', form_tailVector hN]), tailVector,
        tailVector, ← mulVec_add]; congr; simp [funext_iff, mul_add]
    simp [b, sβ, ← adeleOfLocal_star, -Units.val_inv_eq_inv_val, ← Units.coe_star_inv]; ring_nf
    grw [← z, pow_one, ← hv]; simp; ring_nf; rfl
    simp [r, mul_eq_top, o.1.ne, *]
  simp [← hN, ← sq, ← ENNReal.rpow_natCast_mul] at u
  clear * - p eC d N0 u
  simp (disch := positivity) [r, u, ← eC, classSum_eq_sum, abs_of_nonneg, abs_of_pos (p _)]
  simp [siegelConst, β, mul_conj', sq, div_pow, ← d, mul_add, prod_pow]
  field

end Filling.IsFillingLevel

end
