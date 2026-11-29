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
import Lib.LocalGL.TraceFormula.TraceComparison
import Lib.Weil.DualPair.TwoEdgesOnePair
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
import units.«0_riemann-hypothesis».support.Exchange.BlockPartners
import units.«0_riemann-hypothesis».support.Exchange.DeterminantVectors
import units.«0_riemann-hypothesis».support.Exchange.SquareLawFourier
import units.«0_riemann-hypothesis».support.Exchange.SquareLawFourier_2
import units.«0_riemann-hypothesis».support.Exchange.SquareLawFourier_3
import units.«0_riemann-hypothesis».support.Rows.LineCoordinates
import units.«0_riemann-hypothesis».support.Exchange.GridModuli
import units.«0_riemann-hypothesis».support.Exchange.GridModuli_2
import units.«0_riemann-hypothesis».support.Exchange.GridModuli_3
import units.«0_riemann-hypothesis».support.Exchange.GridModuli_4
import units.«0_riemann-hypothesis».support.Seesaw.PairTensorData
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.GridMove
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.1_twisted-lift-pairings-are-stage-0».support.Exchange.GridMove_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.2_climbing-grid».support.Exchange.GridMove
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».support.Exchange.GridMove_4
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.4_crude-rows».«4.4.2_climbing-grid».«4.4.2.1_crossing-square».Proof
import Lean


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "Data.IsTidy.exists_square_move".toName
    | throwError "Original declaration missing"
  pure d.type
