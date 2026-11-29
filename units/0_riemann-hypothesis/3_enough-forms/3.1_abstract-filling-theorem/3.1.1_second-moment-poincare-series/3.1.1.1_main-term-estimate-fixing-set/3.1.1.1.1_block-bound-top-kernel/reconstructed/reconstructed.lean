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
import Lib.Shimura.TraceFormula.TraceFormula
import Lib.Shimura.IntegralModel.NeatLevel
import Lib.Analytic.Landau.PolarLandau
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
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
import Lib.Weil.DualPair.DescentsVanishDef
import Lib.Weil.DualPair.KernelDecay
import Lib.Weil.DualPair.FourierCoefficient
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.ClassField.HeckeCharacter.CharacterConjugates
import Lib.ClassField.HeckeCharacter.SplittingCharOnU1
import Lib.ClassField.HeckeL.AutCharLFunction
import Lib.General.LinearAlgebra.PartnerAlgebra
import Lib.Weil.GaussSum.ShearInvariance
import Lib.ClassField.HeckeCharacter.LineParabolic
import Lib.ClassField.HeckeCharacter.CharOfDet
import Lib.ClassField.HeckeCharacter.LocalCharacters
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
import Lib.SiegelWeil.StrongApproximation.EqualRankConstant
import Lib.Weil.MixedModel.EquivariantCoefficients
import Lib.SiegelWeil.Formula.SiegelWeilFormula
import Lib.SiegelWeil.OneVector.OneVector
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
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.FixedLines
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.1_block-bound-top-kernel».support.Filling.FiniteSystem
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.1_block-bound-top-kernel».Proof
import Lean

seal Finset.univ Finset.sum Finset.prod
open Complex ENNReal Filter Finset Matrix MeasureTheory NNReal OpenAddSubgroup IntegralPlace
  Topology IsStdLevel
namespace Filling.IsFillingLevel
variable {E 𝔰} [Field E] [CMType E] [WeilData E] {S : Filling E 𝔰} [ok : S.IsAdmissible] {T :
  Finset _} [T.StarStable] [Fact (↑S.gIdele⁻¹ ∈ integralOff T)] (hT :
  S.latBasis ∈ intGL _ (integralOff T) ∧ (↑S.N)⁻¹ ∈ ratIntegralOff T) [P :
  IntegralPlace (LocProd T)] {F} (hF : S.IsFillingLevel T F) {π : Side} {Z : F.IntermediateGroup}
include hT hF
private lemma blocks_rec_map_floor {l : ℕ} {x : S.GFin} (hx : x ∈ GT l) :
    S.toPlaces T x ∈ GT l := by
  exact Membership.mem.map_mem_unitriangularOn (evalPlaces T) hx

private lemma blocks_rec_map_column (x : S.GFin) :
    orbitPoint 𝔰.top ((S.toPlaces T x)⁻¹) = evalPlaces T ∘ orbitPoint 𝔰.top x⁻¹ := by
  classical
  funext j
  simp only [orbitPoint, inv_inv, besselFrame_last, Matrix.mulVec_single, MulOpposite.op_one, one_smul]
  rfl

private lemma blocks_rec_coset (n : S.latStabilizer) (hn : S.toPlaces T n ∈ Z.1)
    (β : Z.Cosets) : ∃ d : Z.Cosets,
      (S.toPlaces T n)⁻¹ * β.out.1 * d.out.1⁻¹ ∈ F.congGroup := by
  obtain ⟨d, hd⟩ := Z.exists_coset (Z.1.mul_mem (Z.1.inv_mem hn) β.out.2)
  exact ⟨d, (hd d).2 rfl⟩

private lemma blocks_rec_tail_integral
    {x : S.GFin} (hx : S.IsIntegralOff T x) {t : E} {w : 𝔰.κ → 𝔸f E}
    (he : orbitPoint 𝔰.top x⁻¹ = tailVector S.piBar (algebraMap E _ t) w) :
    ∀ j, w j ∈ integralOff T := by
  classical
  have he_int : tailVector S.piBar (algebraMap E _ t) w ∈ intVectors (integralOff T) 𝔰.BesselIndex := by
    rw [← he]
    intro j
    simpa only [orbitPoint, inv_inv, besselFrame_last, Matrix.mulVec_single, MulOpposite.op_one,
      one_smul, Matrix.col, Matrix.transpose_apply] using hx.isIntMatrix j 𝔰.z
  unfold tailVector at he_int
  have hv := (mulVec_mem_intVectors_iff ((intGL _ (integralOff T)).inv_mem hT.1)).1 he_int
  intro j
  exact hv (𝔰.indexX₀ j)

