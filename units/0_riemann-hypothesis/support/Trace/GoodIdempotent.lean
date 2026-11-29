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
import Lib.DiscreteSeries.Bruhat.EichlerMaps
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
import Lib.Adelic.CuspForms.HeckePolyEval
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
import Lib.GLn.SchurModule.Hook
import Lib.GLn.SchurModule.Gram
import Lib.GLn.Branching.BranchingVector
import Lib.GLn.Branching.Branching
import Lib.GLn.SchurModule.SchurContinuous
import Lib.Adelic.CuspForms.DeltaForms
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.GLn.SchurModule.WeightRepBasic
import Lib.Weil.Construction.FiniteMultiplier
import Lib.Weil.Construction.ThetaFunctional
import Lib.Weil.Construction.PairDefs
import Lib.Weil.Construction.DataProduct
import Lib.GLn.SchurModule.SchurOrthogonality
import Lib.Adelic.CuspForms.WeightParameter
import Lib.Adelic.CuspForms.AlgebraicForms
import Lib.Adelic.CuspForms.SmoothFormPairing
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
import Lib.General.Algebra.SuccessiveApprox
import Lib.PadicHodge.PeriodRings.Ainf
import Lib.PadicHodge.PeriodRings.ThetaKernel
import Lib.PadicHodge.PeriodRings.AmaxStructure
import Lib.PadicHodge.PeriodRings.BdRPlus
import Lib.PadicHodge.PeriodRings.BdR
import Lib.PadicHodge.Crystalline.Defs
import Lib.GaloisRep.Main.LocalEmbedding
import Lib.CM.Genus.QuadraticZeta
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.ThetaDimension
import Lib.CM.Sigma.SigmaFunction
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
import Lib.CM.Sigma.CurveTheta
import Lib.CM.Sigma.PadicSeriesDefs
import Lib.General.Algebra.JetChainRule
import Lib.CM.LocalHeight.IntegralParameter
import Lib.CM.LocalHeight.IsogenyIntegrality
import Lib.CM.KroneckerLimit.LogTheta
import Lib.CM.MainTheorem.ConjugateCurve
import Lib.CM.FormalGroup.FormalHeight
import Lib.General.Combinatorics.Average
import Lib.General.Groups.VirtualCharacters
import Lib.General.Groups.CentralProjections
import Lib.General.Groups.IrreducibleCharacters
import Lib.LocalGL.Green.MackeyFormula
import Lib.LocalGL.Green.InductionMean
import Lib.LocalGL.Green.CuspidalFunction
import Lib.LocalGL.Green.FrobeniusOrbits
import Lib.LocalGL.Green.CuspidalSupport
import Lib.LocalGL.Green.CuspidalAtScalars
import Lib.LocalGL.Green.CuspidalInnerProduct
import Lib.LocalGL.Green.GreenTau
import Lib.General.Algebra.FaithfulChar
import Lib.LocalGL.Green.LabelDegree
import Lib.LocalGL.Shintani.LabelCharacters
import Lib.LocalGL.Green.LabelIdempotents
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
import Lib.Weil.Periods.DegreeAndUnipotent
import Lib.Adelic.CuspForms.ClassReps
import Lib.DiscreteSeries.FlenstedJensen.TailBounds
import Lib.DiscreteSeries.Holomorphic.HolomorphicMinor
import Lib.DiscreteSeries.Holomorphic.HolomorphicChamber
import Lib.GLn.Dual.MixedCartan
import Lib.GLn.Dual.ClassSum
import Lib.Adelic.CuspForms.LevelForms
import Lib.General.Algebra.JetRename
import Lib.Weil.CompactLift.BranchingPeriod
import Lib.Weil.DualPair.ModularDataDecay
import Lib.ClassField.HeckeCharacter.LevelModulus
import Lib.Weil.Lift.Staircase
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
import units.«0_riemann-hypothesis».support.Endgame.PrimeError
import units.«0_riemann-hypothesis».support.Data.Different
import units.«0_riemann-hypothesis».support.Data.Different_2
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE_2
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE_3
import units.«0_riemann-hypothesis».support.Curve.PeriodDefs
import units.«0_riemann-hypothesis».support.Curve.TightFrameExists
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.4_exists-is-tight-frame».Proof
import units.«0_riemann-hypothesis».support.Curve.FrameSections
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».«2.2.1.1_conjugates-translated-theta-generators».«2.2.1.1.1_tight-frames-give-integral-theta-data».Proof
import units.«0_riemann-hypothesis».support.Curve.FormalParameter
import units.«0_riemann-hypothesis».support.Curve.ThetaProducts
import units.«0_riemann-hypothesis».support.Curve.ConjugateGenerator
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».«2.2.1.1_conjugates-translated-theta-generators».Proof
import units.«0_riemann-hypothesis».support.Data.AdmissibleData
import units.«0_riemann-hypothesis».support.Data.Magnitudes
import units.«0_riemann-hypothesis».support.Data.Weights
import units.«0_riemann-hypothesis».support.Trace.BadShare
import units.«0_riemann-hypothesis».support.Seesaw.IndexTypes
import units.«0_riemann-hypothesis».support.Curve.LiveSum
import units.«0_riemann-hypothesis».support.Curve.DepthPairs
import units.«0_riemann-hypothesis».support.Rows.PartnerCut
import units.«0_riemann-hypothesis».support.Rows.SemiInvariantNorm
import units.«0_riemann-hypothesis».support.Rows.StackedDeterminants
import units.«0_riemann-hypothesis».support.Rows.StackedDeterminants_2
import units.«0_riemann-hypothesis».support.Rows.StackedDeterminants_3
import units.«0_riemann-hypothesis».support.Seesaw.LatticeAndTorsionDefs
import units.«0_riemann-hypothesis».support.Seesaw.IntegralAway
import units.«0_riemann-hypothesis».support.Seesaw.IntegralAway_2
import units.«0_riemann-hypothesis».support.Seesaw.AdmissibleComb
import units.«0_riemann-hypothesis».support.Curve.IntegralVacuum
import units.«0_riemann-hypothesis».support.Data.ChosenPlaceLevels
import units.«0_riemann-hypothesis».support.Exchange.LValueRatio
import units.«0_riemann-hypothesis».support.Seesaw.NamesAtSplitLevel
import units.«0_riemann-hypothesis».support.Columns.ColumnDefs
import units.«0_riemann-hypothesis».support.Exchange.GridParameters
import units.«0_riemann-hypothesis».support.Seesaw.FramesForY

