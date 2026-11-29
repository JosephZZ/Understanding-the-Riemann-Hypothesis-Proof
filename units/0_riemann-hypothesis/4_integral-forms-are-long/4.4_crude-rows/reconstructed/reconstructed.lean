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
import Lib.SiegelWeil.OneVector.OneVector
import Lib.SiegelWeil.Mass.MassRatio
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
import Lib.Weil.Periods.DegreeAndUnipotent
import Lib.Weil.Periods.FiniteBesselGroup
import Lib.Weil.Periods.DegreeOfT
import Lib.General.Groups.IndexOfProduct
import Lib.Weil.DualPair.Flip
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
import Lib.SiegelWeil.RallisInner.SharpData
import Lib.Weil.Periods.BesselIntegral
import Lib.Weil.CompactLift.RallisFormula
import Lib.Cohomology.Etale.Defs
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Cohomology.Etale.TestCohomology
import Lib.Cohomology.Etale.TestRings
import Lib.GaloisRep.BaseChange.BaseChangePlaces
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.LocalGL.TraceFormula.ChangingSigns
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.Adelic.Hecke.ClassSumBounds
import Lib.CM.Reciprocity.SemilinearWeilLaw
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.DiscreteSeries.Character.LaurentAlternants
import Lib.DiscreteSeries.Character.KTypeMultiplicity
import Lib.DiscreteSeries.Character.SectorBound
import Lib.DiscreteSeries.Character.FormalDegree
import Lib.GLn.Dual.DualWeights
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
import Lib.General.LinearAlgebra.FramedCoefficient
import Lib.LocalGL.TraceFormula.TraceComparison
import Lib.SiegelWeil.Tower.ConstantTerm
import Lib.SiegelWeil.Tower.LineGaussSum
import Lib.SiegelWeil.Tower.LargeSideConstantTerm
import Lib.Weil.DualPair.TwoEdgesOnePair
import Lib.Weil.MixedModel.RapidSections
import Lib.Weil.Periods.UnfoldingStep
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».«4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime».«4.3.2.1.3.1.1_normal-form-theta-series-nonsplit-primes».Proof
import units.«0_riemann-hypothesis».support.Curve.ThetaProducts
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».«4.3.2.1.3.1_normal-form-theta-products-nonsplit-prime».Proof
import units.«0_riemann-hypothesis».support.Curve.ConjugateGenerator
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».«2.2.1.1_conjugates-translated-theta-generators».Proof
import units.«0_riemann-hypothesis».support.Data.AdmissibleData
import units.«0_riemann-hypothesis».support.Data.Magnitudes
import units.«0_riemann-hypothesis».support.Data.Weights
import units.«0_riemann-hypothesis».support.Trace.BadShare
import units.«0_riemann-hypothesis».support.Seesaw.IndexTypes
import units.«0_riemann-hypothesis».support.Curve.LiveSum
import units.«0_riemann-hypothesis».support.Curve.DepthPairs
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.2_frobenius-packings-nonsplit-prime».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.3_paired-derivatives-theta-product-nonsplit-prime».Proof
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
import units.«0_riemann-hypothesis».support.Curve.ConjugatesOfJets
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».Proof
import units.«0_riemann-hypothesis».support.Exchange.CrudeModularData
import units.«0_riemann-hypothesis».support.Columns.JetExponentBound
import units.«0_riemann-hypothesis».support.Forms.AuxiliaryPair
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Seesaw.MovedVacuumComb
import units.«0_riemann-hypothesis».support.Rows.MemberKernels
import units.«0_riemann-hypothesis».support.Exchange.GridParameters
import units.«0_riemann-hypothesis».support.Seesaw.FramesForY
import units.«0_riemann-hypothesis».support.Trace.GoodIdempotent
import units.«0_riemann-hypothesis».support.Columns.ChainValuation
import units.«0_riemann-hypothesis».support.Columns.ChainValuation_2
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
import units.«0_riemann-hypothesis».support.Core.ClassCountBound
import units.«0_riemann-hypothesis».support.Columns.SizeEstimates
import units.«0_riemann-hypothesis».support.Exchange.AlgebraicPartDefs
import units.«0_riemann-hypothesis».support.Seesaw.EdgePair
import units.«0_riemann-hypothesis».support.Seesaw.EdgePair_2
import units.«0_riemann-hypothesis».support.Seesaw.IntegralAsCosetSum
import units.«0_riemann-hypothesis».support.Seesaw.IntegralAsCosetSum_2
import units.«0_riemann-hypothesis».support.Seesaw.DoubleLiftValue
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».«2.1.2_seesaw-one-arrow-pair».Proof
import units.«0_riemann-hypothesis».support.Seesaw.GradingsOfY
import units.«0_riemann-hypothesis».support.Seesaw.GradingsOfY_2
import units.«0_riemann-hypothesis».support.Heights.Heights
import units.«0_riemann-hypothesis».support.Selmer.FitTwists
import units.«0_riemann-hypothesis».support.Exchange.CharacterLiftNorm
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».«4.2.1.1.1.1.1_exchange-criterion».«4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are».Proof
import units.«0_riemann-hypothesis».support.Exchange.BlockPartners
import units.«0_riemann-hypothesis».support.Exchange.PartnersMatch
import units.«0_riemann-hypothesis».support.Exchange.StableSpaces
import units.«0_riemann-hypothesis».support.Exchange.ExchangeDifference
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».«4.2.1.1.1.1.1_exchange-criterion».«4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data».Proof
import units.«0_riemann-hypothesis».support.Exchange.LowRankIdentity
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».«4.2.1.1.1.1.1_exchange-criterion».Proof
import units.«0_riemann-hypothesis».support.Exchange.LowRankIdentity_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».«4.2.1.1.1.1.2_equal-rank-constancy-theta-integral».Proof
import units.«0_riemann-hypothesis».support.Exchange.LowRankIdentity_3
import units.«0_riemann-hypothesis».support.Exchange.RealPair
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».Proof
import units.«0_riemann-hypothesis».support.Exchange.DeterminantVectors
import units.«0_riemann-hypothesis».support.Exchange.SquareLawFourier
import units.«0_riemann-hypothesis».support.Exchange.SquareLawFourier_2
import units.«0_riemann-hypothesis».support.Exchange.SquareLawFourier_3
import units.«0_riemann-hypothesis».support.Exchange.EqualRankValue
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.2_removing-hyperbolic-planes-from-standard-exchange».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».Proof
import units.«0_riemann-hypothesis».support.Exchange.EqualRankValue_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.2_equal-rank-ratio-is-independent-character».Proof
import units.«0_riemann-hypothesis».support.Exchange.ExchangeTheorem
import units.«0_riemann-hypothesis».support.Rows.LineCoordinates
import units.«0_riemann-hypothesis».support.Rows.LineArithmetic
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.1_comparison-forms».«4.3.1.3_integrality-size-line-multipliers».Proof
import units.«0_riemann-hypothesis».support.Exchange.GridModuli
import units.«0_riemann-hypothesis».support.Exchange.GridModuli_2
import units.«0_riemann-hypothesis».support.Exchange.GridModuli_3
import units.«0_riemann-hypothesis».support.Exchange.GridModuli_4
import units.«0_riemann-hypothesis».support.Seesaw.PairTensorData
import units.«0_riemann-hypothesis».support.Exchange.TriangleLevelExponent
import units.«0_riemann-hypothesis».support.Exchange.TriangleLevelExponent_2
import units.«0_riemann-hypothesis».support.Exchange.TriangleNorms
import units.«0_riemann-hypothesis».support.SiegelWeil.AuxPairVanishing
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».«4.3.2.2.1_theta-periods-false-lifts-vanish».«4.3.2.2.1.1_tower-descents-false-lifts».«4.3.2.2.1.1.1_vanishing-descents-from-reflection-sums-auxiliary».Proof
import units.«0_riemann-hypothesis».support.SiegelWeil.DescentsVanishPlanes
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.2_block-test-forms».«4.3.2.2.1_theta-periods-false-lifts-vanish».«4.3.2.2.1.1_tower-descents-false-lifts».«4.3.2.2.1.1.2_descents-up-tower-hyperbolic-planes».Proof
import units.«0_riemann-hypothesis».support.Exchange.CostOfSquares
import units.«0_riemann-hypothesis».support.Exchange.OneSquare
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».Proof
import units.«0_riemann-hypothesis».support.Exchange.TriangleArrows
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».Proof
import units.«0_riemann-hypothesis».support.DiscreteSeries.MinorExpansion
import units.«0_riemann-hypothesis».support.DiscreteSeries.GaussianShape
import units.«0_riemann-hypothesis».support.DiscreteSeries.TwoFactorSetup
import units.«0_riemann-hypothesis».support.DiscreteSeries.RestrictionLemma
import units.«0_riemann-hypothesis».support.Exchange.SteepParameters
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.GridMove
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.GridMove_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.2_climbing-grid».support.Exchange.GridMove
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove_4
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.2_climbing-grid».«4.4.2.1_crossing-square».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.2_climbing-grid».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridFirstColumns
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.GridFirstColumns
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridFirstColumns_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.GridFirstColumns_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.RowsReached
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».«4.4.1.1_deep-level-restrictions-detect-forms-y0».«4.4.1.1.1_restrictions-deep-level-forms-detect-forms».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».«4.4.1.1_deep-level-restrictions-detect-forms-y0».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.2_climbing-grid».support.Exchange.CrudeRows
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.CrudeRows
import Lean

