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
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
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
import Lib.Cohomology.Etale.Defs
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Cohomology.Etale.TestCohomology
import Lib.Cohomology.Etale.TestRings
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.DiscreteSeries.Bessel.BesselNormInvariance
import Lib.DiscreteSeries.Bessel.RealMeasures
import Lib.DiscreteSeries.Bruhat.ComplexPlace
import Lib.DiscreteSeries.Bruhat.ComplexFloorMeasure
import Lib.DiscreteSeries.Character.LaurentAlternants
import Lib.DiscreteSeries.Character.KTypeMultiplicity
import Lib.DiscreteSeries.Character.SectorBound
import Lib.DiscreteSeries.Character.FormalDegree
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
import Lib.General.LinearAlgebra.FramedCoefficient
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
import units.«0_riemann-hypothesis».support.Exchange.CrudeModularData
import units.«0_riemann-hypothesis».support.Exchange.GridParameters
import units.«0_riemann-hypothesis».support.Seesaw.FramesForY
import units.«0_riemann-hypothesis».support.Trace.GoodIdempotent
import units.«0_riemann-hypothesis».support.Filling.EichlerFlag
import units.«0_riemann-hypothesis».support.Filling.BesselSystem
import units.«0_riemann-hypothesis».support.Filling.Setup
import units.«0_riemann-hypothesis».support.Filling.LevelBridge
import units.«0_riemann-hypothesis».support.Filling.LevelBridge_3
import units.«0_riemann-hypothesis».support.Filling.CrudeBoundDefs
import units.«0_riemann-hypothesis».support.Filling.LatticeChart
import units.«0_riemann-hypothesis».support.Filling.StableCells
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm_2
import units.«0_riemann-hypothesis».support.Rows.LineCoordinates
import units.«0_riemann-hypothesis».support.RealPlace.GramSectionBounds
import units.«0_riemann-hypothesis».support.RealPlace.GramSection
import units.«0_riemann-hypothesis».support.RealPlace.CellNeighbourhood
import units.«0_riemann-hypothesis».support.RealPlace.SobolevCell
import units.«0_riemann-hypothesis».support.RealPlace.Size
import units.«0_riemann-hypothesis».support.RealPlace.LevelGauge
import units.«0_riemann-hypothesis».support.RealPlace.FlatCharts
import units.«0_riemann-hypothesis».support.RealPlace.FloorKernels
import units.«0_riemann-hypothesis».support.RealPlace.WeightPlancherel
import units.«0_riemann-hypothesis».support.RealPlace.LocalTheorem
import units.«0_riemann-hypothesis».support.DiscreteSeries.MinorExpansion
import units.«0_riemann-hypothesis».support.DiscreteSeries.GaussianShape
import units.«0_riemann-hypothesis».support.DiscreteSeries.TwoFactorSetup
import units.«0_riemann-hypothesis».support.DiscreteSeries.RestrictionLemma
import units.«0_riemann-hypothesis».support.Exchange.SteepParameters
import units.«0_riemann-hypothesis».support.DiscreteSeries.BesselExistence
import units.«0_riemann-hypothesis».support.RealPlace.ComplexGauge
import units.«0_riemann-hypothesis».support.RealPlace.ComplexShells
import units.«0_riemann-hypothesis».support.RealPlace.BandLimits
import units.«0_riemann-hypothesis».support.RealPlace.BesselCut

section

open Matrix MvPolynomial Finset Filling MatrixOrder MeasureTheory Norms.L2Operator

/-! Band limits, energy and open-cell bound for real-place Bessel integrals. At a real place,
integrals of a Bessel function on an indefinite unitary group against its translates have bounded
energy, Fourier transforms decaying beyond a band and a mean-square bound on the open cell, and they
replace Petersson's J-Bessel kernel in showing that few translates almost span the rows. Rank one is
classical and Bessel kernels are studied for GL(n) and GSp(4). Related work: Petersson, Über die
Entwicklungskoeffizienten der automorphen Formen, 1932; NIST DLMF §10.22; Baruch, Bessel
distributions on the open cell, 2001–2004; Comtat et al., Effective Kuznetsov trace formula for
GSp(4), 2025.

This file: A polynomial identity that splits a product of determinants (used in
New.Rows.Separation). Existence of a Bessel
system with tail, Schur and band bounds for the data. Builds the filling record from the global
data, with chosen Bessel systems. -/