section

noncomputable section

/-! Set-up for this proof: records of the data and parameters of this proof, names for its objects.

Set-up for this proof: general results applied to the objects of this proof.

This file: Spaces Y_j, W_j, ideles, levels, rows, auxiliary pairs on the proof's data. Signs and
weight gaps of the data; cusp kernel and finite-dimensionality instances. -/

/-- The bijection from κ ⊔ {0, …, 2ϱ} to the basis indices: κ is kept, and 0, …, 2ϱ go to e_0,
…, e_{ϱ−1}, z, e*_{ϱ−1}, …, e*_0. -/
def Shape.besselIndexEquiv (𝔰 : Shape) :
  𝔰.κ ⊕ Fin (2 * 𝔰.ϱ + 1) ≃ 𝔰.BesselIndex := by refine .symm (.ofBijective
  (.elim (.inr ⟨·, ?_⟩) (.elim (.elim .inl fun _ ↦ .inr ⟨𝔰.ϱ, ?_⟩) (.inr ⟨2 * 𝔰.ϱ - ·, ?_⟩)))
  ?_) <;> simp [↓Fintype.bijective_iff_injective_and_card, Function.Injective] <;> grind

variable {P} (D : Data P) (ϑ : D.TameChar) (j : ℕ) {s} (V : Space D.E D.RowIndex s)

namespace Data

/-- The number of lifts satisfies m = 2ϱ + 2, where ϱ = `Data.ϱ` is ⌊m/2⌋ − 1 truncated at
zero; so m is even and at least 2. -/
@[grind! .] lemma m_eq_two_mul_varrho_add_two : D.m = 2 * D.ϱ + 2 := by grind [ϱ]

instance {u} : D.HasLogBound u D.ϱ (D.logX / 2 + ite u 2 (-4)) := .of_mem_Icc (D.m / 4) D.m
    (by simpa [field] using mod_cast by grind [le_m])

open Ideal

lemma levelNorm_mem_and_notMem_of_mem_Q {w} : w ∈ ϑ.Q ∨ star w ∈ ϑ.Q → ↑ϑ.levelNorm ∈ w.1 ∧ D.piGBar
  ∉ w.1 ∧ ↑D.N ∉ w.1 := by grind [mem_of_dvd, Dvd.dvd.natCast, absNorm_mem, Finset.dvd_prod_of_mem,
  q_star, piGBar_mul_star, w.2.notMem_of_isCoprime_of_mem ϑ.7.cast, mul_mem_left, mul_mem_right]

/-- The system of places (`LevelPlaces`) formed by the chosen places above g₀, g₁ and the places of
the modulus Q of ϑ. -/
def levelPlaces := LevelPlaces.mk _ ϑ.Q D.chosen (↑) (by
  use D.isConjApart_chosen.1.sumElim (by simp) ?_ <;> grind [D.isConjApart_chosen.2, →
    levelNorm_mem_and_notMem_of_mem_Q, chosen, ϑ.6, star_star])