open Fintype Function Matrix MeasureTheory Real Space Submodule
variable {P : Parameters} (D : Data P)
seal HCParam.dsKernel

private noncomputable def recDelta (ϑ : D.MFoldTwist) (x : Gf D.E (D.Y D.m)) :=
  deltaForm stdEmbFin (Space.weightRep (Data.endWeightData (D := D) false).1
    (Data.endDetExp (D := D) false 0) (stdSpace D.E (D.Y D.m)))
    (1 : D.levelY ϑ.toTameChar D.m →* ℂ) x

private noncomputable def recXi (ϑ : D.MFoldTwist) (x : Gf D.E (D.Y D.m))
    (v : WeylIndex (D.Y D.m) (Data.endWeightData (D := D) false).1 → ℂ) :
    D.GridForm false 0 D.m := (Data.endToAlgForm (D := D) false).symm (recDelta D ϑ x v).1

private lemma recEndLevel (ϑ : D.MFoldTwist) :
    Data.endLevel ϑ false 0 ≤ D.levelY ϑ.toTameChar D.m := by
  classical
  intro k hk
  change k ∈ (((Data.nodeLevel ϑ (false, 0, D.m)).comap
    (Data.gridModulus ϑ).reductionK₀).map (Kf D.E (D.Y D.m)).subtype) at hk
  obtain ⟨a, ha, rfl⟩ := hk
  have hb : Data.nodeLevel ϑ (false, 0, D.m) = ⊥ := by simp [Data.nodeLevel]
  have ha' : (Data.gridModulus ϑ).reductionK₀ a = 1 := by
    change (Data.gridModulus ϑ).reductionK₀ a ∈ Data.nodeLevel ϑ (false, 0, D.m) at ha
    rw [hb] at ha
    exact Subgroup.mem_bot.mp ha
  refine mem_levelOf.mpr ⟨a.2, Subgroup.mem_bot.mpr ?_⟩
  funext i
  have hi : (D.levelPlaces ϑ.toTameChar).placeAt i ∈ (Data.gridModulus ϑ).places := by
    change _ ∈ ((D.levelPlaces ϑ.toTameChar).levelModulus D.b₁).places
    rw [places_levelModulus]
    exact ⟨i, rfl⟩
  change Kf.reduceAt ((D.levelPlaces ϑ.toTameChar).placeAt i) a = 1
  apply Units.ext
  simpa [ha'] using (reductionK₀_map_modulusResidue (Data.gridModulus ϑ) hi a).symm

private lemma recEndToDelta (ϑ : D.MFoldTwist) (x : Gf D.E (D.Y D.m))
    (v : WeylIndex (D.Y D.m) (Data.endWeightData (D := D) false).1 → ℂ) :
    Data.endToAlgForm false (recXi D ϑ x v) = (recDelta D ϑ x v).1 :=
  (Data.endToAlgForm (D := D) false).apply_symm_apply _

private lemma recEndFixed (ϑ : D.MFoldTwist) (x : Gf D.E (D.Y D.m))
    (v : WeylIndex (D.Y D.m) (Data.endWeightData (D := D) false).1 → ℂ)
    (φ : Data.gridLevelForms (D := D) D.m) :
    Data.FixedByEndLevels ϑ (fun z => Bool.rec (recXi D ϑ x v) φ.1 z) := by
  intro z
  cases z
  · change Data.endToAlgForm false (recXi D ϑ x v) ∈ _
    exact (recEndToDelta D ϑ x v).symm ▸ levelSpace_anti (recEndLevel D ϑ) (recDelta D ϑ x v).2
  · let e := (Data.gridSpace (D := D) 0 true 0 D.m).algFormEquiv
        ((Data.endWeightData (D := D) true).2.2.2 0 (Nat.zero_le _)) (principalLevel _ D.gridLevelGen)
    apply levelSpace_anti (Data.endLevel_le_principalLevel ϑ true 0)
    exact (e.symm φ).2

private lemma recSqrtBound {a k b : ℝ} (ha : 0 ≤ a) (hk : 0 ≤ k)
    (h : a ≤ k * √a) (hb : k ^ 2 ≤ b) : a ≤ b := by
  have hs := Real.sq_sqrt ha
  have hn := Real.sqrt_nonneg a
  have hle : √a ≤ k := by
    by_contra! hlt
    have hp := mul_pos (sub_pos.mpr hlt) (lt_of_le_of_lt hk hlt)
    nlinarith
  exact (hs ▸ pow_le_pow_left₀ hn hle 2).trans hb

private lemma recCoordinate
    (A : Matrix (WeylIndex (D.Y D.m) (Data.endWeightData (D := D) false).1)
      (WeylIndex (D.Y D.m) D.columnsY) ℤ)
    (hA : ∀ (z : GInf D.E (1 : D.Y D.m → ℤˣ)) u w,
      conjWeylRep (Data.endWeightData (D := D) false).1 (Data.endDetExp (D := D) false 0) z u ⬝ᵥ
        (A.map Int.cast) *ᵥ conjWeylRep D.columnsY (D.lastEntry D.m) z w = u ⬝ᵥ (A.map Int.cast) *ᵥ w)
    (hF : ∀ (η : AlgForm (D.Y D.m) (Data.endWeightData (D := D) false).1 (Data.endDetExp (D := D) false 0))
      (a : GInf D.E (D.signsY D.m)) (b : Gf D.E (D.Y D.m)),
      ofAlgForm (-D.paramY D.m) (D.signsY D.m) η (a, b) =
        ((dotProductBilin ℂ ℂ).compl₂ (A.map Int.cast).mulVecLin) (η.1 b)
          (conjWeylRep D.columnsY (D.lastEntry D.m) a (highestVector D.columnsY (D.paramY D.m))))
    (ϑ : D.MFoldTwist) (x : Gf D.E (D.Y D.m))
    (v : WeylIndex (D.Y D.m) (Data.endWeightData (D := D) false).1 → ℂ)
    (y : D.principalForms (D.spaceY 0)) :
    (stdLevelIndex (D.levelY ϑ.toTameChar D.m) : ℂ) *
      (∫ g, recXi D ϑ x v g * D.liftChainY ϑ.toTameChar D.m y g ∂(D.spaceY D.m).quotMeasure) =
    (card (WeylIndex (D.Y D.m) D.columnsY) : ℂ)⁻¹ * (v ⬝ᵥ (A.map Int.cast) *ᵥ (D.ι ϑ.toTameChar y).1 x) := by
  classical
  letI : (D.spaceY D.m).IsStd := D.isStd_spaceY
  let K := D.levelY ϑ.toTameChar D.m
  let δ : AlgForm (D.Y D.m) (Data.endWeightData (D := D) false).1 (Data.endDetExp (D := D) false 0) := (recDelta D ϑ x v).1
  let ψ := D.ι ϑ.toTameChar y
  let L b := ((dotProductBilin ℂ ℂ).compl₂ (A.map Int.cast).mulVecLin) (δ.1 b)
  let M b := ((dotProductBilin ℂ ℂ).flip ((A.map Int.cast).mulVecLin (ψ.1 b))).toAddMonoidHom
  have hXi : ofAlgForm (-D.paramY D.m) (D.signsY D.m) δ = ⇑(recXi D ϑ x v) := by
    have he : (D.spaceY D.m).toAlgForm ((Data.endWeightData (D := D) false).2.2.2 0 (Nat.zero_le _)) (recXi D ϑ x v) = δ := recEndToDelta D ϑ x v
    exact (congrArg (ofAlgForm (-D.paramY D.m) (D.signsY D.m)) he).symm.trans
      (Space.ofAlgForm_toAlgForm (V := D.spaceY D.m) ((Data.endWeightData (D := D) false).2.2.2 0 (Nat.zero_le _)) _)
  have hψ : ofAlgForm (D.paramY D.m) (D.signsY D.m) ψ = ⇑(D.liftChainY ϑ.toTameChar D.m y) :=
    Space.ofAlgForm_toAlgForm (V := D.spaceY D.m) D.isHCParam_Y _
  have hauto : (D.spaceY D.m).IsAutomorphic (⇑(recXi D ϑ x v)) := by
    rw [← hXi]
    exact Space.isAutomorphic_algFormCoeff (V := D.spaceY D.m) δ
  have hf : ∀ a b, recXi D ϑ x v (a,b) = L b (conjWeylRep D.columnsY (D.lastEntry D.m) a
      (highestVector D.columnsY (D.paramY D.m))) := fun a b => congrFun hXi.symm (a,b) |>.trans (hF δ a b)
  have hψK : ψ ∈ levelSpace (algFormRep D.columnsY (D.lastEntry D.m)) K := by
    apply mem_levelSpace.mpr
    intro k
    rw [MonoidHom.one_apply, one_smul]
    exact (D.iotaAtLevel ϑ.toTameChar y).algFormRep_eq_self_of_mem k.2
  have hk : K ≤ rightStab (fun b => L b (ψ.1 b)) := by
    intro k hk
    apply mem_rightStab.mpr
    intro b
    have hd := levelSpace_smoothFormRep_apply (recDelta D ϑ x v).2 1 b ⟨k, hk⟩
    have hy := levelSpace_smoothFormRep_apply hψK 1 b ⟨k, hk⟩
    simp only [map_one, one_mul, MonoidHom.one_apply, one_smul] at hd hy
    change δ.1 (b * k) = δ.1 b at hd
    change ψ.1 (b * k) = ψ.1 b at hy
    simp only [L, hd, hy]
  have hclass : classSum stdRatPoints K (fun b => L b (ψ.1 b)) = v ⬝ᵥ (A.map Int.cast) *ᵥ ψ.1 x := by
    have hclass' := classSum_deltaForm (e := stdEmbFin) (ρ := Space.weightRep (Data.endWeightData (D := D) false).1 (Data.endDetExp (D := D) false 0) (stdSpace D.E (D.Y D.m))) (χ := (1 : K →* ℂ)) M (x := x) (v := v) (by
      intro γ k
      have hy := levelSpace_smoothFormRep_apply hψK γ x k
      simp only [MonoidHom.one_apply, one_smul] at hy ⊢
      change ψ.1 (stdEmbFin γ * x * k) = Space.weightRep _ _ (stdSpace _ _) γ (ψ.1 x) at hy
      change (Space.weightRep _ _ (stdSpace _ _) γ v) ⬝ᵥ (A.map Int.cast) *ᵥ
        ψ.1 (stdEmbFin γ * x * k) = _
      rw [hy]
      exact hA (((stdSpace D.E (D.Y D.m)).ratEmbed γ).1) v (ψ.1 x))
    exact hclass'
  have hI := Space.integral_mul_eq_classIntegral (V := D.spaceY D.m) (φ := ψ) D.isHCParam_Y K hauto L hf
  rw [hψ, classIntegral_eq_classSum hk, hclass] at hI
  rw [hI]
  generalize (↑(card (WeylIndex (D.Y D.m) D.columnsY)) : ℂ) = d
  change (stdLevelIndex K : ℂ) * ((d * (stdLevelIndex K : ℂ))⁻¹ * (v ⬝ᵥ A.map Int.cast *ᵥ ψ.1 x)) = _
  generalize (v ⬝ᵥ A.map Int.cast *ᵥ ψ.1 x) = p
  rw [_root_.mul_inv_rev, ← mul_assoc, mul_inv_cancel_left₀ (Nat.cast_ne_zero.mpr (relIndex_ne_zero_of_isLevel K))]