/-- The product L of the determinants det(η; x), η from `Data.detRows`, equals ∑_l P_l·Q_l, with
P_l the polynomial `letterPoly` of the l-th basis vector in the positive letters of W_j and Q_l
from `Data.linePolyCoords`; columns of W_j are renamed by f, those of L⁺ by g. -/
lemma Data.stdClassSum_carrierXi_eq_lineMultiplier {P} {D : Data P} j i {n} (f g : _ → n) :
  renameRowsCols id (f ∘ D.basisVec ∘ (↑) ⊕ᵥ g) (stackedDetProd (posEquiv j) (detRows j i)) = ∑ l,
  renameRowsCols id f (letterPoly (D.signsW j) (untwistedAuxPair j).ord 1 _ (Pi.single l 1)) *
  renameRowsCols id g ((linePolyCoords j i) l) := by
  rw [(?_ : renameRowsCols .. = (aevalTower (renameRowsCols id g) (renameRowsCols id f <|
    fockLetters _ _ 1 <| .X ·)).comp inFirstCols)]
  simpa [← toPoly_linePolyCoords, toPoly, letterPoly, entrywise, nablaBasis, tableauPoly, minor,
    smul_eq_C_mul, AlgHom.map_det, Matrix.map,
    Fintype.linearCombination_apply, sum_mul, mul_right_comm _ (rename _ _)] using! sum_comm
  ext1 ⟨τ, a, s | s⟩ <;> simp [inFirstCols, fockLetters, auxPair]
  rw [sum_eq_single] <;> grind [basisVec, D.basisNumber.eq_symm_apply, signsW]

attribute [local simp] ConjAct.units_smul_def

variable {P} (D : Data P)

lemma Data.card_X₀ : Fintype.card (D.X 0) = D.k := by grind [card_X, n]

/-- An orthonormal frame with the signs of Y₀ (`Data.signsY` 0). -/
noncomputable instance Data.unitarySignFrameY : Frame _ (D.signsY 0 ·) := Nonempty.some <|
  have ⟨_, a, b⟩ := exists_frame_gradedGram D.shape.besselIndexEquiv (.id ℂ) one_pos
    ((D.card_neg_gridSigns false 0 0).trans (by grind)); ⟨@.mk _ _
    ⟨(.mkOfMulEqOne _ _ (b rfl))⁻¹, by convert! a; simp [← ext_iff, gradedGram,
    Shape.besselIndexEquiv, splitGram, middleGram, Fin.rev]; lia⟩ ⟨b rfl, Units.inv_mul _⟩⟩

/-- For every infinite place v there is a Bessel system on G₁ with the formal degree and the
reproducing property of the parameter ς(v) (doubled: `Data.paramW` v) and the U(X₀)-type with column
numbers `Data.κ` v, in the sense of `Filling.IsBessel`.