/-- The modulus M^c Q, or M^c if b is false; M is the product of the chosen places, Q the
product of the places of the tame character ϑ. -/
abbrev 𝔪 c (b := true) := (D.levelPlaces ϑ).levelModulus c b

lemma nonempty_modulus_places {D ϑ c b} [NeZero c] : Nonempty (@𝔪 P D ϑ c b).places :=
    ⟨_, mul_le_left.trans
  ((pow_le_self NeZero.out).trans (prod_places_le_iff.2 ⟨⟨0, chosenEquiv _ 1⟩, rfl⟩))⟩

/-- A chosen finite idele generating the ideal of π̄₀π̄₁ = `Data.piGBar` in Ô, with component 1
at every place not dividing π̄₀π̄₁. -/
def chosenIdele :=
  Modulus.generator ⟨span {D.piGBar}, by simp, by simpa [IsChosen] using fun _ ↦ IsChosen.not_star⟩

/-- The finite idele α/π_g, with π_g generating (π₀π₁) at the conjugates of the chosen places and 1
elsewhere; it generates the fractional ideal 𝔞 = 𝔞₀/π₀π₁. -/
def ideleA := WeilData.α / star D.chosenIdele

/-- The principal finite idele of E given by the nonzero element π. -/
def piIdele := principalIdele (.mk0 D.π (by simp) : D.Eˣ)

lemma piIdele_spec : IsSplitSquarefree D.piPlaces D.N D.piIdele := ⟨by simp [piIdele, ← map_mul,
  ← coe_star_ringOfIntegers, π_mul_star], (⟨by split <;> erw [v_algebraMap_eq_intValuation] <;>
  simp_all [piPlaces, intValuation_pi], D.isSplitLevel_piPlaces.star_notMem ·⟩)⟩

/-- For index j, the finite idele (a/ā) raised to ⌈(m−j)/2⌉, exponent zero for j ≥ m, where a is the
idele `Data.ideleA` = α/π_g. -/
def latticeScale := divStar D.ideleA ^ ((D.m - j + 1) / 2)

/-- For j<m, a bijection from the indices of X_j plus 2ϱ+1−j string indices to those of Y_j:
explicit for j=0, arbitrary by cardinality otherwise. -/
def indexEquivY : ∀ j < D.m, D.X j ⊕ Fin (2 * D.ϱ + 1 - j) ≃ D.Y j
  | 0, _ => D.shape.besselIndexEquiv | _ + 1, _ => Fintype.equivOfCardEq (by simp; grind [n])

/-- There is a space with the signs of Y_j that has J = 1 and x = 1 if j ≥ m, and for j < m has
Gram matrix `gradedGram` and finite frame `gradedLatticeBasis`·k, with k integral and ≡ 1 at the
chosen places above g. -/
lemma exists_spaceY : ∃ V : Space D.E _ (D.signsY j), (D.m ≤ j → V.IsStd) ∧ ∀ h, V.J = gradedGram
  (D.indexEquivY j h) ↑D.N ∧ ∃ k, (∀ x, intGL.map (reduceAt (D.chosen x)) k = 1) ∧ V.xFin.1 =
  gradedLatticeBasis (D.indexEquivY j h) D.ideleA D.piIdele (D.latticeScale j) * k.1.1 := if a :
  j < D.m then have (w : D.Φ) := (exists_frame_gradedGram (D.indexEquivY j a) _ D.N_prime.pos
    (D.card_neg_gridSigns .. ▸ by grind)).choose_spec.1
  (exists_orthonormal_Ô (isUnimodular_gradedLatticeBasis_gram _ D.piIdele_spec.1)).elim fun l
    h ↦ have H := (gram_mul ..).trans h.2
    ⟨⟨_, mkAdelicGL ((.mkOfMulEqOne _ _ <| (mul_assoc ..).trans <|
      this · ▸ signMatrix_mul_self _)⁻¹, (Units.mkOfMulEqOne _ _ H)⁻¹ * _),
      gram_mkAdelicGL this (gram_mul_of_gram_eq H (liftResidue ..).1.2)⟩, by lia, fun _ ↦ ⟨rfl,
      ⟨l, h.1⟩ * _, by simpa [mul_eq_one_iff_eq_inv'] using! congrFun (reduceFamily_liftResidue
      _), by apply mul_assoc⟩⟩ else ⟨_, isStd_signedSpace ∘ gridSigns_eq_one _, by lia⟩

/-- The hermitian space Y_j with its adelic frame, hence its lattice 𝖬_j, chosen as in
`Data.exists_spaceY`. -/
def spaceY := (D.exists_spaceY j).choose

instance isStd_spaceY : (D.spaceY D.m).IsStd := by grind [spaceY]

