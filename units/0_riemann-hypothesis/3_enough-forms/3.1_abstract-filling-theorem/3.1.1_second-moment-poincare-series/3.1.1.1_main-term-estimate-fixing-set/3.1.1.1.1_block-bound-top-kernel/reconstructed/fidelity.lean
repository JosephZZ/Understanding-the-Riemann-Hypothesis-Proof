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


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "Filling.IsFillingLevel.sum_blocks_le_topKernel".toName
    | throwError "Original declaration missing"
  pure d.type
seal Finset.univ Finset.sum Finset.prod
open Complex ENNReal Filter Finset Matrix MeasureTheory NNReal OpenAddSubgroup IntegralPlace
  Topology IsStdLevel
namespace Filling.IsFillingLevel
def _root_.v2_fidelity_type : Prop := (∀ (E : Type) [Field E] [CMType E] [WeilData E] (𝔰 : Shape) (S : Filling E 𝔰) [S.IsAdmissible] (T : Finset (FinPlace E)) [T.StarStable] [Fact (↑(S.gIdele⁻¹) ∈ integralOff T)] (hT : S.latBasis ∈ intGL 𝔰.BesselIndex (integralOff T) ∧ (S.N : E)⁻¹ ∈ ratIntegralOff T) [IntegralPlace (LocProd T)] (F : Level (Fin (𝔰.k - (6 * 𝔰.ϱ + 13))) (S.latMiddle (LocProd T)) (𝔰.ϱ + 1 + 2 * 𝔰.ϱ + 5)) [S.IsFillingLevel T F] [Side] (Z : F.IntermediateGroup) (T₀ : Finset Eˣ) (t : Eˣ) (J : Type) [Fintype J] [Nonempty J] (c c' : J → S.Classes) (n : J → ↥S.latStabilizer) (γ : J → ↥(S.G E)),
  let P := Fin 𝔰.ϱ → ↥T₀
  let a (p : P) : ℕ → Eˣ := padTuple (fun j => (p j).val) t
  let ω (p : P) : ℕ → (LocProd T)ˣ := fun j => Units.map (ratToPlaces T) (a p j)
  let w (p : P) : ↥(S.G E) := weylElem 𝔰.ϱ (a p)
  let B (i : J) (p : P) := besselCorrelation volume (fun y => WithLp.toLp 2 (S.besselFn y)) (S.ratToInf (w p * γ i))
  let G : ℝ := (∏ v : NumberField.InfinitePlace E, (‖(PlaceEmbedding.Φ v) (t : E)‖ ^ 2 - (S.N : ℝ) ^ 2)) ^ (𝔰.k - 1)
  ∀ (R : Matrix P P ℂ) (ρ : P → ℝ) (r : ℝ),
    Function.Injective (fun i => (c i, c' i, S.reduction (n i), γ i)) →
    (∀ i, γ i ∈ (S.ratMiddle E).GT 𝔰.ϱ) →
    (∀ i, S.frameProducts (γ i) 𝔰.top 𝔰.top = (t : E)) →
    (∀ v : NumberField.InfinitePlace E, (S.N : ℝ) ^ 2 < ‖(PlaceEmbedding.Φ v) (t : E)‖ ^ 2) →
    (∀ i, S.toPlaces T (n i : ↥S.GFin) ∈ Z.1) →
    (∀ i, S.IsIntegralOff T (S.termPosition (c i) (c' i) (γ i))) →
    (∀ i p, S.IsIntegralOff T (S.termPosition (c i) (c' i) (w p * γ i))) →
    (∀ i p q, R p q = inner ℂ (ρ p • B i p) (ρ q • B i q)) →
    (∀ p, ρ p * (F.headDensity 𝔰.ϱ (ω p) 1).toReal = r * Real.sqrt G) →
    ∃ V : Set (LocProd T), V ∈ 𝓝 (0 : LocProd T) ∧
      ∀ L : Set (LocProd T), IsCompact L → IsOpen L → 0 ∈ L → L ⊆ V →
        (∑ i, r ^ 2 * ‖∑ p : P, S.cosetAmplitude T (c i) (S.reduction (n i)) (c' i) (w p * γ i)‖ ^ 2) ≤
          (1 + S.b⁻¹ ^ 6) * S.packetConst * (∑ p : P, ∑ q : P, R p q * Level.topKernel L Z (ω p) (ω q)).re /
            ((volume L).toReal * Z.massRatio.toReal)
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  classical
  unfold v2_fidelity_type
  have kernel_div {P : Type} [Fintype P] (R K : Matrix P P ℂ) (u m : ℝ) :
      (∑ p, ∑ q, R p q * (K p q / u / m)).re = (∑ p, ∑ q, R p q * K p q).re / (u * m) := by
    simp only [← mul_div_assoc, ← Finset.sum_div, Complex.div_ofReal_re, div_div, ← Complex.ofReal_mul]
  constructor
  · intro h E sh fld cm we S ok T ts hf hT place F hF π Z T₀ j hj c c' γ n t hinj hu hs ht hn ho i R ρ r a ω y G hR hr hweyl
    let f : Fin (Fintype.card j) ≃ j := (Fintype.equivFin j).symm
    letI : Nonempty (Fin (Fintype.card j)) := ⟨f.symm i⟩
    have hwindow := @h E fld cm we sh S ok T ts hf hT place F hF π Z T₀ t _ _
      ‹Nonempty (Fin (Fintype.card j))› (c ∘ f) (c' ∘ f) (n ∘ f) (γ ∘ f) R ρ r
      (hinj.comp f.injective) (fun k => hu (f k)) (fun k => hs (f k)) ht (fun k => hn (f k))
      (fun k => ho (f k)) (fun k p => hweyl (f k) p)
      (fun k p q => congrFun (congrFun (hR (f k)) p) q) hr
    obtain ⟨V, hV, hwin⟩ := hwindow
    apply Filter.eventually_smallSets.2
    refine ⟨V, hV, ?_⟩
    intro L hLV hL
    have hsum : (∑ k, y (f k)) = ∑ k, y k := f.sum_comp y
    have heq := kernel_div R (fun p q => Level.topKernel L Z (ω p) (ω q)) (volume.real L) Z.massRatio.toReal
    rw [← hsum, heq, ← mul_div_assoc]
    exact hwin L hL.2.1 hL.1 hL.2.2 hLV
  · intro h E fld cm we sh S ok T ts hf hT place F hF π Z T₀ t j hj hjne c c' n γ P a ω w B G R ρ r hinj hu hs ht hn ho hweyl hR hr
    obtain ⟨i⟩ := hjne
    let f : ULift j ≃ j := Equiv.ulift
    have hsmall := @h E sh fld cm we S ok T ts hf hT place F hF π Z T₀ _ _ (c ∘ f) (c' ∘ f) (γ ∘ f) (n ∘ f) t
      (hinj.comp f.injective) (fun k => hu (f k)) (fun k => hs (f k)) ht (fun k => hn (f k))
      (fun k => ho (f k)) (f.symm i) R ρ r (fun k => Matrix.ext (hR (f k))) hr (fun k p => hweyl (f k) p)
    obtain ⟨V, hV, hwin⟩ := Filter.eventually_smallSets.1 hsmall
    refine ⟨V, hV, ?_⟩
    intro L hLc hLo hL0 hLV
    let y (k : j) := r ^ 2 * ‖∑ p : P, S.cosetAmplitude T (c k) (S.reduction (n k)) (c' k) (w p * γ k)‖ ^ 2
    have hsum : (∑ k, y (f k)) = ∑ k, y k := f.sum_comp y
    have hL := hwin L hLV ⟨hLo, hLc, hL0⟩
    change (∑ k, y (f k)) ≤ (1 + S.b⁻¹ ^ 6) * S.packetConst *
      (∑ p : P, ∑ q : P, R p q * (Level.topKernel L Z (ω p) (ω q) / (volume L).toReal / Z.massRatio.toReal)).re at hL
    have heq := kernel_div R (fun p q => Level.topKernel L Z (ω p) (ω q)) (volume L).toReal Z.massRatio.toReal
    rw [hsum, heq, ← mul_div_assoc] at hL
    exact hL
end Filling.IsFillingLevel