noncomputable section
open BigOperators Finset Fintype Function Matrix
namespace Data
def _root_.v2_fidelity_type : Prop := (∀ {P : Parameters} {D : Data P} {ϑ : D.MFoldTwist},
  let 𝔬 := (gridModulus ϑ).ResRing
  let I := fun x : Node => D.NodeIndex x
  ∀ (n : ℕ) (w : Finset (Node × Node)) (Λ : GridDatum ϑ) (p v Q U R r : Node)
    (G T : Type) [Fintype G] [Fintype T]
    (τ : G ≃ I U) (σ : I p ⊕ T ≃ I Q) (ρ : I r ⊕ T ≃ I R)
    (ψ : AddChar 𝔬 ℂ) (χ : MulChar 𝔬 ℂ) (ε : I p ⊕ I r ≃ I v ⊕ G)
    (C : ℂ) (J : Type*) (L : J → Matrix (I r) (I v ⊕ G) 𝔬 → ℂ)
    (M : J → Matrix (I v ⊕ G) (I p) 𝔬 → ℂ),
    (∀ j, SquareLaw χ ε C (L j) (M j)) →
    (∀ (g : (x : Node) → (Matrix (I x) (I x) 𝔬)ˣ), IsAdmissibleFamily (ϑ := ϑ) g →
      g R = blockInlGL ρ (g r) ∧
      ∀ (k : (Matrix (I p) (I p) 𝔬)ˣ),
        let u := Function.update (Function.update g p k) Q (blockInlGL σ k)
        IsAdmissibleFamily (ϑ := ϑ) u ∧ u p = k) →
    (U ≠ v ∧ ((IsMuEdge Q U ∧ ¬ IsMuEdge U R) ∨ (IsMuEdge p v ∧ ¬ IsMuEdge v r)) ∧
      U.2 ≤ (D.m, D.m) ∧ R.2 ≤ (D.m, D.m) ∧ v.2 ≤ (D.m, D.m) ∧ r.2 ≤ (D.m, D.m) ∧
      U ≠ p ∧ U ≠ Q ∧ R ≠ p ∧ R ≠ Q ∧ v ≠ p ∧ v ≠ Q ∧ r ≠ p ∧ r ≠ Q ∧
      ∀ e ∈ w, e.1 ≠ p ∧ e.1 ≠ Q ∧ e.2 ≠ p ∧ e.2 ≠ Q ∧ e.2 ≠ R ∧ e.2 ≠ r) →
    IsTidy n (insert (p, v) (insert (Q, U) w)) Λ →
    (χ = (edgeChar ϑ (p, v) * edgeChar ϑ (Q, U))⁻¹ ∧
      edgeChar ϑ (U, R) = edgeChar ϑ (p, v) ∧ edgeChar ϑ (v, r) = edgeChar ϑ (Q, U)) →
    ∃ Φ : GridDatum ϑ, IsTidy (n + 2) (insert (U, R) (insert (v, r) w)) Φ ∧
      ∀ (f : EdgeTuple ϑ → Matrix T G 𝔬 → J), DependsOn f (↑w : Set (Node × Node)) →
        Λ (fun S => ∑ K : Matrix T G 𝔬,
          ψ (Matrix.trace (K * (S (Q, U)).submatrix τ (fun t : T => σ (Sum.inr t)))) *
            M (f S K) (Matrix.fromRows (S (p, v))
              ((S (Q, U)).submatrix τ (fun i : I p => σ (Sum.inl i))))) =
          C * Φ (fun S => L (f S ((S (U, R)).submatrix (fun t : T => ρ (Sum.inr t)) τ))
            (Matrix.fromCols (S (v, r)) ((S (U, R)).submatrix (fun i : I r => ρ (Sum.inl i)) τ)))
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  classical
  unfold v2_fidelity_type
  have transport {O A B N N' : Type} [CommRing O] [Fintype O]
      [Fintype A] [Fintype B] [Fintype N] [Fintype N']
      (e : N ≃ N') (ε : B ⊕ A ≃ N) (χ : MulChar O ℂ) (C : ℂ)
      (L : Matrix A N O → ℂ) (M : Matrix N B O → ℂ) (h : SquareLaw χ ε C L M) :
      SquareLaw χ (ε.trans e) C (fun x => L (x.submatrix id e)) (fun y => M (y.submatrix e id)) := by
    let X : Matrix A N' O ≃ Matrix A N O := Matrix.reindex (Equiv.refl _) e.symm
    let Y : Matrix N' B O ≃ Matrix N B O := Matrix.reindex e.symm (Equiv.refl _)
    let G := reindexGL (R := O) e
    change SquareLaw χ (ε.trans e) C (fun x => L (X x)) (fun y => M (Y y))
    have hX (g : GL N O) : X (invLastRows (ε.trans e) (G g)) = invLastRows ε g := by
      have hi : (G g)⁻¹ = G g⁻¹ := (map_inv G g).symm
      ext i j
      change (G g)⁻¹.1 (e (ε (Sum.inr i))) (e j) = g⁻¹.1 (ε (Sum.inr i)) j
      rw [hi]
      change ((reindexGL e) g⁻¹).1 (e (ε (Sum.inr i))) (e j) = _
      rw [val_reindexGL_apply]
      simp only [Matrix.submatrix_apply, Equiv.symm_apply_apply]
    have hY (g : GL N O) : Y (firstCols (ε.trans e) (G g)) = firstCols ε g := by
      ext i j
      change ((reindexGL e) g).1 (e i) (e (ε (Sum.inl j))) = g.1 i (ε (Sum.inl j))
      rw [val_reindexGL_apply]
      simp only [Matrix.submatrix_apply, Equiv.symm_apply_apply]
    have hdet (g : GL N O) : (G g).1.det = g.1.det := by
      simp only [G, val_reindexGL_apply, det_submatrix_equiv_self]
    have hall {I : Type} [Fintype I] (g : GL I O) : g ∈ intGL I ⊤ := by
      simp [mem_intGL]
    constructor
    · intro k x
      have hx : X (k.1 * x) = k.1 * X x := rfl
      rw [hx, h.left_mul]
    · intro k y
      have hy : Y (y * k.1) = Y y * k.1 := rfl
      rw [hy, h.right_mul]
    · intro Φ Ψ hp
      have hp₀ : IsPartner ⊤ ε χ (Φ ∘ X.symm) (Ψ ∘ Y.symm) := by
        constructor
        · intro x hx
          obtain ⟨g, _, hg⟩ := hp.supp_left (X.symm x) hx
          refine ⟨G.symm g, hall _, ?_⟩
          rw [← hX (G.symm g), MulEquiv.apply_symm_apply, ← hg, Equiv.apply_symm_apply]
        · intro y hy
          obtain ⟨g, _, hg⟩ := hp.supp_right (Y.symm y) hy
          refine ⟨G.symm g, hall _, ?_⟩
          rw [← hY (G.symm g), MulEquiv.apply_symm_apply, ← hg, Equiv.apply_symm_apply]
        · intro g _
          have hx : X.symm (invLastRows ε g) = invLastRows (ε.trans e) (G g) := by
            rw [← hX g, Equiv.symm_apply_apply]
          have hy : Y.symm (firstCols ε g) = firstCols (ε.trans e) (G g) := by
            rw [← hY g, Equiv.symm_apply_apply]
          change Φ (X.symm (invLastRows ε g)) = χ g.1.det * Ψ (Y.symm (firstCols ε g))
          rw [hx, hy, ← hdet g]
          exact hp.apply_eq (G g) (hall _)
      have he := h.partners (Φ ∘ X.symm) (Ψ ∘ Y.symm) hp₀
      rw [← Y.sum_comp (fun y => (Ψ ∘ Y.symm) y * M y),
        ← X.sum_comp (fun x => (Φ ∘ X.symm) x * L x)] at he
      simpa only [Function.comp_apply, Equiv.symm_apply_apply] using he
  constructor
  · intro h P D ϑ z a b n w Λ p v Q U R r T J inst τ σ ρ ψ χ ε C L M q hQ h H X
    rcases h with ⟨huv, hμ, hb, hw⟩
    let J₀ := ULift (Set.range (fun i : J => (L i, M i)))
    let L₀ (i : J₀) := i.down.1.1
    let M₀ (i : J₀) := i.down.1.2
    let ix (i : J) : J₀ := ⟨⟨(L i, M i), ⟨i, rfl⟩⟩⟩
    have q₀ (i : J₀) : SquareLaw χ ε C (L₀ i) (M₀ i) := by
      rcases i with ⟨⟨_, ⟨j, rfl⟩⟩⟩
      exact q j
    have bounds (a : Node) (ha : a ∈ [U,R,v,r]) : a.2 ≤ (D.m,D.m) ∧ a ≠ p ∧ a ≠ Q := by
      obtain ⟨hb', hn⟩ := hb a ha
      exact ⟨hb', by simpa using hn⟩
    obtain ⟨bU, nUp, nUQ⟩ := bounds U (by simp)
    obtain ⟨bR, nRp, nRQ⟩ := bounds R (by simp)
    obtain ⟨bv, nvp, nvQ⟩ := bounds v (by simp)
    obtain ⟨br, nrp, nrQ⟩ := bounds r (by simp)
    have hw₀ (e) (he : e ∈ w) : e.1 ≠ p ∧ e.1 ≠ Q ∧ e.2 ≠ p ∧ e.2 ≠ Q ∧ e.2 ≠ R ∧ e.2 ≠ r := by
      simpa only [List.mem_cons, List.not_mem_nil, or_false, not_or, and_assoc] using hw e he
    obtain ⟨Φ, hΦ, hp⟩ := @h P D ϑ n w Λ p v Q U R r (D.GridIndex z a b) T inferInstance inst
      τ σ ρ ψ χ ε C J₀ L₀ M₀ q₀ hQ ⟨huv,hμ,bU,bR,bv,br,nUp,nUQ,nRp,nRQ,nvp,nvQ,nrp,nrQ,hw₀⟩ H X
    refine ⟨Φ, hΦ, ?_⟩
    intro f hf
    apply hp (fun S k => ix (f S k))
    intro S S' he
    exact congrArg (fun a k => ix (a k)) (hf he)
  · intro h P D ϑ
    dsimp only
    intro n w Λ p v Q U R r K T instK instT τ σ ρ ψ χ ε C J L M q hQ hpre H X
    rcases hpre with ⟨huv,hμ,bU,bR,bv,br,nUp,nUQ,nRp,nRQ,nvp,nvQ,nrp,nrQ,hw⟩
    let O := (gridModulus ϑ).ResRing
    let K₁ := D.NodeIndex U
    let τ₁ : K₁ ≃ D.NodeIndex U := Equiv.refl _
    let e : D.NodeIndex v ⊕ K ≃ D.NodeIndex v ⊕ K₁ := Equiv.sumCongr (Equiv.refl _) τ
    let J₁ := ULift (Set.range (fun i : J => (L i, M i)))
    let ix (i : J) : J₁ := ⟨⟨(L i, M i), ⟨i, rfl⟩⟩⟩
    let L₁ (i : J₁) (x : Matrix (D.NodeIndex r) (D.NodeIndex v ⊕ K₁) O) := i.down.1.1 (x.submatrix id e)
    let M₁ (i : J₁) (y : Matrix (D.NodeIndex v ⊕ K₁) (D.NodeIndex p) O) := i.down.1.2 (y.submatrix e id)
    have q₁ (i : J₁) : SquareLaw χ (ε.trans e) C (L₁ i) (M₁ i) := by
      rcases i with ⟨⟨_, ⟨j, rfl⟩⟩⟩
      exact transport e ε χ C (L j) (M j) (q j)
    have hb₁ (a : Node) (ha : a ∈ [U,R,v,r]) : a.2 ≤ (D.m,D.m) ∧ a ∉ [p,Q] := by
      have hm : a = U ∨ a = R ∨ a = v ∨ a = r := by simpa using ha
      rcases hm with rfl | rfl | rfl | rfl
      · exact ⟨bU, by simp [nUp,nUQ]⟩
      · exact ⟨bR, by simp [nRp,nRQ]⟩
      · exact ⟨bv, by simp [nvp,nvQ]⟩
      · exact ⟨br, by simp [nrp,nrQ]⟩
    have hw₁ (e) (he : e ∈ w) : e.1 ∉ [p,Q] ∧ e.2 ∉ [p,Q,R,r] := by
      simpa only [List.mem_cons, List.not_mem_nil, or_false, not_or, and_assoc] using hw e he
    obtain ⟨Φ, hΦ, hp⟩ := @h P D ϑ U.1 U.2.1 U.2.2 n w Λ p v Q U R r T J₁ instT
      τ₁ σ ρ ψ χ (ε.trans e) C L₁ M₁ q₁ hQ ⟨huv,hμ,hb₁,hw₁⟩ H X
    refine ⟨Φ, hΦ, ?_⟩
    intro f hf
    let kE : Matrix T K O ≃ Matrix T K₁ O := Matrix.reindex (Equiv.refl _) τ
    let f₁ (S : EdgeTuple ϑ) (k : Matrix T K₁ O) : J₁ := ix (f S (kE.symm k))
    have hf₁ : DependsOn f₁ w := by
      intro S S' he
      exact congrArg (fun a k => ix (a (kE.symm k))) (hf he)
    let A (S : EdgeTuple ϑ) := (S (U,R)).submatrix ρ τ₁
    let B (S : EdgeTuple ϑ) := (S (Q,U)).submatrix τ₁ σ
    have right (S : EdgeTuple ϑ) :
        L₁ (f₁ S (A S).toRows₂) ((S (v,r)).fromCols (A S).toRows₁) =
          L (f S ((S (U,R)).submatrix ρ τ).toRows₂)
            ((S (v,r)).fromCols ((S (U,R)).submatrix ρ τ).toRows₁) := by
      have he : kE.symm (A S).toRows₂ = ((S (U,R)).submatrix ρ τ).toRows₂ := rfl
      have hx : (((S (v,r)).fromCols (A S).toRows₁).submatrix id e) =
          (S (v,r)).fromCols ((S (U,R)).submatrix ρ τ).toRows₁ := by
        ext i j
        cases j <;> rfl
      dsimp only [L₁, f₁, ix]
      rw [he, hx]
    have left (S : EdgeTuple ϑ) :
        (∑ k : Matrix T K₁ O, ψ (k * (B S).toCols₂).trace *
          M₁ (f₁ S k) ((S (p,v)).fromRows (B S).toCols₁)) =
        ∑ k : Matrix T K O, ψ (k * ((S (Q,U)).submatrix τ σ).toCols₂).trace *
          M (f S k) ((S (p,v)).fromRows ((S (Q,U)).submatrix τ σ).toCols₁) := by
      let a (k : Matrix T K₁ O) := ψ (k * (B S).toCols₂).trace *
        M₁ (f₁ S k) ((S (p,v)).fromRows (B S).toCols₁)
      change (∑ k, a k) = _
      rw [← kE.sum_comp a]
      apply Finset.sum_congr rfl
      intro k _
      have he₁ : (kE k).submatrix id τ = k := kE.symm_apply_apply k
      have he₂ : (B S).toCols₂.submatrix τ id = ((S (Q,U)).submatrix τ σ).toCols₂ := rfl
      have ht : kE k * (B S).toCols₂ = k * ((S (Q,U)).submatrix τ σ).toCols₂ := by
        calc
          _ = (kE k * (B S).toCols₂).submatrix id id := (submatrix_id_id _).symm
          _ = (kE k).submatrix id τ * (B S).toCols₂.submatrix τ id :=
            (submatrix_mul_equiv (kE k) (B S).toCols₂ id τ id).symm
          _ = _ := by rw [he₁, he₂]
      have hy : (((S (p,v)).fromRows (B S).toCols₁).submatrix e id) =
          (S (p,v)).fromRows ((S (Q,U)).submatrix τ σ).toCols₁ := by
        ext i j
        cases i <;> rfl
      dsimp only [a, M₁, f₁, ix]
      rw [Equiv.symm_apply_apply, ht, hy]
    have hh := hp f₁ hf₁
    change Λ (fun S => ∑ k : Matrix T K₁ O, ψ (k * (B S).toCols₂).trace *
      M₁ (f₁ S k) ((S (p,v)).fromRows (B S).toCols₁)) =
      C * Φ (fun S => L₁ (f₁ S (A S).toRows₂) ((S (v,r)).fromCols (A S).toRows₁)) at hh
    exact (congrArg (fun F => Λ F) (funext left)).symm.trans
      (hh.trans (congrArg (fun F => C * Φ F) (funext right)))
end Data
end