Real-place Bessel integrals: band limits, energy and open-cell bound. -/
lemma Data.exists_besselSystem v : ∃ B : BesselSystem _ D.b D.f,
  IsBessel B (D.paramW v) (D.κ v) := by
  let w (_ : Unit) := D.κ v
  obtain ⟨ck : Fintype.card D.shape.κ = _, _, _ : D.k ≤ D.a, b1 : 1 ≤ D.b, u, h⟩ := D.card_X₀,
    @isHermInvolution_J₁ D.shape, D.nat_le_of_hasLogBound, D.le_of_hasLogBound,
    Exists.intro _ (isHCParam_hcParameter D.shape.κ w 0)
  have hL i : |D.paramW v i| ≤ ↑(3 * D.a) :=
    (D.abs_gridParam_le (z := false) v bot_le bot_le i).trans (mod_cast D.nat_le_of_hasLogBound)
  obtain ⟨hg : HCParam.HasLargeGap _ (D.r ^ 7), i, _⟩ := (D.hasGap_signsY_paramW v).mono
    D.le_of_hasLogBound, h.exists_decrPosition_eq () Fintype.card_pos
  have L j : (toHCParam 1 (u ())).lowestKType j = ite (j = i) (D.κ v 1) 0 ∧ |u () j| ≤
    ↑(3 * D.a) := by have := h.eq_hcParameter () j; rw [h.lowestKType_eq, hcParameter,
    diagramWeight_apply, sum_eq_ite 1, Pi.zero_apply] at * <;> grind [κ, (h ()).1, decrPosition]
  obtain ⟨d1, ⟨p, q⟩, ⟨_, ⟨B, rfl⟩, hG⟩, K, ⟨dq⟩, _, _, x, hR, T⟩ := _root_.formalDegree_pos hg,
    exists_equiv_decrPosition (h ()).1,
    CStarAlgebra.isStrictlyPositive_iff_eq_star_mul_self.1 (weylGram_posDef.isStrictlyPositive
    (n := WeylIndex D.shape.κ w)), isIdempotentKernel_psiInFrame (p := D.unitarySignFrameY.1) hg,
    Orbital.harish_chandra_degree_and_orbital (hg.mono D.le_of_hasLogBound),
    D.shape.besselGraphMeasure_isMulRightInvariant, D.shape.besselGraphMeasure_finiteOnCompacts,
    ((D.exists_isSteep false).choose_spec v).exists_isTwoFactor_besselPairHom (b :=
    D.b) (.swap (.inr ()) i) (by simpa using (L · |>.1)) D.le_of_hasLogBound
    (by grw [show D.κ .. ≤ D.a by grind [κ]]; use D.le_of_hasLogBound) D.le_of_hasLogBound
  let φ := MulSemiringAction.toAlgEquiv ℂ (type_of% B.1) (ConjAct.toConjAct B)
  -- `rep` is Sym^(κ v 1) in an orthonormal basis for the Gram form
  let rep : U (1 : Matrix D.shape.κ _ ℂ) →* unitaryGroup _ ℂ := .mk' (fun h ↦ ⟨φ (schur w fun _ ↦
    h), by simpa [mem_unitaryGroup_iff', φ, hG, star, ← U.inv_val_eq_conjTranspose,
    conjTranspose_nonsing_inv, mul_assoc]
    using congr(B.1ᴴ⁻¹ * $(PolyRep.schur_conjTranspose_weylGram_schur .refl (κ := w) (fun _ ↦ h.1.1)
             fun _ ↦ h) * B⁻¹)⟩) (by simp [schur_mul_left])
  obtain ⟨Y, hS⟩ := exists_isBesselFunction (rep := rep) (by simp [rep, φ]; fun_prop) (v :=
    .toLp ..) (fun k ↦ (dotProduct_comm (_ *ᵥ B.1 *ᵥ highestVector w u) (star (_ *ᵥ _))).trans (by
    simpa [weylRep, hG, q, rep, φ, ↓star_mulVec, ↓star_highestVector, highestVector,
      dotProduct_mulVec, mul_assoc, dsCoeff_of_mem_maxCompactU (h.hasGap () 0) (k := ⟨k, _⟩) k.2,
      _root_.funext (h.lowestKType_eq _)] using! weylRep_coeff_eq_prod_weightMinors (κ := w) (e :=
      0) (fun _ ↦ p) _)) hg D.le_of_hasLogBound (T.laplace_method (β := D.b ^ 3) _ hg (h.hasGap ..)
    D.le_of_hasLogBound hL (L · |>.2) D.le_of_hasLogBound (ck ▸ D.le_of_hasLogBound) (ck ▸
    D.le_of_hasLogBound) (isProperMap_fst_besselPairHom x) (.subtype_mk (by simp; fun_prop) _) fun s
    _ ↦ (CStarRing.norm_of_mem_unitary (U_one_mem_unitaryGroup s.1.2)).trans_le D.le_of_hasLogBound)
  obtain ⟨F, V, fx, t⟩ := (pow_mul D.b .. ▸ hS).exists_cut_isCutPair hg hL D.f hR
    D.le_of_hasLogBound (ck ▸ D.nat_le_of_hasLogBound) D.le_of_hasLogBound D.nat_le_of_hasLogBound
  have s := t.isBesselFunction .full
  have k B := t.lintegral_sq_full_eq ▸ s.hasSchurBound_of_convolve_eq hg hL t.integrable B fx
  use ⟨_, _, _, d1, _, t, fun M H ↦ (scalar_of_commute_schur fun g a ↦ by
    simpa [rep] using! (H (U.of isUnit_one (g ()) (by simp [a]))).map φ.symm).imp (φ.commutes · ▸
    φ.eq_symm_apply.1 ·), (k · ∘ D.le_of_hasLogBound.trans), D.le_of_hasLogBound, _,
    (hasBandLimits_of_isCutBessel ⟨t, rfl, D.le_of_hasLogBound.trans (le_self_pow₀ b1 nofun),
    (Nat.sub_add_cancel (m := _ + 2) (ck.ge.trans' D.nat_le_of_hasLogBound)).symm,
    lt_tsub_iff_right.2 (ck.ge.trans_lt' D.nat_lt_of_hasLogBound),
    ck.ge.trans' D.nat_le_of_hasLogBound, D.nat_le_of_hasLogBound, D.le_of_hasLogBound⟩ d1 ((k _
    le_rfl).elim fun _ j ↦ by simpa [j] using (j.2 []).2.2) ?_).choose_spec⟩, dq, ⟨star B, (star
    B)⁻¹.1, by simp [s.3, rep, φ, w, ← mul_assoc, hG ▸ weylGram_mul_schur _, ← star_mul]⟩,
    fun y i ↦ by simpa [← integral_comp_frameEquiv (p := D.unitarySignFrameY.1), K.3] using!
    (eval_integral_piLp (s.integrable_smul K.2.comp_inv y).eval_piLp i).symm.trans congr($fx y i)
  rify at hL
  simp [-prod_mul_distrib, Shape.bandConst, dq, volU, ↓card_rowIndex, ck]; rw [weylDimensionPoly,
    card_rowIndex]; field_simp
  grw [le_abs_self (∏ _, _), abs_prod, (abs_prod ..).le, (abs_div ..).le, abs_sub, hL, hL, abs_two,
    (D.le_of_hasLogBound : _ / 2 ≤ D.b ^ 3), filter_subset, ← Nat.factorial_le bot_le,
    (D.nat_le_of_hasLogBound : _ * _ ≤ D.r ^ 2), k_le_r]
  simp [field, ↓card_rowIndex]
  grw [(D.le_of_hasLogBound : .pi ≤ D.b)]
  ring_nf
  repeat bound [Real.two_le_pi]

variable {P : _} (D : Data P)

instance Data.instLbHPowRealNatOfNatϱHMulLb : D.HasLogLower (ofNat(2) ^ D.ϱ) (10 * D.logB) := ⟨by
  simp [← Real.le_log_iff_exp_le]; grw [← Real.log_two_gt_d9]; norm_num; use D.le_of_hasLogBound⟩

/-- The filling data `Filling` attached to the admissible data D: its level N with π̄, primes
g₀, g₁ with chosen places, ϖ, and Bessel systems chosen from `Data.exists_besselSystem`. -/
noncomputable def Data.filling := by refine' (Filling.mk (fintypeChosen := _) _ _ D.piIdele _ _ _ _
  D.classAut_columnLevel_eq_bot (D.exists_besselSystem · |>.choose) (mod_cast D.piIdele_spec.1.symm)
  D.N_prime (by grind [D.piIdele_spec.2, D.isSplitLevel_piPlaces.q_eq]) (coe_mem_Ô _) (⟨D.g_prime ·,
  D.nat_lt_of_hasLogBound.ne⟩) (D.g_mem · |>.1) (D.g_mem · |>.2)
  (@q_eq_g _ D · · ·.2) D.isConjApart_chosen.1 (IsChosen.not_star ·.1 ·.1) (fun r ↦ by
       refine .trans ?_ (.trans (forall_congr' fun i ↦ (dvd_iff_reduceAt_eq_zero
         (Parameters.intValuation_p · (Parameters.not_dvd_N₁_mul_d_of_modEq_one (D.g_modEq_one i)))
         r).trans ?_) Sigma.forall.symm) <;> simp
       use (by grw [← ·]; simp),
         And.elim (Nat.Coprime.cast (by grind [Nat.coprime_primes, Data])).mul_dvd
       use fun h a ⟨_, k⟩ ↦ ⟨h a k, h _ (by simpa)⟩, fun h w k ↦ by_cases (h w ⟨·, k⟩ |>.1) fun n ↦
         star_star w ▸ (h _ ⟨(D.isChosen_star_iff k).2 n, by simpa⟩).2) D.card_chosenPlace P.star_ϖ
  P.different_eq_span_varpi ..) <;> and_intros <;> (try rify [Shape.k, card_X₀,
  finrank_eq_two_mul_card_infinitePlace, inv_pow, pow_mul']) <;> use D.le_of_hasLogBound

/-- The level group `Data.columnLevel` on X₀ is the preimage of the principal congruence subgroup
K(g) under the embedding of the finite adelic points of U(X₀) in those of U(Y₀). -/
lemma Data.columnLevel_zero_eq_comap : D.columnLevel 0 =
  D.filling.principalLevel.comap D.filling.inclHFin := by
  ext; simp [columnLevel, Filling.principalLevel, _root_.funext_iff,
    D.filling.reduction_inclHFin_eq_one_iff, levelOf, Sigma.forall,
    D.filling.inclHFin_mem_latStabilizer, -Subtype.forall]
  use by tauto, fun ⟨c, b⟩ ↦ ⟨⟨c.1, b⟩, c⟩

end