private lemma blocks_rec_mass (Z : F.IntermediateGroup) :
    Z.massRatio ≤ F.measureH F.congGroup * F.groupMeasure F.congGroup ^ 2 *
      (Fintype.card Z.Cosets : ℝ≥0∞) * (Nat.card (S.reducedImage besselS) : ℝ≥0∞) *
      (S.unipOrder : ℝ≥0∞) := by
  letI := hF
  let M := F.groupMeasure (F.congGroup : Set _)
  let C : ℕ := Fintype.card Z.Cosets
  let u : ℝ≥0∞ := S.unipOrder
  let U' : ℝ≥0∞ := Nat.card (S.reducedImage besselS)
  let H : ℝ≥0∞ := Nat.card (S.reducedImage besselH)
  let v := F.unipotentMass
  let m := F.measureH (F.congGroup : Set _)
  have hcover : (Z.1 : Set _) ⊆ ⋃ β : Z.Cosets,
      (fun x => x * (β.out.1)⁻¹) ⁻¹' (F.congGroup : Set _) := by
    intro x hx
    obtain ⟨d, hd⟩ := Z.exists_coset hx
    exact Set.mem_iUnion.2 ⟨d, (hd d).2 rfl⟩
  have hZ : F.groupMeasure (Z.1 : Set _) ≤ C * M := by
    calc
      _ ≤ F.groupMeasure (⋃ β : Z.Cosets,
          (fun x => x * (β.out.1)⁻¹) ⁻¹' (F.congGroup : Set _)) := measure_mono hcover
      _ ≤ ∑ β : Z.Cosets, F.groupMeasure ((fun x => x * (β.out.1)⁻¹) ⁻¹'
          (F.congGroup : Set _)) := measure_iUnion_fintype_le _ _
      _ = C * M := by simp only [measure_preimage_mul_right, sum_const, nsmul_eq_mul, card_univ, C, M]
  have hindex : H * m = 1 := by
    have hidx := Filling.IsFillingLevel.card_reducedImage_mul (S := S) (T := T) (F := F)
      (B := besselH) (μ := F.measureH) (F.measureH_spec.1.mono fun y hy => by
        obtain ⟨x, he, hi, _, hh⟩ := S.exists_toPlaces_eq y
        exact ⟨x, hh hy, he, hi⟩) (fun x hx =>
          F.measureH_spec.2.1 _ (blocks_rec_map_floor hT hF hx))
    have hb := hF.toIsStdLevel.toIsLatticeLevel.box_eq
    rw [← hb.2.1, hb.2.2.1] at hidx
    exact hidx
  have hU : U' = H * u := by
    dsimp only [U', H, u]
    rw [Filling.card_reducedImage_besselS (S := S), Nat.cast_mul]
  have huv : u * v = 1 := g_pow_mul_unipotentMass (S := S) (T := T) (F := F)
  have hv : u ^ 2 * v ^ 2 = 1 := by rw [← mul_pow, huv, one_pow]
  change F.groupMeasure (Z.1 : Set _) * M / v ^ 2 ≤ m * M ^ 2 * C * U' * u
  apply ENNReal.div_le_of_le_mul
  calc
    _ ≤ (C : ℝ≥0∞) * M ^ 2 := by simpa only [pow_two, mul_assoc] using mul_le_mul' hZ (le_refl M)
    _ = (m * M ^ 2 * C * U' * u) * v ^ 2 := by
      rw [hU]
      calc
        _ = (C : ℝ≥0∞) * M ^ 2 * (H * m) * (u ^ 2 * v ^ 2) := by rw [hindex, hv, mul_one, mul_one]
        _ = _ := by simp only [pow_two]; ac_rfl

private lemma blocks_rec_rational_column {σ τ : S.G E} (hσ : σ ∈ GT 𝔰.ϱ) (hτ : τ ∈ GT 𝔰.ϱ)
    (ht : S.frameProducts σ 𝔰.top 𝔰.top = S.frameProducts τ 𝔰.top 𝔰.top)
    (hy : ∀ j : 𝔰.κ, σ.1.1 (𝔰.indexX₀ j) 𝔰.z = τ.1.1 (𝔰.indexX₀ j) 𝔰.z) :
    orbitPoint 𝔰.top σ⁻¹ = orbitPoint 𝔰.top τ⁻¹ := by
  classical
  have hrow : (S.ratMiddle E).splitGram 𝔰.z = Pi.single 𝔰.z (-(S.N : E)) := by
    funext b
    rcases b with a | ((j | u) | a) <;>
      simp [Shape.Form.splitGram, Shape.middleGram, Shape.z, Pi.single_apply, Matrix.of_apply]
  have htop (g : S.G E) : S.frameProducts g 𝔰.top 𝔰.top = -(S.N : E) * g.1.1 𝔰.z 𝔰.z := by
    change ((S.ratMiddle E).splitGram * g.1.1) (𝔰.besselFrame 𝔰.top) (𝔰.besselFrame 𝔰.top) = _
    rw [besselFrame_last]
    change (S.ratMiddle E).splitGram 𝔰.z ⬝ᵥ (fun b => g.1.1 b 𝔰.z) = _
    rw [hrow, single_dotProduct]
  rw [htop, htop] at ht
  have hN : (S.N : E) ≠ 0 := Nat.cast_ne_zero.mpr S.N_prime.ne_zero
  have hz := mul_left_cancel₀ (neg_ne_zero.mpr hN) ht
  funext b
  simp only [orbitPoint, inv_inv, besselFrame_last, Matrix.mulVec_single, MulOpposite.op_one,
    one_smul, Matrix.col, Matrix.transpose_apply]
  rcases b with a | ((j | u) | a)
  · rw [floorGroup_apply hσ, floorGroup_apply hτ] <;> exact Or.inl ⟨a.isLt, a.isLt⟩
  · exact hy j
  · cases u
    exact hz
  · rw [floorGroup_apply hσ, floorGroup_apply hτ] <;> exact Or.inl ⟨a.isLt, a.isLt⟩

private lemma blocks_rec_packet_topology :
    IsOpen {x : LocProd T | IsUnit x} ∧ ContinuousAt Ring.inverse (1 : LocProd T) := by
  have hopen : IsOpen {x : LocProd T | IsUnit x} := by
    have he : {x : LocProd T | IsUnit x} = Set.univ.pi (fun w : T => {x : LocField w.1 | x ≠ 0}) := by
      ext x
      simp [Pi.isUnit_iff, isUnit_iff_ne_zero]
    rw [he]
    exact isOpen_set_pi (Set.toFinite _) (fun _ _ => isOpen_ne)
  refine ⟨hopen, continuousAt_pi.2 fun w => ?_⟩
  have hf : ContinuousAt (Ring.inverse : LocField w.1 → LocField w.1) ((1 : LocProd T) w) :=
    NormedRing.inverse_continuousAt (1 : (LocField w.1)ˣ)
  have hh : ContinuousAt (fun x : LocProd T => Ring.inverse (x w)) 1 :=
    ContinuousAt.comp (f := fun x : LocProd T => x w) (g := Ring.inverse) hf
      (continuousAt_apply w (1 : LocProd T))
  apply hh.congr
  filter_upwards [hopen.mem_nhds (show IsUnit (1 : LocProd T) from isUnit_one)] with x hx
  obtain ⟨u, rfl⟩ := hx
  rw [Ring.inverse_unit]
  exact Ring.inverse_unit (u.map (Pi.evalMonoidHom (fun w : T => LocField w.1) w))

private lemma blocks_rec_same_class_gamma {σ τ : S.G E} {c d e : S.Classes}
    (hσ : σ ∈ GT 𝔰.ϱ) (hτ : τ ∈ GT 𝔰.ϱ)
    (he : orbitPoint 𝔰.top σ⁻¹ = orbitPoint 𝔰.top τ⁻¹)
    (hoσ : S.IsIntegralOff T (S.termPosition c d σ))
    (hoτ : S.IsIntegralOff T (S.termPosition c e τ))
    (hk : (S.toPlaces T (S.termPosition c d σ))⁻¹ * S.toPlaces T (S.termPosition c e τ) ∈ F.congGroup) :
    d = e ∧ σ = τ := by
  letI := hF
  have hlast : σ⁻¹ * τ ∈ GT 𝔰.n := by
    rw [← unitriGroup_inf_floorGroup_last]
    exact inv_mul_mem_of_orbitPoint_eq hσ hτ he
  have hterm : S.termPosition d e (σ⁻¹ * τ) =
      (S.termPosition c d σ)⁻¹ * S.termPosition c e τ := by
    simp only [Filling.termPosition, map_mul, map_inv]
    group
  have hp : S.termPosition d e (σ⁻¹ * τ) ∈ S.principalLevel := by
    apply (mem_principalLevel_iff (S := S) (T := T) (F := F)).2
    rw [hterm]
    refine ⟨?_, ?_⟩
    · exact (intGL _ (integralOff T)).mul_mem ((intGL _ (integralOff T)).inv_mem hoσ) hoτ
    · rwa [map_mul, map_inv]
  obtain ⟨hd, hu⟩ := S.eq_and_mem_classUnip_of_besselS (mem_unitriGroup_of_mem_floorGroup hlast) hp
  have hu' : σ⁻¹ * τ ∈ (Shape.Form.besselU (T' := S.ratMiddle E)) := hu.1
  have hbelow : σ⁻¹ * τ ∈ Shape.Form.unipotentBelow (T := S.ratMiddle E) 𝔰.ϱ := by
    rwa [unipotentBelow_eq_besselU (le_rfl : 𝔰.ϱ ≤ 𝔰.ϱ)]
  refine ⟨hd, inv_mul_eq_one.mp ?_⟩
  exact eq_one_of_mem_floorGroup_inf ⟨hlast, hbelow⟩ (Or.inl (Nat.le_succ _))

private lemma blocks_rec_same_reduction {n n' : S.latStabilizer} {β d : Z.Cosets}
    (h₁ : (S.toPlaces T n)⁻¹ * β.out.1 * d.out.1⁻¹ ∈ F.congGroup)
    (h₂ : (S.toPlaces T n')⁻¹ * β.out.1 * d.out.1⁻¹ ∈ F.congGroup) :
    S.reduction n = S.reduction n' := by
  letI := hF
  apply (reduction_eq_iff (F := F) n n').2
  convert F.congGroup.mul_mem h₁ (F.congGroup.inv_mem h₂) using 1
  group

private lemma blocks_rec_gram {j : Type*} [Fintype j] {V : Type*}
    [NormedAddCommGroup V] [InnerProductSpace ℂ V] {v : j → ℂ} {ρ κ : j → ℝ}
    {B A : j → V} {R : Matrix j j ℂ} {r G M : ℝ} (hG : 0 ≤ G)
    (hR : R = Matrix.gram ℂ (fun p => ρ p • B p))
    (hρ : ∀ p, ρ p * κ p = r * √G) (hU : ∀ p, v p • B p = κ p • M • A p) :
    (star v ⬝ᵥ R *ᵥ v).re = G * M ^ 2 * (r ^ 2 * ‖∑ p, A p‖ ^ 2) := by
  have hv : ∑ p, v p • (ρ p • B p) = (r * √G * M) • ∑ p, A p := by
    rw [Finset.smul_sum]
    apply Finset.sum_congr rfl
    intro p _
    rw [SMulCommClass.smul_comm (v p) (ρ p), hU p, smul_smul, hρ p, smul_smul]
  rw [hR, Matrix.star_dotProduct_gram_mulVec, hv, inner_self_eq_norm_sq_to_K]
  change ((↑‖(r * √G * M) • ∑ p, A p‖ : ℂ) ^ 2).re = _
  simp only [← Complex.ofReal_pow, Complex.ofReal_re, norm_smul, Real.norm_eq_abs, mul_pow, sq_abs,
    Real.sq_sqrt hG]
  ring
private lemma blocks_rec_packet_sum {j : Type*} [Fintype j] {s : Finset j}
    {y : j → ℝ} (hy : ∀ k, 0 ≤ y k) {G : ℝ} (hG : 0 ≤ G)
    (hM : F.groupMeasure F.congGroup ≠ ∞) :
    (∑ θ : s × Z.Cosets, ENNReal.ofReal (G * (F.groupMeasure.real F.congGroup) ^ 2 * y θ.1)) =
      (Fintype.card Z.Cosets : ℝ≥0∞) * (ENNReal.ofReal G * F.groupMeasure F.congGroup ^ 2) *
        ENNReal.ofReal (∑ k ∈ s, y k) := by
  classical
  let M := F.groupMeasure.real F.congGroup
  have hMe : ENNReal.ofReal M = F.groupMeasure F.congGroup := ENNReal.ofReal_toReal hM
  change (∑ θ : s × Z.Cosets, ENNReal.ofReal (G * M ^ 2 * y θ.1)) = _
  rw [Fintype.sum_prod_type]
  simp only [sum_const, card_univ, nsmul_eq_mul]
  rw [← Finset.mul_sum,
    ← Finset.sum_subtype s (fun _ => Iff.rfl) (fun k => ENNReal.ofReal (G * M ^ 2 * y k)),
    ← ENNReal.ofReal_sum_of_nonneg (fun k _ => mul_nonneg (mul_nonneg hG (sq_nonneg M)) (hy k)),
    ← Finset.mul_sum, ENNReal.ofReal_mul (mul_nonneg hG (sq_nonneg M)), ENNReal.ofReal_mul hG,
    ENNReal.ofReal_pow (show 0 ≤ M from ENNReal.toReal_nonneg), hMe]
  ac_rfl
private lemma blocks_rec_assemble {j : Type*} [Fintype j] {R K : Matrix j j ℂ}
    {q C D G : ℝ} (hD : 0 < D) (hG : 0 < G) (hq : 0 ≤ q) (hC : 0 ≤ C)
    {L : Set (LocProd T)} (hL : IsOpen L ∧ IsCompact L ∧ 0 ∈ L)
    (hK : 0 ≤ (∑ p, ∑ p', R p p' * K p p').re)
    (hb : ENNReal.ofReal ((G * (Z.massRatio.toReal / D)) * q) * volume L ≤
      ENNReal.ofReal (C * G) * ENNReal.ofReal (∑ p, ∑ p', R p p' * K p p').re) :
    q ≤ (C * D) * (∑ p, ∑ p', R p p' * (K p p' / volume.real L / Z.massRatio.toReal)).re := by
  letI := hF
  have hμ := massRatio_ne_zero_and_ne_top Z
  have hm := ENNReal.toReal_pos hμ.1 hμ.2
  have hv := ENNReal.toReal_pos (hL.1.measure_ne_zero volume ⟨0, hL.2.2⟩) hL.2.1.measure_ne_top
  let Q : ℝ := (∑ p, ∑ p', R p p' * K p p').re
  have hreal := ENNReal.toReal_mono (ENNReal.mul_ne_top ENNReal.ofReal_ne_top ENNReal.ofReal_ne_top) hb
  rw [ENNReal.toReal_mul, ENNReal.toReal_mul, ENNReal.toReal_ofReal (by positivity : 0 ≤ G * (Z.massRatio.toReal / D) * q),
    ENNReal.toReal_ofReal (mul_nonneg hC hG.le), ENNReal.toReal_ofReal hK] at hreal
  have heq : (∑ p, ∑ p', R p p' * (K p p' / volume.real L / Z.massRatio.toReal)).re =
      Q / (volume.real L * Z.massRatio.toReal) := by
    simp only [Q, ← mul_div_assoc, ← Finset.sum_div, Complex.div_ofReal_re, div_div, ← Complex.ofReal_mul]
  rw [heq, ← mul_div_assoc]
  apply (le_div_iff₀ (mul_pos hv hm)).2
  apply le_of_mul_le_mul_left _ (div_pos hG hD)
  change G / D * (q * (volume.real L * Z.massRatio.toReal)) ≤ G / D * (C * D * Q)
  calc
    _ = (G * (Z.massRatio.toReal / D) * q) * volume.real L := by ring
    _ ≤ C * G * Q := hreal
    _ = _ := by field_simp [ne_of_gt hD] <;> ring

/-- Take distinct (c, c', n̄, γ), γ fixing all e_a, e*_a, h(z,γz) = t, |t|_v > N at every v,
n_T ∈ Z, integral off T, with common Gram matrix R of the ρ_p·besselCorrelation(w_pγ),
ρ_p·headDensity = r√G, G = ∏_v(|t|_v² − N²)^(k−1). For small compact open L ∋ 0: ∑‖r∑_p
cosetAmplitude(w_pγ)‖² ≤ (1+b⁻⁶)·packetConst·Re ∑R_pq·topKernel(p,q)/(vol L·massRatio).

Phase sums are sharply dominated by local Bessel kernels. -/
lemma sum_blocks_le_topKernel_rec {T₀ : Finset _} {j} [Fintype j] {c c' : j → _} {γ : j → S.G E} {n :
  j → _} {t : Eˣ} (h : (fun i ↦ (c i, c' i, S.reduction (n i), γ i)).Injective) (hu : ∀ i, γ i ∈ GT
  𝔰.ϱ) (hs : ∀ i, S.frameProducts (γ i) 𝔰.top 𝔰.top = t) (ht : ∀ v, S.N ^ 2 < ‖Φ v t.1‖ ^ 2) (hn :
  ∀ i, S.toPlaces T (n i) ∈ Z.1) (ho : ∀ i, S.IsIntegralOff T (S.termPosition (c i) (c' i) (γ i)))
  (i : j) {R : Matrix _ _ ℂ} {ρ : _ → ℝ} {r} : let a (p : Fin 𝔰.ϱ → T₀) := padTuple (p · |>.1) t
  let ω p := Units.map (ratToPlaces T) ∘ a p
  let y i := r ^ 2 * ‖∑ p,
    S.cosetAmplitude T (c i) (S.reduction (n i)) (c' i) (weylElem 𝔰.ϱ (a p) * γ i)‖ ^ 2
  let G := (∏ v, (‖Φ v t.1‖ ^ 2 - S.N ^ 2)) ^ (𝔰.k - 1)
  (∀ i, R = .gram ℂ fun p ↦ ρ p • besselCorrelation volume (.toLp 2 <| S.besselFn ·) (S.ratToInf
    (weylElem 𝔰.ϱ (a p) * γ i))) → (∀ p, ρ p * (F.headDensity 𝔰.ϱ (ω p) 1).toReal = r * √G) →
    (∀ i p, S.IsIntegralOff T (S.termPosition (c i) (c' i) (weylElem 𝔰.ϱ (a p) * γ i))) → ∀ᶠ L in
    (𝓝 0).smallSets, IsOpen L ∧ IsCompact L ∧ 0 ∈ L → ∑ i, y i ≤ (1 + S.b⁻¹ ^ 6) * S.packetConst *
    (∑ p, ∑ q, R p q * (F.topKernel L Z (ω p) (ω q) / volume.real L / Z.massRatio.toReal)).re := by
  classical
  intro a ω y G hR hρ hweyl
  letI := hF
  letI : Side := π
  letI : PartialOrder ℂ := Complex.partialOrder
  choose A hA using fun k β => blocks_rec_coset hT hF (n k) (hn k) β
  let x k := S.termPosition (c k) (c' k) (γ k)
  let l k := (S.toPlaces T (x k))⁻¹
  let η (k : j) (b : 𝔰.κ) := (γ k).1.1 (𝔰.indexX₀ b) 𝔰.z
  let g (k : j) := (c k, η k)
  let s := univ.image g
  let w (z : S.Classes × (𝔰.κ → E)) := z.1.out⁻¹.1.1 *ᵥ (algebraMap E (𝔸f E)) ∘ z.2
  let e z := evalPlaces T ∘ tailVector S.piBar (algebraMap E (𝔸f E) t.1) (w z)
  have hdata (k : j) : x k ∈ GT 𝔰.ϱ ∧
      orbitPoint 𝔰.top (x k)⁻¹ = tailVector S.piBar (algebraMap E (𝔸f E) t.1) (w (g k)) ∧
      (S.N : E) * star (η k) ⬝ᵥ η k = t.1 * star t.1 - (S.N : E) ^ 2 := by
    have H := S.termPosition_floorGroup_spec (hu k) (c k) (c' k)
    dsimp only at H
    rw [hs k] at H
    exact ⟨H.1, H.2.1, H.2.2.1⟩
  have hlocal (k : j) : l k ∈ GT 𝔰.ϱ ∧ orbitPoint 𝔰.top (l k) = e (g k) := by
    refine ⟨(GT 𝔰.ϱ).inv_mem (blocks_rec_map_floor hT hF (hdata k).1), ?_⟩
    change orbitPoint 𝔰.top (S.toPlaces T (x k))⁻¹ = _
    rw [blocks_rec_map_column hT hF, (hdata k).2.1]
  have hG : 0 < G := pow_pos (Finset.prod_pos fun v _ => sub_pos.mpr (ht v)) _
  have hy (k : j) : 0 ≤ y k := mul_nonneg (sq_nonneg _) (sq_nonneg _)
  let D : ℝ := (Nat.card (S.reducedImage besselS) : ℝ) * S.unipOrder
  have hD : 0 < D := S.of_size_bounds fun hg _ _ _ _ _ _ _ _ _ hcard =>
    mul_pos (Nat.cast_pos.mpr hcard) (Nat.cast_pos.mpr (pow_pos (by omega : 0 < S.g) _))
  have hDcast : ENNReal.ofReal D = (Nat.card (S.reducedImage besselS) : ℝ≥0∞) * S.unipOrder := by
    unfold D
    rw [ENNReal.ofReal_mul (Nat.cast_nonneg _), ENNReal.ofReal_natCast, ENNReal.ofReal_natCast]
  have hM : F.groupMeasure F.congGroup ≠ ∞ := groupMeasure_ne_top unitaryLevel_le_unitaryLevel_one
  have hμ := massRatio_ne_zero_and_ne_top Z
  have hmass : Z.massRatio / ENNReal.ofReal D ≤
      F.measureH F.congGroup * F.groupMeasure F.congGroup ^ 2 * (Fintype.card Z.Cosets : ℝ≥0∞) := by
    apply ENNReal.div_le_of_le_mul
    rw [hDcast, ← mul_assoc]
    exact blocks_rec_mass hT hF Z
  let fiber (z : S.Classes × (𝔰.κ → E)) := univ.filter fun k : j => g k = z
  let α := G * (Z.massRatio.toReal / D)
  have hα : 0 ≤ α := by dsimp only [α]; positivity
  let weight z := (ENNReal.ofReal (α * ∑ k ∈ fiber z, y k)).toNNReal
  have hw z : (weight z : ℝ≥0∞) = ENNReal.ofReal (α * ∑ k ∈ fiber z, y k) :=
    ENNReal.coe_toNNReal ENNReal.ofReal_ne_top
  have hd (z : S.Classes × (𝔰.κ → E)) (hz : z ∈ s) :
      (S.N : E) * star z.2 ⬝ᵥ z.2 = t.1 * star t.1 - (S.N : E) ^ 2 ∧
        ∀ b, w z b ∈ integralOff T := by
    obtain ⟨k, _, rfl⟩ := Finset.mem_image.mp hz
    exact ⟨(hdata k).2.2, blocks_rec_tail_integral hT hF (ho k) (hdata k).2.1⟩
  have hdom (z : S.Classes × (𝔰.κ → E)) (hz : z ∈ s) :
      ∀ᶠ x in 𝓝 (e z), ∀ k ∈ besselH ⊓ F.congGroup, ∀ y',
        k.1.1 *ᵥ y' = x → (weight z : ℝ≥0∞) ≤ F.energy Z R ω y' := by
    obtain ⟨k₀, _, hk₀⟩ := Finset.mem_image.mp hz
    let I := fiber z × Z.Cosets
    let lp (θ : I) := l θ.1.1
    let np (θ : I) := (θ.2, A θ.1.1 θ.2)
    have hfib (k : fiber z) : g k.1 = z := (Finset.mem_filter.mp k.2).2
    let θ₀ : I := ⟨⟨k₀, Finset.mem_filter.mpr ⟨mem_univ _, hk₀⟩⟩, Quotient.mk _ ⟨1, Z.1.one_mem⟩⟩
    have hlp (θ : I) : lp θ ∈ GT 𝔰.ϱ ∧ orbitPoint 𝔰.top (lp θ) = e z := by
      exact ⟨(hlocal θ.1.1).1, (hlocal θ.1.1).2.trans (congrArg e (hfib θ.1))⟩
    have hnp (θ θ' : I) (hK : lp θ * (lp θ')⁻¹ ∈ F.congGroup)
        (hN : np θ = np θ') : θ = θ' := by
      have hβ : θ.2 = θ'.2 := congrArg Prod.fst hN
      have hAeq : A θ.1.1 θ.2 = A θ'.1.1 θ.2 := by
        simpa only [np, ← hβ] using congrArg Prod.snd hN
      have hcz := (hfib θ.1).trans (hfib θ'.1).symm
      have hc : c θ.1.1 = c θ'.1.1 := congrArg Prod.fst hcz
      have hη : η θ.1.1 = η θ'.1.1 := congrArg Prod.snd hcz
      have heq := blocks_rec_rational_column hT hF (hu θ.1.1) (hu θ'.1.1)
        ((hs θ.1.1).trans (hs θ'.1.1).symm) (congrFun hη)
      have hok : S.IsIntegralOff T (S.termPosition (c θ.1.1) (c' θ'.1.1) (γ θ'.1.1)) := by
        rw [hc]; exact ho θ'.1.1
      obtain ⟨hc', hγ⟩ := blocks_rec_same_class_gamma hT hF (hu θ.1.1) (hu θ'.1.1) heq
        (ho θ.1.1) hok (by simpa only [lp, l, x, inv_inv, hc] using hK)
      have hred := blocks_rec_same_reduction hT hF (hA θ.1.1 θ.2)
        (by rw [hAeq]; exact hA θ'.1.1 θ.2)
      exact Prod.ext (Subtype.ext (h (by simp only [Prod.mk.injEq, hc, hc', hred, hγ, and_self]))) hβ
    obtain ⟨hopen, hinv⟩ := blocks_rec_packet_topology hT hF
    have hp := eventually_sum_packets_le_energy Z (R := R) ω hopen hinv θ₀ hlp hnp
    let v (θ : I) p := (F.correlation Z (ω p) (lp θ)).ofLp (np θ)
    have hpval (θ : I) : (star (v θ) ⬝ᵥ R *ᵥ v θ).re =
        G * (F.groupMeasure.real F.congGroup) ^ 2 * y θ.1.1 := by
      exact blocks_rec_gram hT hF hG.le (hR θ.1.1) hρ fun p =>
        correlation_smul_eq_cosetAmplitude (hF := hF) (hu θ.1.1) (hweyl θ.1.1 p) (hA θ.1.1 θ.2)
    have hpSum : (∑ θ : I, ENNReal.ofReal (star (v θ) ⬝ᵥ R *ᵥ v θ).re) =
        (Fintype.card Z.Cosets : ℝ≥0∞) * (ENNReal.ofReal G * F.groupMeasure F.congGroup ^ 2) *
          ENNReal.ofReal (∑ k ∈ fiber z, y k) := by
      simp only [hpval]
      exact blocks_rec_packet_sum hT hF hy hG.le hM
    filter_upwards [hp] with x hx k hk y' he
    refine le_trans ?_ (hx k hk y' he)
    change (weight z : ℝ≥0∞) ≤ F.measureH F.congGroup * (∑ θ : I, ENNReal.ofReal (star (v θ) ⬝ᵥ R *ᵥ v θ).re)
    rw [hw, hpSum, ENNReal.ofReal_mul hα, ENNReal.ofReal_mul hG.le,
      ENNReal.ofReal_div_of_pos hD, ENNReal.ofReal_toReal hμ.2]
    calc
      _ ≤ (ENNReal.ofReal G * (F.measureH F.congGroup * F.groupMeasure F.congGroup ^ 2 *
            (Fintype.card Z.Cosets : ℝ≥0∞))) * ENNReal.ofReal (∑ k ∈ fiber z, y k) :=
        mul_le_mul' (mul_le_mul' le_rfl hmass) le_rfl
      _ = _ := by ac_rfl
  have hSiegel := siegel_sum_le_lintegral_quadric hT hF (f := F.energy Z R ω)
    (s := s) (c := weight) ht (fun z hz => ⟨hd z hz, hdom z hz⟩)
  have htop (p : Fin 𝔰.ϱ → T₀) : ω p 𝔰.ϱ = Units.map (ratToPlaces T).toMonoidHom t := by
    change Units.map (ratToPlaces T).toMonoidHom (padTuple (fun b => (p b).1) t 𝔰.ϱ) = _
    simp [padTuple]
  have hpos : R.PosSemidef := by
    rw [hR i]
    exact Matrix.posSemidef_gram ℂ _
  have hpart : ∑ z ∈ s, ∑ k ∈ fiber z, y k = ∑ k, y k :=
    Finset.sum_fiberwise_of_maps_to (fun k hk => Finset.mem_image_of_mem g hk) y
  have hsum : (∑ z ∈ s, (weight z : ℝ≥0∞)) = ENNReal.ofReal (α * ∑ k, y k) := by
    rw [← hpart, Finset.mul_sum, ENNReal.ofReal_sum_of_nonneg
      (fun z _ => mul_nonneg hα (Finset.sum_nonneg fun k _ => hy k))]
    exact Finset.sum_congr rfl (fun z _ => hw z)
  let C := (1 + S.b⁻¹ ^ 6) * (Fintype.card S.Classes : ℝ) * S.siegelConst
  have hC : 0 ≤ C := by
    dsimp only [C, Filling.siegelConst]
    positivity
  have hconst : C * D = (1 + S.b⁻¹ ^ 6) * S.packetConst := by
    dsimp only [C, D, Filling.packetConst]
    ring
  filter_upwards [hSiegel] with L hL hLc
  have hE := lintegral_energy_le_topKernel Z ω hLc.1 hpos htop
  have hSL := hL ⟨hLc.2.1.isClosed, hLc.1⟩
  rw [hsum] at hSL
  rw [← hconst]
  exact blocks_rec_assemble hT hF hD hG (Finset.sum_nonneg fun k _ => hy k) hC hLc
    (Complex.nonneg_iff.mp hE.1).1 (hSL.trans (mul_le_mul' le_rfl hE.2))
end Filling.IsFillingLevel