private lemma recScale {k d d₀ t β ε : ℂ} (hk : k ≠ 0) (hd : d ≠ 0) (h₀ : d₀ ≠ 0)
    (he : t * β = ε) {I E N h : ℂ} (hI : k⁻¹ * I = β * (E / d)) :
    (d / d₀) * (t * d₀ * h * N / k) * I = h * ε * (N * E) := by
  have hp : I = k * (β * (E / d)) := by rw [← hI, mul_inv_cancel_left₀ hk]
  rw [hp, ← he]
  field_simp
  <;> ring

private lemma recSpanImage {U V : Type} [AddCommGroup U] [Module ℂ U] [AddCommGroup V] [Module ℂ V]
    (f : U →ₗ[ℂ] V) (hf : f.range = ⊤) {c : ℂ} (hc : c ≠ 0)
    {S : Set U} {T : Set V} (hS : span ℂ S = ⊤) (hT : ∀ u ∈ S, c • f u ∈ T) : span ℂ T = ⊤ := by
  have h : (span ℂ S).map f ≤ span ℂ T := by
    apply (Submodule.map_span_le f S (span ℂ T)).mpr
    intro u hu
    exact ((span ℂ T).smul_mem_iff hc).mp (subset_span (hT u hu))
  exact eq_top_mono h (by rw [hS, ← LinearMap.range_eq_map, hf])