/-- For index j, the rank r diagonal hermitian space W_j over E whose diagonal entries are the
signs `Data.signsW` j. -/
abbrev spaceW := signedSpace D.E (D.signsW j)

/-- The space of forms on V of parameter ς (`Data.paramW` = 2ς) fixed by the principal level at
the chosen places above the primes g₀, g₁ (`Data.g`). -/
abbrev principalForms :=
  levelSpace (V.formRep (typeKernel D.paramW s)) _ (.comp 1 (levelOf.reduction D.chosen ⊥))

/-- The complex representation of G = ∏ GL_r(k_w), over the chosen places w above g (k_w the residue
field), on the forms on V of principal level
K(g), acting through reduction at these places. -/
def principalRep : Representation ℂ D.G (D.principalForms V) := levelRep _ _ (.id _) (by simp)

/-- The good forms on V: the image of the idempotent e₀ of ℂ[𝖦] acting on forms of principal
level at the chosen places above g. -/
def goodForms := ((D.principalRep V).asAlgebraHom D.e₀).range

/-- The rows: the good forms (`Data.goodForms`) on the space Y_0. -/
abbrev rows := D.goodForms (D.spaceY 0)

/-- The complex dimension of the space of rows (`Data.rows`), the good forms on Y₀. -/
abbrev rowDim := Module.finrank ℂ D.rows

/-- The j-th auxiliary pair (`AuxPair`) for ϑ: W = W_j, V = I_{r+t}, character μ_j⁰ϑ, places
`Data.levelPlaces`, and weights read off from ς and w_j. -/
def auxPair := AuxPair.mk (D.levelPlaces ϑ) _ (D.spaceW j) (.inl (β := Fin D.t)) (fun c ↦
  ite (D.signsW j c = 1) (D.basisNumber c) (D.r - 1 - D.basisNumber c)) (fun τ h ↦
  (D.rowParameter τ (h - 1) - D.rowParameter τ h ⊔ (D.t / 2 - D.w j τ) - 1).toNat)
  (fun τ h ↦ (D.rowParameter τ (D.r - h - 1) ⊓ (-D.w j τ - D.t / 2) - D.rowParameter τ
  (D.r - h) - 1).toNat) (D.liftChar ϑ j) _ _ D.hasWeight_liftChar (by simp_all [liftTamePart,
  levelPlaces, ϑ.5, range_chosen]) (by simp [D.t_odd.pos])

variable {P : _} (D : Data P) (j : _) (v) {s : _} [hs : ∀ v, (toHCParam s (D.paramW v)).HasGap D.h]

instance : (D.spaceW D.m).IsStd := isStd_signedSpace (funext (by simp [signsW, ← r_add]))

/-- −w_j(τ) is at distance at least h₂ from the entries of the row parameter: ς(τ,p) + w_j(τ) ≥
h₂ if p + 1 < k + j, and ≤ −h₂ otherwise. -/
lemma varsigma_add_w_gap τ p : ite (p < D.posRank j) (D.h₂ ≤
  D.rowParameter τ p + D.w j τ) (D.rowParameter τ p + D.w j τ ≤ -D.h₂) := by
    obtain _ := D.w_add_gap_le τ j,
      (D.w_add_gap_le τ · j); grind [rowParameter, (D.nat_le_of_hasLogBound : D.h ≤ D.w j τ)]

grind_pattern varsigma_add_w_gap => D.rowParameter τ p, D.w j τ

instance hasGap_signsY_paramW : (@toHCParam D.RowIndex (D.signsY 0) (D.paramW v)).HasGap D.h :=
  D.hasGap_gridParam v false 0 0

instance hasGap_paramW : (toHCParam (D.signsW j) (D.paramW v)).HasGap D.h := {D.hasGap_signsY_paramW
  v with gap := mod_cast by have := D.varsigma_add_w_gap j v; grind [paramW, signsW]}

/-- If the doubled parameter `Data.paramW` v has gap h for the signs s at every infinite place
v, then the product function `typeKernel` on G_∞ for this parameter and s is a cusp kernel
(`IsCuspKernel`) of order h₂. -/
lemma isCuspKernel_paramW : IsCuspKernel D.h₂ (typeKernel D.paramW s) := isCuspKernel_typeKernel
  (hs · |>.mono (by simpa [↓card_rowIndex, h, two_mul] using D.le_of_hasLogBound))

instance {V} : Module.Finite ℂ (@D.principalForms _ s V) :=
  V.finite_levelSpace D.isCuspKernel_paramW ⟨_, isOpen_levelOf⟩

end Data

open Finset Fint

/-- The good idempotent e₀ of the data D is a central self-adjoint idempotent of its group
algebra. -/
lemma Data.isCentralProj_e₀ {P} (D : Data P) : IsCentralProj D.e₀ := isCentralProj_sum_tupleIdem

end

end