private lemma recLogScales : 100 ≤ D.logX ∧ 100 * D.logX ≤ D.logB ∧ 0 ≤ log D.logB ∧
    P.c ≤ D.logX ∧ 10 ^ 6 * D.logX ≤ D.logX₁ := by
  obtain ⟨h1, h2, h3, h4, _⟩ := D.scale
  have hc := (Data.c_ge (P := P)).1
  norm_num at h1 h3 h4
  refine ⟨by linarith, by linarith, by linarith, by linarith, ?_⟩
  norm_num
  exact h3

private lemma recShortBound :
    (shortBasisConst D.E (Data.EndIndex (D := D) true 0) (P.N₁ D.s * P.d) : ℝ) ^
      (6 * (2 * D.n D.m * D.f + D.b₁ * D.r ^ 4)) ≤ exp (D.x ^ 99 * D.b ^ 2) := by
  obtain ⟨hx, hxb, hl, hc, _⟩ := recLogScales D
  have hlog := D.scale.2.1
  have hn0 := (Data.c_ge (P := P)).2.1
  have hd := (Data.c_ge (P := P)).2.2.1
  have hZ := (Data.boxes_endWeightData_le (D := D) true (Nat.zero_le D.m)).1
  have hC : (shortBasisConst D.E (Data.EndIndex (D := D) true 0) (P.N₁ D.s * P.d) : ℝ) ≤
      (6 * (P.N₀ * towerDeg D.s * P.d) * (D.f * (2 * D.n D.m)) ^ 2 : ℕ) := by
    exact_mod_cast Nat.mul_le_mul_left _ (pow_le_pow_left' (Nat.mul_le_mul_left _ hZ) 2)
  apply (pow_le_pow_left₀ (Nat.cast_nonneg _) hC _).trans
  push_cast
  apply D.le_of_hasLogBound (e := ?_)
  have hM : (6 : ℝ) * (2 * (D.n D.m : ℝ) * D.f + D.b₁ * (D.r : ℝ) ^ 4) ≤ exp (D.logB + 22 * D.logX) := by
    apply D.le_of_hasLogBound (e := ?_)
    simp only [if_pos rfl, if_true, Nat.cast_ofNat, max_def]
    split <;> linarith
  let U := 6 + ((P.N₀ : ℝ) + (11 * D.logX + log D.logB / 5) + P.d) +
        2 * (11 * D.logX + (log D.logB / 5 + P.c) + (2 + (5.5 * D.logX + 12)))
  have hU : U ≤ D.b := by
    have hb := Real.add_one_le_exp D.logB
    change U ≤ exp D.logB
    dsimp [U]
    linarith
  have hU0 : 0 ≤ U := by
    have hc0 := (Data.c_ge (P := P)).1
    have hn0' := Nat.cast_nonneg (α := ℝ) P.N₀
    have hd' := Nat.cast_nonneg (α := ℝ) P.d
    dsimp [U]
    linarith
  have H : exp (D.logB + 22 * D.logX) * D.b < D.x ^ 99 * D.b ^ 2 := by
    change exp (D.logB + 22 * D.logX) * exp D.logB < (exp D.logX) ^ 99 * (exp D.logB) ^ 2
    rw [← Real.exp_nat_mul, ← Real.exp_nat_mul, ← Real.exp_add, ← Real.exp_add]
    apply Real.exp_lt_exp.mpr
    norm_num
    linarith
  refine lt_of_le_of_lt ?_ H
  simp only [if_pos rfl, if_true, Nat.cast_ofNat, Nat.cast_mul, Nat.cast_add, Nat.cast_pow]
  exact mul_le_mul hM hU hU0 (exp_pos _).le

private lemma recSizeConstants {N : ℕ} (hN : (N : ℝ) ≤ exp (D.x ^ 99 * D.b ^ 2)) :
    ((hookNumber (Data.endWeightData (D := D) false).1 (rankAt (fun _ => D.Y D.m)) : ℝ) *
       (N : ℝ) * exp (D.x ^ 200 * D.b ^ 2) * √(exp (D.x ^ 99 * D.b ^ 2))) ^ 2 ≤
      exp (D.x₁ ^ 2 * D.b ^ 2) := by
  obtain ⟨hx, hxb, hl, hc, hx1⟩ := recLogScales D
  have hlog := D.scale.2.1
  have hlogB : 100 * log D.logB ≤ D.logB := by linarith
  let H := hookNumber (Data.endWeightData (D := D) false).1 (rankAt (fun _ => D.Y D.m))
  have hH : (H : ℝ) ≤ ((((D.b₁ * D.r ^ 4 : ℕ) : ℝ) ^ (D.b₁ * D.r ^ 4)) ^ 3) := by
    exact_mod_cast hookNumber_le ((Data.boxes_endWeightData_le (D := D) false (Nat.zero_le D.m)).2.1)
  have hH0 : 0 ≤ (H : ℝ) := by exact_mod_cast hookNumber_pos.le
  change ((H : ℝ) * (N : ℝ) * _ * _) ^ 2 ≤ _
  rw [← Real.exp_half]
  have hle := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right
    (mul_le_mul hH hN (Nat.cast_nonneg _) (by positivity)) (exp_pos (D.x ^ 200 * D.b ^ 2)).le)
    (exp_pos (D.x ^ 99 * D.b ^ 2 / 2)).le
  refine (pow_le_pow_left₀ (by positivity) hle 2).trans ?_
  push_cast
  apply D.le_of_hasLogBound (e := ?_)
  have hA : (6 : ℝ) * ((D.b₁ : ℝ) * (D.r : ℝ)^4) * D.logB ≤ D.b ^ 2 := by
    apply D.le_of_hasLogBound (e := ?_)
    simp only [if_pos rfl, if_true, Nat.cast_ofNat]
    linarith
  have hH' : 3 * ((D.b₁ : ℝ) * (D.r : ℝ)^4) * (D.logB + 2 + 4 * (5 * D.logX + 3)) ≤ D.b ^ 2 := by
    refine le_trans ?_ hA
    have hU : D.logB + 2 + 4 * (5 * D.logX + 3) ≤ 2 * D.logB := by linarith
    calc
      _ ≤ 3 * ((D.b₁ : ℝ) * (D.r : ℝ)^4) * (2 * D.logB) := mul_le_mul_of_nonneg_left hU (by positivity)
      _ = _ := by ring
  have hx0 : (1 : ℝ) ≤ D.x := by
    have := Real.add_one_le_exp D.logX
    change 1 ≤ exp D.logX
    linarith
  have h99 : D.x ^ 99 * D.b ^ 2 ≤ D.x ^ 200 * D.b ^ 2 :=
    mul_le_mul_of_nonneg_right (pow_le_pow_right₀ hx0 (by decide)) (sq_nonneg D.b)
  have hb : D.b ^ 2 ≤ D.x ^ 200 * D.b ^ 2 := by
    simpa only [one_mul, one_pow] using mul_le_mul_of_nonneg_right (pow_le_pow_left₀ zero_le_one hx0 200) (sq_nonneg D.b)
  have hfinal : 8 * (D.x ^ 200 * D.b ^ 2) < D.x₁ ^ 2 * D.b ^ 2 := by
    apply D.lt_of_hasLogBound (e := ?_)
    norm_num at hx1 ⊢
    linarith
  have hpos : 0 ≤ D.x ^ 200 * D.b ^ 2 := by positivity
  simp only [if_pos rfl, if_true, Nat.cast_ofNat, Nat.cast_mul, Nat.cast_pow]
  linarith only [hH', h99, hb, hfinal, hpos]

private noncomputable abbrev recGridAlgebraic := levelSpace
  (algFormRep (Data.endWeightData (D := D) true).1 (Data.endDetExp (D := D) true 0))
  (principalLevel (Data.EndIndex (D := D) true 0) D.gridLevelGen)

private lemma recShortAlgSpan :
    span ℂ {ψ : recGridAlgebraic D | IsShort (exp (D.x ^ 99 * D.b ^ 2)) ψ.1} = ⊤ := by
  let I := Data.EndIndex (D := D) true 0
  let K : Subgroup (Gf D.E I) := principalLevel I D.gridLevelGen
  letI : NeZero (P.N₁ D.s * P.d) := ⟨Nat.mul_ne_zero (NeZero.ne _) P.d_prime.ne_zero⟩
  letI : Nonempty I := Data.instNonemptyGridIndex D
  letI : Fact (D.gridLevelGen ≠ 0) := Data.instFactNeRingOfIntegersEHPowGbOfNat (D := D) D.b₁
  letI : IsLevel K := instIsLevelPrincipalLevelOfFactNeRingOfIntegersOfNat
  have hb := Data.boxes_endWeightData_le (D := D) true (Nat.zero_le D.m)
  have hf : ∀ g : Gf D.E I, classAut stdRatPoints K g = ⊥ :=
    Data.classAut_eq_bot_of_le_chosenLevel (Data.principalLevel_le_chosenLevel (n := I)
      (Data.piGBar_dvd_gridLevelGen (D := D))) hb.1
  exact span_isShort_eq_top hf (Parameters.cycloConductor_mem_different (P := P) (s := D.s))
      (Nat.add_le_add (Nat.mul_le_mul_right D.f hb.1) hb.2.1) (recShortBound D)

private noncomputable def recGridEquiv : recGridAlgebraic D ≃ₗ[ℂ] Data.gridLevelForms (D := D) D.m :=
  (Data.gridSpace (D := D) 0 true 0 D.m).algFormEquiv
    ((Data.endWeightData (D := D) true).2.2.2 0 (Nat.zero_le _)) (principalLevel _ D.gridLevelGen)

private lemma recGridEquivValue (ψ : recGridAlgebraic D) :
    Data.endToAlgForm true ((recGridEquiv D) ψ).1 = ψ.1 := by
  dsimp only [recGridEquiv, Data.gridLevelForms, Data.gridKernel, kernelPair, negIf]
  change (Data.endToAlgForm (D := D) true) ((Data.endToAlgForm (D := D) true).symm ψ.1) = ψ.1
  exact (Data.endToAlgForm (D := D) true).apply_symm_apply ψ.1

private lemma recGridRange
    (r : Data.gridLevelForms (D := D) D.m →ₗ[ℂ] D.principalForms (D.spaceY 0)) (hr : r.range = ⊤) :
    (r.comp (recGridEquiv D).toLinearMap).range = ⊤ := by
  apply LinearMap.range_eq_top.mpr
  exact (LinearMap.range_eq_top.mp hr).comp (recGridEquiv D).surjective

@[reducible] private noncomputable def recPair (ϑ : D.MFoldTwist) (x : Gf D.E (D.Y D.m))
    (v : WeylIndex (D.Y D.m) (Data.endWeightData (D := D) false).1 → ℂ)
    (φ : Data.gridLevelForms (D := D) D.m) (z : Bool) : D.GridForm z 0 D.m :=
  Bool.rec (recXi D ϑ x v) φ.1 z

private lemma recConjPair {I J : Type} [Fintype I] [Fintype J] (A : Matrix I J ℤ)
    (σ : ℂ ≃+* ℂ) (u : I → ℂ) (w : J → ℂ) :
    σ ((σ.symm ∘ u) ⬝ᵥ A.map Int.cast *ᵥ w) = u ⬝ᵥ A.map Int.cast *ᵥ (σ ∘ w) := by
  simp [dotProduct, mulVec, map_sum, Function.comp_def]

private lemma recDeltaGauge {p : ℕ} [Fact p.Prime] [PadicPlace p] (ϑ : D.MFoldTwist)
    (x b : Gf D.E (D.Y D.m)) (hx : x ∈ integralAbove (D.Y D.m) p)
    (v : WeylIndex (D.Y D.m) (Data.endWeightData (D := D) false).1 → ℤ) :
    weylGauge (Data.endWeightData (D := D) false).1 (Data.endDetExp (D := D) false 0) b
      ((Data.endToAlgForm false (recXi D ϑ x (fun j => v j))).1 b) ≤ 1 := by
  let κ := (Data.endWeightData (D := D) false).1
  let e := Data.endDetExp (D := D) false 0
  let w : WeylIndex (D.Y D.m) κ → ℂ := fun j => v j
  have heq := congrArg (fun f : AlgForm (D.Y D.m) κ e => f.1 b) (recEndToDelta D ϑ x w)
  change weylGauge κ e b ((Data.endToAlgForm false (recXi D ϑ x w)).1 b) ≤ 1
  have hw : weylGauge κ e x w ≤ 1 := (weylGauge_le_one_iff w hx).mpr (fun j => by
    simpa only [w, map_intCast] using IsUltrametricDist.norm_intCast_le_one _ (v j))
  have hd : weylGauge κ e b ((recDelta D ϑ x w).1.1 b) ≤ 1 :=
    (weylGauge_deltaForm_le (χ := (1 : D.levelY ϑ.toTameChar D.m →* ℂ))
      (fun u => by simp) (x := x) (v := w) (g := b)).trans hw
  exact heq.symm ▸ hd

private lemma recDeltaSize (σ : ℂ ≃+* ℂ) (x b : Gf D.E (D.Y D.m))
    (v : WeylIndex (D.Y D.m) (Data.endWeightData (D := D) false).1 → ℂ) :
    weylNormSq (σ ∘ (Data.endToAlgForm false (recXi D 1 x v)).1 b) ≤ weylNormSq (σ ∘ v) := by
  let κ := (Data.endWeightData (D := D) false).1
  let e := Data.endDetExp (D := D) false 0
  let K := D.levelY (1 : D.MFoldTwist).toTameChar D.m
  have heq := congrArg (fun f : AlgForm (D.Y D.m) κ e => f.1 b) (recEndToDelta D 1 x v)
  have hfree : classAut stdEmbFin.range K x = ⊥ := Data.classAut_eq_bot_of_le_chosenLevel
    (Data.levelY_le_chosenLevel (1 : D.MFoldTwist).toTameChar D.m)
    (Data.boxes_endWeightData_le (D := D) false (Nat.zero_le D.m)).1 x
  have hd := weylNormSq_deltaForm_le (κ := κ) (e := e) (χ := (1 : K →* ℂ))
    (fun u => by simp) σ x v b
  change weylNormSq (σ ∘ (recDelta D 1 x v).1.1 b) ≤ _ at hd
  have hn : Nat.card ↥(classAut stdEmbFin.range K x) = 1 := by rw [hfree]; exact Nat.card_unique
  have hb : weylNormSq (σ ∘ (recDelta D 1 x v).1.1 b) ≤ weylNormSq (σ ∘ v) := by
    simpa only [hn, Nat.cast_one, one_pow, one_mul] using hd
  exact heq.symm ▸ hb

private lemma recRowMem {I J : Type} [Fintype I] [Fintype J] {p : ℕ} [Fact p.Prime] [PadicPlace p]
    (A : Matrix I J ℤ) (C : Matrix J I ℤ) (h ε : ℂ) (hh : h ≠ 0) (he : ε = 0 ∨ ε = 1)
    (w : J → ℂ) (hC : C.map Int.cast *ᵥ A.map Int.cast *ᵥ w = h • w)
    (E : J → ℂ) (hE : ∀ i, E i ∈ embValRing)
    (hw : ∀ i, (fun j => (C i j : ℂ)) ⬝ᵥ A.map Int.cast *ᵥ w = h * ε * E i) (i : J) :
    ‖PadicPlace.ιₚ (w i)‖ ≤ 1 := by
  have hi := congrFun hC i
  change (fun j => (C i j : ℂ)) ⬝ᵥ A.map Int.cast *ᵥ w = h * w i at hi
  have hj := hw i
  rw [hi, mul_assoc] at hj
  rw [mul_left_cancel₀ hh hj]
  have hmem : ε * E i ∈ embValRing := by
    rcases he with h0 | h1
    · rw [h0, zero_mul]; exact zero_mem _
    · rw [h1, one_mul]; exact hE i
  exact hmem

private lemma recNormPeriod {a B F h N : ℝ} {ε E : ℂ} (ha : 0 ≤ a) (hh : 0 ≤ h) (hN : 0 ≤ N)
    (hF : 0 ≤ F) (hε : ‖ε‖ ≤ 1) (hE : ‖E‖ ≤ F * √a * √B)
    (hw : (a : ℂ) = (h : ℂ) * ε * ((N : ℂ) * E))
    {U : ℝ} (hU : (h * N * F * √B)^2 ≤ U) : a ≤ U := by
  have hw' := congrArg norm hw
  simp only [norm_mul, Complex.norm_of_nonneg ha, Complex.norm_of_nonneg hh, Complex.norm_of_nonneg hN] at hw'
  refine recSqrtBound ha (mul_nonneg (mul_nonneg (mul_nonneg hh hN) hF) (sqrt_nonneg _)) ?_ hU
  calc
    a = h * ‖ε‖ * (N * ‖E‖) := hw'
    _ ≤ h * 1 * (N * (F * √a * √B)) := by
      exact mul_le_mul (mul_le_mul_of_nonneg_left hε hh) (mul_le_mul_of_nonneg_left hE hN)
        (mul_nonneg hN (norm_nonneg _)) (by simpa using hh)
    _ = _ := by ring

private lemma recSizedValue
    (A : Matrix (WeylIndex (D.Y D.m) (Data.endWeightData (D := D) false).1)
      (WeylIndex (D.Y D.m) D.columnsY) ℤ)
    {Φ : Data.GridDatum (1 : D.MFoldTwist)}
    (hΦ : Data.IsTidy (4 * D.m + 2 * D.m * D.m) (Data.path (D' := D) D.m) Φ)
    (φ : Data.gridLevelForms (D := D) D.m)
    (hφ : IsShort (exp (D.x ^ 99 * D.b ^ 2)) (Data.endToAlgForm true φ.1))
    {h : ℤ} (hh : 0 ≤ h) {N : ℕ} {ε : ℂ} (he : ε = 0 ∨ ε = 1)
    (hbound : ((h : ℝ) * (N : ℝ) * exp (D.x ^ 200 * D.b ^ 2) * √(exp (D.x ^ 99 * D.b ^ 2))) ^ 2 ≤
      exp (D.x₁ ^ 2 * D.b ^ 2))
    (σ : ℂ ≃+* ℂ) (x : Gf D.E (D.Y D.m)) (w : WeylIndex (D.Y D.m) D.columnsY → ℂ)
    (hPartner : ∃ u, weylNormSq u = weylNormSq (σ ∘ w) ∧
      ∀ v, v ⬝ᵥ A.map Int.cast *ᵥ (σ ∘ w) = gramForm u v)
    (hcoord : ∀ v, v ⬝ᵥ A.map Int.cast *ᵥ w = (h : ℂ) * ε * ((N : ℂ) * Data.endPeriod Φ (recPair D 1 x v φ))) :
    weylNormSq (σ ∘ w) ≤ exp (D.x₁ ^ 2 * D.b ^ 2) := by
  obtain ⟨u, hu, hgram⟩ := hPartner
  let v := σ.symm ∘ u
  have hw : (weylNormSq (σ ∘ w) : ℂ) = (h : ℂ) * σ ε * ((N : ℂ) * σ (Data.endPeriod Φ (recPair D 1 x v φ))) := by
    calc
      _ = gramForm u u := by rw [← hu]; exact PolyRep.coe_weylNormSq u
      _ = u ⬝ᵥ A.map Int.cast *ᵥ (σ ∘ w) := (hgram u).symm
      _ = σ (v ⬝ᵥ A.map Int.cast *ᵥ w) := (recConjPair A σ u w).symm
      _ = _ := by rw [hcoord v]; simp only [map_mul, map_intCast, map_natCast]
  have hend := D.endPeriod_le (y := recPair D 1 x v φ) hΦ (recEndFixed D 1 x v φ) σ
    (B := fun z => Bool.rec (weylNormSq (σ ∘ w)) (exp (D.x ^ 99 * D.b ^ 2)) z) (by
      intro z b
      cases z
      · change weylNormSq (σ ∘ (Data.endToAlgForm false (recXi D 1 x v)).1 b) ≤ weylNormSq (σ ∘ w)
        have hv : σ ∘ v = u := funext fun j => σ.apply_symm_apply (u j)
        simpa only [hv, hu] using recDeltaSize D σ x b v
      · exact hφ.2 σ b)
  have hhp : (0 : ℝ) ≤ h := by exact_mod_cast hh
  have heσ : ‖σ ε‖ ≤ 1 := by
    rcases he with h0 | h1
    · rw [h0, map_zero, norm_zero]; exact zero_le_one
    · rw [h1, map_one, norm_one]
  exact recNormPeriod (weylNormSq_nonneg _) hhp (Nat.cast_nonneg N) (exp_pos _).le heσ hend
    (by simpa only [Complex.ofReal_intCast, Complex.ofReal_natCast] using hw) hbound

private lemma recIntegralLift
    (A : Matrix (WeylIndex (D.Y D.m) (Data.endWeightData (D := D) false).1)
      (WeylIndex (D.Y D.m) D.columnsY) ℤ)
    (C : Matrix (WeylIndex (D.Y D.m) D.columnsY)
      (WeylIndex (D.Y D.m) (Data.endWeightData (D := D) false).1) ℤ)
    {h ε : ℂ} (hh : h ≠ 0) (he : ε = 0 ∨ ε = 1)
    (hC : ∀ w : WeylIndex (D.Y D.m) D.columnsY → ℂ, C.map Int.cast *ᵥ A.map Int.cast *ᵥ w = h • w)
    (ϑ : D.MFoldTwist) {Φ : Data.GridDatum ϑ}
    (φ : Data.gridLevelForms (D := D) D.m)
    (hφ : IsShort (exp (D.x ^ 99 * D.b ^ 2)) (Data.endToAlgForm true φ.1))
    {p : ℕ} [Fact p.Prime] [PadicPlace p]
    {N : ℕ} (hN : ∀ {y}, Data.FixedByEndLevels ϑ y →
      (∀ z b, weylGauge (Data.endWeightData (D := D) z).1 (Data.endDetExp (D := D) z 0) b
        ((Data.endToAlgForm z (y z)).1 b) ≤ 1) → (N : ℂ) * Data.endPeriod Φ y ∈ embValRing)
    (ψ : AlgForm (D.Y D.m) D.columnsY (D.lastEntry D.m))
    (hcoord : ∀ x v, v ⬝ᵥ A.map Int.cast *ᵥ ψ.1 x = h * ε * ((N : ℂ) * Data.endPeriod Φ (recPair D ϑ x v φ))) :
    ∀ b, weylGauge D.columnsY (D.lastEntry D.m) b (ψ.1 b) ≤ 1 := by
  apply weylGauge_le_one_of_integralAbove ψ
  intro x hx i
  let E j := (N : ℂ) * Data.endPeriod Φ (recPair D ϑ x (fun u => C j u) φ)
  have hE : ∀ j, E j ∈ embValRing := by
    intro j
    apply hN (recEndFixed D ϑ x (fun u => C j u) φ)
    intro z b
    cases z
    · exact recDeltaGauge D ϑ x b hx (C j)
    · have hs := (hφ.1 p) b
      change weylGauge _ _ (b * 1) _ ≤ 1 at hs
      simpa only [mul_one] using hs
  exact recRowMem A C h ε hh he (ψ.1 x) (hC _) E hE (fun j => hcoord x (fun u => C j u)) i

private lemma recTwistedIntegral (ϑ : D.MFoldTwist) (q : ℂ) (y : D.principalForms (D.spaceY 0))
    {p : ℕ} [Fact p.Prime] (j : PadicPlace p)
    (h : letI := j; ∀ b, weylGauge D.columnsY (D.lastEntry D.m) b ((q • D.ι ϑ.toTameChar y).1 b) ≤ 1) :
    q • D.iotaAtLevel ϑ.toTameChar y ∈ LevelPlaces.LevelForm.integralForms (l := p) j := h

private lemma recRowsOfCoordinate
    (r : Data.gridLevelForms (D := D) D.m →ₗ[ℂ] D.principalForms (D.spaceY 0))
    (hr : r.range = ⊤) {a : ℂ} (ha : a ≠ 0) (c : D.MFoldTwist → ℂˣ)
    {N : ℕ} (hNB : (N : ℝ) ≤ exp (D.x ^ 99 * D.b ^ 2))
    (Φ : ∀ ϑ : D.MFoldTwist, Data.GridDatum ϑ)
    (hΦ : ∀ ϑ, Data.IsTidy (4 * D.m + 2 * D.m * D.m) (Data.path (D' := D) D.m) (Φ ϑ))
    (hNint : ∀ (ϑ : D.MFoldTwist) {y p} [Fact p.Prime] [PadicPlace p],
      Data.FixedByEndLevels ϑ y → p.Coprime ϑ.toTameChar.levelNorm →
      (∀ z b, weylGauge (Data.endWeightData (D := D) z).1 (Data.endDetExp (D := D) z 0) b
        ((Data.endToAlgForm z (y z)).1 b) ≤ 1) → (N : ℂ) * Data.endPeriod (Φ ϑ) y ∈ embValRing)
    (A : Matrix (WeylIndex (D.Y D.m) (Data.endWeightData (D := D) false).1)
      (WeylIndex (D.Y D.m) D.columnsY) ℤ)
    (C : Matrix (WeylIndex (D.Y D.m) D.columnsY)
      (WeylIndex (D.Y D.m) (Data.endWeightData (D := D) false).1) ℤ)
    {ε : ℂ} (he01 : ε = 0 ∨ ε = 1)
    (hC : ∀ w : WeylIndex (D.Y D.m) D.columnsY → ℂ, C.map Int.cast *ᵥ A.map Int.cast *ᵥ w =
      (hookNumber (Data.endWeightData (D := D) false).1 (rankAt (fun _ => D.Y D.m)) : ℂ) • w)
    (hPartner : ∀ w : WeylIndex (D.Y D.m) D.columnsY → ℂ, ∃ u, weylNormSq u = weylNormSq w ∧
      ∀ v, v ⬝ᵥ A.map Int.cast *ᵥ w = gramForm u v)
    (hcoord : ∀ (φ : Data.gridLevelForms (D := D) D.m) (ϑ : D.MFoldTwist) (x : Gf D.E (D.Y D.m)) v,
      v ⬝ᵥ A.map Int.cast *ᵥ (((c ϑ : ℂ) / (c 1 : ℂ)) • (D.ι ϑ.toTameChar (a • r φ)).1 x) =
        (hookNumber (Data.endWeightData (D := D) false).1 (rankAt (fun _ => D.Y D.m)) : ℂ) * ε *
          ((N : ℂ) * Data.endPeriod (Φ ϑ) (recPair D ϑ x v φ))) :
    span ℂ {y : D.principalForms (D.spaceY 0) |
      (∀ ϑ l [Fact l.Prime] ι, l.Coprime ϑ.toTameChar.levelNorm →
        (c ϑ / c 1 : ℂ) • D.iotaAtLevel ϑ.toTameChar y ∈ LevelPlaces.LevelForm.integralForms (l := l) ι) ∧
      ∀ (σ : ℂ ≃+* ℂ) g, weylNormSq (σ ∘ (D.ι .one y).1 g) ≤ exp (D.x₁ ^ 2 * D.b ^ 2)} = ⊤ := by
  let h := hookNumber (Data.endWeightData (D := D) false).1 (rankAt (fun _ => D.Y D.m))
  have hh : (h : ℂ) ≠ 0 := Int.cast_ne_zero.mpr hookNumber_ne_zero
  let U := SubmoduleElem (recGridAlgebraic D)
  let V := SubmoduleElem (D.principalForms (D.spaceY 0))
  let f : U →ₗ[ℂ] V := r.comp (recGridEquiv D).toLinearMap
  let S : Set U := {ψ | IsShort (exp (D.x ^ 99 * D.b ^ 2)) ψ.1}
  have hf : f.range = ⊤ := recGridRange D r hr
  have hS : span ℂ S = ⊤ := recShortAlgSpan D
  refine recSpanImage (U := U) (V := V) (S := S) f hf ha hS ?_
  intro ψ hψ
  let φ := recGridEquiv D ψ
  change IsShort (exp (D.x ^ 99 * D.b ^ 2)) ψ.1 at hψ
  have hφ : IsShort (exp (D.x ^ 99 * D.b ^ 2)) (Data.endToAlgForm true φ.1) :=
    (recGridEquivValue D ψ).symm ▸ hψ
  have hy : f ψ = r φ := rfl
  rw [hy]
  constructor
  · intro ϑ l _ j hcop
    letI : PadicPlace l := j
    let ψ := (c ϑ / c 1 : ℂ) • D.ι ϑ.toTameChar (a • r φ)
    refine recTwistedIntegral D ϑ (c ϑ / c 1 : ℂ) (a • r φ) j ?_
    exact recIntegralLift D A C (h := (h : ℂ)) hh he01 hC ϑ (Φ := Φ ϑ) φ hφ (p := l)
      (N := N) (by intro y hf hg; exact hNint ϑ (y := y) (p := l) hf hcop hg) ψ (hcoord φ ϑ)
  · intro σ x
    let w := (D.ι .one (a • r φ)).1 x
    have hcoords : ∀ v, v ⬝ᵥ A.map Int.cast *ᵥ w = (h : ℂ) * ε *
        ((N : ℂ) * Data.endPeriod (Φ 1) (recPair D 1 x v φ)) := by
      intro v
      have hz := hcoord φ 1 x v
      rw [div_self (Units.ne_zero (c 1)), one_smul] at hz
      exact hz
    have hbound := recSizeConstants D hNB
    have hpart := hPartner (σ ∘ w)
    exact recSizedValue D A (Φ := Φ 1) (hΦ 1) φ hφ (h := h) (N := N) hookNumber_pos.le he01
      hbound σ x w hpart hcoords

private lemma recEndIntegral :
    ∃ c : D.MFoldTwist → ℂˣ, D.CostsSquares (2 * D.m * D.m) (c ·) ∧
      ∃ Φ : ∀ ϑ : D.MFoldTwist, Data.GridDatum ϑ,
        (∀ ϑ, Data.IsTidy (4 * D.m + 2 * D.m * D.m) (Data.path (D' := D) D.m) (Φ ϑ)) ∧
        ∃ r : Data.gridLevelForms (D := D) D.m →ₗ[ℂ] D.principalForms (D.spaceY 0), r.range = ⊤ ∧
          ∃ β : ℂ, ∀ (ϑ : D.MFoldTwist) (Ξ : D.GridForm false 0 D.m) (φ : Data.gridLevelForms (D := D) D.m),
            (stdLevelIndex (D.levelY ϑ.toTameChar D.m) : ℂ) *
              (∫ x, Ξ x * D.liftChainY ϑ.toTameChar D.m (r φ) x ∂(D.spaceY D.m).quotMeasure) =
            β * (Data.endPeriod (Φ ϑ) (fun z => Bool.rec Ξ φ.1 z) / (c ϑ : ℂ)) := by
  obtain ⟨Λ, hΛ, g, α, r, hr, hperiod⟩ := D.exists_isTidy_integral_eq_gridPeriod
  obtain ⟨c, hc, hroute⟩ := D.gridPeriod_climb (le_rfl : D.m ≤ D.m)
  obtain ⟨Φ, hΦ, htransfer⟩ := hroute _ Λ hΛ
  obtain ⟨β, hβ⟩ := htransfer _ (D.gridPeriod_eq_endPeriod Φ) g
  refine ⟨c, hc, Φ, hΦ, r, hr, α * β, ?_⟩
  intro ϑ Ξ φ
  rw [hperiod ϑ Ξ φ, hβ (ϑ, Ξ, φ.1), ← mul_assoc]

private lemma recNormalizer (β : ℂ) : ∃ t ε : ℂ, t ≠ 0 ∧ t * β = ε ∧ (ε = 0 ∨ ε = 1) := by
  by_cases hb : β = 0
  · exact ⟨1, 0, one_ne_zero, by rw [hb, mul_zero], Or.inl rfl⟩
  · exact ⟨β⁻¹, 1, inv_ne_zero hb, inv_mul_cancel₀ hb, Or.inr rfl⟩

/-- Some nowhere zero c(ϑ) costs 2m² squares (`Data.CostsSquares`), and the forms of level K(g) on
Y₀ are spanned by the y with c(ϑ)/c(1)·ι_ϑ y integral above every l prime to the norms in Q(ϑ) and
all conjugates of values of ι₁y of squared norm ≤ exp(x₁²b²).

Crude rows: integral twisted lifts and bounded conjugates. -/
lemma Data.crude_rows_rec : ∃ c : _ → ℂˣ, D.CostsSquares (2 * D.m * D.m) (c ·) ∧ span ℂ {y |
    (∀ ϑ l [Fact l.Prime] ι, l.Coprime ϑ.levelNorm →
  (c ϑ / c 1 : ℂ) • D.iotaAtLevel ϑ y ∈ LevelPlaces.LevelForm.integralForms (l := l) ι) ∧
  ∀ (σ : ℂ ≃+* ℂ) g, weylNormSq (σ ∘ (D.ι .one y).1 g) ≤ exp (D.x₁ ^ 2 * D.b ^ 2)} = ⊤ := by
  classical
  obtain ⟨c, hc, Φ, hΦ, r, hr, β, hperiod⟩ := recEndIntegral D
  obtain ⟨N, hN, hNB, hNint⟩ := D.exists_mul_endPeriod_mem_embValRing
  obtain ⟨A, hA, hF, ⟨C, hC⟩, hPartner⟩ := exists_dual_pairing_of_isHCParam D.isHCParam_Y
    ((Data.endWeightData (D := D) false).2.2.2 0 (Nat.zero_le _))
  obtain ⟨t, ε, ht, he, he01⟩ := recNormalizer β
  let κ' := (Data.endWeightData (D := D) false).1
  let h := hookNumber κ' (rankAt (fun _ => D.Y D.m))
  let k : ℂ := card (WeylIndex (D.Y D.m) D.columnsY)
  have hh : (h : ℂ) ≠ 0 := Int.cast_ne_zero.mpr hookNumber_ne_zero
  have hk : k ≠ 0 := Nat.cast_ne_zero.mpr Fintype.card_ne_zero
  let a : ℂ := t * (c 1 : ℂ) * h * N / k
  have ha : a ≠ 0 := div_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero ht (Units.ne_zero _)) hh) (Nat.cast_ne_zero.mpr hN)) hk
  have hcoord (φ : Data.gridLevelForms D.m) (ϑ : D.MFoldTwist) (x : Gf D.E (D.Y D.m))
      (v : WeylIndex (D.Y D.m) κ' → ℂ) :
      v ⬝ᵥ A.map Int.cast *ᵥ ((c ϑ / c 1 : ℂ) • (D.ι ϑ.toTameChar (a • r φ)).1 x) =
        (h : ℂ) * ε * (N * Data.endPeriod (Φ ϑ) (recPair D ϑ x v φ)) := by
    have hI := (recCoordinate D A (fun z u w => hA ℂ _ u w) (hF _) ϑ x v (r φ)).symm.trans
      (hperiod ϑ (recXi D ϑ x v) φ)
    rw [map_smul]
    change v ⬝ᵥ A.map Int.cast *ᵥ ((c ϑ / c 1 : ℂ) • (a • (D.ι ϑ.toTameChar (r φ)).1 x)) = _
    rw [smul_smul, Matrix.mulVec_smul, dotProduct_smul]
    exact recScale hk (Units.ne_zero (c ϑ)) (Units.ne_zero (c 1)) he (N := (N : ℂ)) (h := (h : ℂ)) hI
  refine ⟨c, hc, recRowsOfCoordinate D r hr ha c hNB Φ hΦ ?_ A C he01 hC hPartner hcoord⟩
  intro ϑ y p _ _ hf hp hg
  exact hNint (hΦ ϑ) hf hp hg
