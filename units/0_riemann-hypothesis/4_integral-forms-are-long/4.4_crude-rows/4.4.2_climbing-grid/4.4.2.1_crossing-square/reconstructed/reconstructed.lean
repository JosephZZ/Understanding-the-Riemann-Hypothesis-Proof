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

noncomputable section
open BigOperators Finset Fintype Function Matrix
variable {P} {D' : Data P} (ϑ : D'.MFoldTwist) {ϑ' : D'.MFoldTwist} (g :
  ∀ p, GL (D'.NodeIndex p) (Data.gridModulus ϑ').ResRing) (n : ℕ)
namespace Data
variable {D : Data P} {ϑ : D.MFoldTwist} (S : EdgeTuple ϑ) (z : Bool) {j} (ϑ₁ : D.MFoldTwist) (w :
  Finset (Node × Node))
variable (S' : EdgeTuple ϑ) (z : Bool) (b a b' : ℕ) {j : ℕ}

private lemma square_rec_triple {O I J I' J' : Type} [CommRing O]
    [Fintype I] [Fintype J] [Fintype I'] [Fintype J']
    (e : I' ≃ I) (s : J' ≃ J) (g : Matrix I I O) (A : Matrix I J O) (k : Matrix J J O) :
    (g * A * k).submatrix e s = g.submatrix e e * A.submatrix e s * k.submatrix s s := by
  rw [← submatrix_mul_equiv (g * A) k e s s, ← submatrix_mul_equiv g A e e s]

private lemma square_rec_left_cols {O I J K I' J' : Type} [CommRing O]
    [Fintype I] [Fintype I'] [Fintype J] [Fintype K] [Fintype J']
    (e : I' ≃ I) (s : J ⊕ K ≃ J') (g : GL I O) (k : GL J O) (A : Matrix I J' O) :
    (g.1 * A * (blockInlGL s k).1).submatrix e s =
      ((reindexGL e.symm g).1 * (A.submatrix e s).toCols₁ * k.1).fromCols
        ((reindexGL e.symm g).1 * (A.submatrix e s).toCols₂) := by
  have hb : ((blockInlGL s k).1).submatrix s s = fromBlocks k.1 0 0 1 := by
    change ((reindexGL s (blockGL (k, (1 : GL K O)))).1).submatrix s s = _
    rw [val_reindexGL_apply, val_blockGL_apply, submatrix_submatrix]
    ext i j
    simp [submatrix, Function.comp_def]
  rw [square_rec_triple, hb, val_reindexGL_apply, Equiv.symm_symm]
  nth_rw 1 [← fromCols_toCols (A.submatrix e s)]
  rw [mul_fromCols, fromCols_mul_fromBlocks]
  simp

private lemma square_rec_value {P} {D : Data P} {ϑ : D.MFoldTwist} {E : Type} [Fintype E]
    (Λ : GridDatum ϑ) (κ : EdgeTuple ϑ → E → ℂ) (t : EdgeTuple ϑ → E → EdgeTuple ϑ)
    (F : EdgeTuple ϑ → ℂ) :
    Λ.bind κ t F = Λ (fun S => ∑ e, κ S e * F (t S e)) := by
  apply congrArg (fun f => Λ f)
  funext S
  simp [LinearMap.pi_apply, LinearMap.coe_sum, Finset.sum_apply, smul_eq_mul]

private lemma square_rec_left_reindex {O I J I' J' : Type} [CommRing O] [Fintype I] [Fintype I']
    (e : I' ≃ I) (s : J' ≃ J) (A : Matrix I J O)
    (h : HasLeftInv A) : HasLeftInv (A.submatrix e s) := by
  classical
  obtain ⟨B, hB⟩ := h
  refine ⟨B.submatrix s e, ?_⟩
  rw [submatrix_mul_equiv B A s e s, hB, submatrix_one_equiv]

private lemma square_rec_col_left {O I J K : Type} [CommRing O] [Fintype I]
    (A : Matrix I (J ⊕ K) O) (h : HasLeftInv A) : HasLeftInv A.toCols₁ := by
  classical
  obtain ⟨B, hB⟩ := h
  refine ⟨B.toRows₁, ?_⟩
  ext i j
  have he := congrFun (congrFun hB (Sum.inl i)) (Sum.inl j)
  simpa [toRows₁, toCols₁, submatrix, Matrix.mul_apply, Matrix.one_apply] using he

private lemma square_rec_row_left {O I J K : Type} [CommRing O] [Fintype I] [Fintype J]
    (A : Matrix (I ⊕ J) K O) (h : HasLeftInv A.toRows₁) : HasLeftInv A := by
  classical
  obtain ⟨B, hB⟩ := h
  refine ⟨fromCols B 0, ?_⟩
  nth_rw 1 [← fromRows_toRows A]
  rwa [fromCols_mul_fromRows, Matrix.zero_mul, add_zero]

private lemma square_rec_block_val {O I J I' : Type} [CommRing O]
    [Fintype I] [Fintype J] [Fintype I'] (e : I ⊕ J ≃ I')
    (k : GL I O) : ((blockInlGL e k).1).submatrix e e = fromBlocks k.1 0 0 1 := by
  change ((reindexGL e (blockGL (k, (1 : GL J O)))).1).submatrix e e = _
  rw [val_reindexGL_apply, val_blockGL_apply, submatrix_submatrix]
  ext i j
  simp [submatrix, Function.comp_def]

private lemma square_rec_block_det {O I J I' : Type} [CommRing O]
    [Fintype I] [Fintype J] [Fintype I'] (e : I ⊕ J ≃ I') (k : GL I O) :
    (blockInlGL e k).det = k.det := by
  apply Units.ext
  simp only [GeneralLinearGroup.val_det_apply]
  rw [← det_submatrix_equiv_self e ((blockInlGL e k).1), square_rec_block_val]
  simp

private lemma square_rec_char {O : Type} [CommRing O] (α β : MulChar O ℂ) (a b c k : Oˣ) :
    ((α * β)⁻¹ (↑(a*b) : O) / (α * β)⁻¹ (↑c : O) / (α * β)⁻¹ (↑k : O)) *
      (α (↑(a/k) : O) * β (↑(b/k) : O)) = α (↑(c/b) : O) * β (↑(c/a) : O) := by
  simp only [MulChar.inv_apply_eq_inv', MulChar.mul_apply]
  simp only [← MulChar.coe_toUnitHom, map_mul, map_div, Units.val_mul, Units.val_div_eq_div_val]
  simp only [div_eq_mul_inv, _root_.mul_inv_rev, inv_inv]
  have ha := (α.toUnitHom a).ne_zero
  have hb := (β.toUnitHom b).ne_zero
  have hk := (α.toUnitHom k).ne_zero
  have hk' := (β.toUnitHom k).ne_zero
  have ha' := (β.toUnitHom a).ne_zero
  have hb' := (α.toUnitHom b).ne_zero
  field_simp [ha, hb, hk, hk', ha', hb'] <;> ring

private lemma square_rec_left_rows {O I J K I' J' : Type} [CommRing O]
    [Fintype I] [Fintype I'] [Fintype J] [Fintype K] [Fintype J']
    (s : J ⊕ K ≃ J') (e : I' ≃ I) (k : GL J O) (g : GL I O) (A : Matrix J' I O) :
    ((blockInlGL s k).1 * A * g.1).submatrix s e =
      (k.1 * (A.submatrix s e).toRows₁ * (reindexGL e.symm g).1).fromRows
        ((A.submatrix s e).toRows₂ * (reindexGL e.symm g).1) := by
  rw [square_rec_triple, square_rec_block_val, val_reindexGL_apply, Equiv.symm_symm]
  nth_rw 1 [← fromRows_toRows (A.submatrix s e)]
  rw [fromBlocks_mul_fromRows, fromRows_mul]
  simp

private lemma square_rec_average {P} {D : Data P} {ϑ : D.MFoldTwist} {K : Type} [Fintype K]
    (Λ : GridDatum ϑ) (F : K → EdgeTuple ϑ → ℂ) :
    Λ (fun S => 𝔼 k, F k S) = 𝔼 k, Λ (F k) := by
  let c : ℂ := ↑((#(Finset.univ : Finset K) : ℚ≥0)⁻¹)
  have he : (fun S => 𝔼 k, F k S) = c • ∑ k, F k := by
    funext S
    simp [Finset.expect, NNRat.smul_def, c, Finset.sum_apply, smul_eq_mul]
  rw [he, map_smul, map_sum]
  rfl

private lemma square_rec_character_product {P} {D : Data P} {ϑ : D.MFoldTwist}
    {w : Finset (Node × Node)} {p v Q U R r : Node} {T : Type} [Fintype T]
    (σ : D.NodeIndex p ⊕ T ≃ D.NodeIndex Q) (ρ : D.NodeIndex r ⊕ T ≃ D.NodeIndex R)
    (g u : ∀ a, GL (D.NodeIndex a) (gridModulus ϑ).ResRing)
    (k : GL (D.NodeIndex p) (gridModulus ϑ).ResRing) (χ : MulChar (gridModulus ϑ).ResRing ℂ)
    (hR : g R = blockInlGL ρ (g r)) (huQ : u Q = blockInlGL σ k) (hup : u p = k)
    (hv : u v = g v) (hU : u U = g U)
    (hw : edgeCharProd (ϑ' := ϑ) u w = edgeCharProd (ϑ' := ϑ) g w)
    (hpi : (p,v) ∉ insert (Q,U) w) (hqu : (Q,U) ∉ w)
    (hui : (U,R) ∉ insert (v,r) w) (hvr : (v,r) ∉ w)
    (X : χ = (edgeChar ϑ (p,v) * edgeChar ϑ (Q,U))⁻¹ ∧
      edgeChar ϑ (U,R) = edgeChar ϑ (p,v) ∧ edgeChar ϑ (v,r) = edgeChar ϑ (Q,U)) :
    (χ (↑((g v).det * (g U).det)) / χ (g r).1.det / χ k.1.det) *
      edgeCharProd (ϑ' := ϑ) u (insert (p,v) (insert (Q,U) w)) =
      edgeCharProd (ϑ' := ϑ) g (insert (U,R) (insert (v,r) w)) := by
  simp only [edgeCharProd, Finset.prod_insert hpi, Finset.prod_insert hqu,
    Finset.prod_insert hui, Finset.prod_insert hvr, Prod.fst, Prod.snd]
  change _ * (_ * (_ * edgeCharProd (ϑ' := ϑ) u w)) =
    _ * (_ * edgeCharProd (ϑ' := ϑ) g w)
  rw [hw, hup, huQ, hv, hU, hR, square_rec_block_det, square_rec_block_det, X.2.1, X.2.2, X.1]
  simp only [← mul_assoc]
  apply congrArg (fun a => a * edgeCharProd (ϑ' := ϑ) g w)
  rw [mul_assoc]
  simpa only [← GeneralLinearGroup.val_det_apply, MulChar.coe_toUnitHom] using
    square_rec_char (edgeChar ϑ (p,v)) (edgeChar ϑ (Q,U)) (g v).det (g U).det (g r).det k.det
private lemma square_rec_transform {P} {D : Data P} {ϑ : D.MFoldTwist}
    {K T : Type} [Fintype K] [Fintype T] {p v Q U R r : Node}
    {w : Finset (Node × Node)} {n : ℕ} {Λ : GridDatum ϑ}
    (τ : K ≃ D.NodeIndex U) (σ : D.NodeIndex p ⊕ T ≃ D.NodeIndex Q)
    (ρ : D.NodeIndex r ⊕ T ≃ D.NodeIndex R)
    (ψ : AddChar (gridModulus ϑ).ResRing ℂ) (χ : MulChar (gridModulus ϑ).ResRing ℂ)
    (ε : D.NodeIndex p ⊕ D.NodeIndex r ≃ D.NodeIndex v ⊕ K)
    (hpv : (p,v) ∉ insert (Q,U) w) (hqu : (Q,U) ∉ w)
    (hur : (U,R) ∉ insert (v,r) w) (hvr : (v,r) ∉ w)
    (H : IsTidy n (insert (p,v) (insert (Q,U) w)) Λ)
    (X : χ = (edgeChar ϑ (p,v) * edgeChar ϑ (Q,U))⁻¹ ∧
      edgeChar ϑ (U,R) = edgeChar ϑ (p,v) ∧ edgeChar ϑ (v,r) = edgeChar ϑ (Q,U))
    (g u : ∀ a, GL (D.NodeIndex a) (gridModulus ϑ).ResRing)
    (k : GL (D.NodeIndex p) (gridModulus ϑ).ResRing)
    (hu : IsAdmissibleFamily (ϑ := ϑ) u) (hup : u p = k) (huQ : u Q = blockInlGL σ k)
    (hv : u v = g v) (hU : u U = g U) (hR : g R = blockInlGL ρ (g r))
    (hw : ∀ e ∈ w, u e.1 = g e.1 ∧ u e.2 = g e.2) :
    let O := (gridModulus ϑ).ResRing
    let E := Matrix (D.NodeIndex R) (D.NodeIndex U) O × Matrix (D.NodeIndex r) (D.NodeIndex v) O
    let y (S : EdgeTuple ϑ) := fromRows (S (p,v)) ((S (Q,U)).submatrix τ σ).toCols₁
    let ξ (S : EdgeTuple ϑ) := ((S (Q,U)).submatrix τ σ).toCols₂
    let A (e : E) := e.1.submatrix ρ τ
    let x (e : E) := fromCols e.2 (A e).toRows₁
    ∀ (t : EdgeTuple ϑ → E → EdgeTuple ϑ)
      (ht : ∀ S e, t (tupleAction u S) (Prod.map (fun A => (g R)⁻¹.1 * A * (g U).1)
          (fun B => (g r)⁻¹.1 * B * (g v).1) e) = tupleAction g (t S e))
      (d : Matrix (D.NodeIndex v ⊕ K) (D.NodeIndex p) O → ℂ) (F : EdgeTuple ϑ → ℂ),
    let κ (d : _ → ℂ) (S : EdgeTuple ϑ) (e : E) :=
      d (y S) * graphKernel χ ε (x e) (y S) * ψ ((A e).toRows₂ * ξ S).trace
    let G (d : _ → ℂ) := Λ.bind (κ d) t
    G (fun Y => d ((blockGL (g v, reindexGL τ.symm (g U)))⁻¹.1 * Y * k.1))
      (fun S => F (tupleAction g S)) = edgeCharProd (ϑ' := ϑ) g (insert (U,R) (insert (v,r) w)) * G d F := by
  classical
  intro O E y ξ A x t ht d F κ G
  let gU := reindexGL τ.symm (g U)
  let h := blockGL (g v, gU)
  let c := χ h.1.det / χ (g r).1.det / χ k.1.det
  have hdet : h.det = (g v).det * (g U).det := by
    apply Units.ext
    simp [h, gU, GeneralLinearGroup.val_det_apply, val_blockGL_apply, val_reindexGL_apply,
      det_submatrix_equiv_self]
  have hwProd : edgeCharProd (ϑ' := ϑ) u w = edgeCharProd (ϑ' := ϑ) g w := by
    unfold edgeCharProd
    apply Finset.prod_congr rfl
    intro e he
    rcases hw e he with ⟨h₁,h₂⟩
    rw [h₁, h₂]
  have hchar : c * edgeCharProd (ϑ' := ϑ) u (insert (p,v) (insert (Q,U) w)) =
      edgeCharProd (ϑ' := ϑ) g (insert (U,R) (insert (v,r) w)) := by
    simpa only [c, ← GeneralLinearGroup.val_det_apply, hdet] using
      square_rec_character_product σ ρ g u k χ hR huQ hup hv hU hwProd hpv hqu hur hvr X
  let j : E → E := Prod.map (fun A => (g R)⁻¹.1 * A * (g U).1)
    (fun B => (g r)⁻¹.1 * B * (g v).1)
  have hj : Bijective j := ((injective_gl_inv_mul_mul (g R) (g U)).prodMap
    (injective_gl_inv_mul_mul (g r) (g v))).bijective_of_finite
  have input (S : EdgeTuple ϑ) :
      y (tupleAction u S) = h⁻¹.1 * y S * k.1 ∧ ξ (tupleAction u S) = gU⁻¹.1 * ξ S := by
    have hinv : h⁻¹ = blockGL ((g v)⁻¹, gU⁻¹) := (map_inv blockGL (g v,gU)).symm
    have hblock := square_rec_left_cols τ σ (g U)⁻¹ k (S (Q,U))
    rw [map_inv] at hblock
    have hQU : ((tupleAction u S (Q,U)).submatrix τ σ) =
        (gU⁻¹.1 * ((S (Q,U)).submatrix τ σ).toCols₁ * k.1).fromCols (gU⁻¹.1 * ξ S) := by
      simpa only [tupleAction, Prod.fst, Prod.snd, hU, huQ] using hblock
    constructor
    · simp only [y, hQU, toCols₁_fromCols, hinv, val_blockGL_apply, fromBlocks_mul_fromRows,
        Matrix.zero_mul, add_zero, zero_add, fromRows_mul]
      simp only [tupleAction, Prod.fst, Prod.snd, hv, hup]
    · simp only [ξ, hQU, toCols₂_fromCols]
  have output (e : E) :
      x (j e) = (g r)⁻¹.1 * x e * h.1 ∧ (A (j e)).toRows₂ = (A e).toRows₂ * gU.1 := by
    have hb : A (j e) = ((g r)⁻¹.1 * (A e).toRows₁ * gU.1).fromRows ((A e).toRows₂ * gU.1) := by
      change ((g R)⁻¹.1 * e.1 * (g U).1).submatrix ρ τ = _
      rw [hR, ← map_inv]
      exact square_rec_left_rows ρ τ (g r)⁻¹ (g U) e.1
    constructor
    · simp only [x, hb, toRows₁_fromRows, h, val_blockGL_apply, mul_fromCols, fromCols_mul_fromBlocks,
        Matrix.mul_zero, add_zero, zero_add]
      rfl
    · rw [hb, toRows₂_fromRows]
  let Θ (S : EdgeTuple ϑ) := ∑ e, κ d S e * F (t S e)
  have point (S : EdgeTuple ϑ) :
      (∑ e, κ (fun Y => d (h⁻¹.1 * Y * k.1)) S e * F (tupleAction g (t S e))) =
        c * Θ (tupleAction u S) := by
    unfold Θ
    rw [← hj.sum_comp (fun e => κ d (tupleAction u S) e * F (t (tupleAction u S) e)), mul_sum]
    apply Finset.sum_congr rfl
    intro e _
    have hker := graphKernel_equivariant χ ε h (g r) k (x e) (y S)
    have hcan : (A (j e)).toRows₂ * ξ (tupleAction u S) = (A e).toRows₂ * ξ S := by
      rw [(input S).2, (output e).2, Matrix.mul_assoc, ← Matrix.mul_assoc gU.1 gU⁻¹.1,
        ← Units.val_mul, mul_inv_cancel, Units.val_one, Matrix.one_mul]
    have hmove : t (tupleAction u S) (j e) = tupleAction g (t S e) := ht S e
    simp only [κ, (input S).1, (output e).1, hcan, hmove]
    rw [hker]
    change d _ * (c * _) * ψ _ * _ = c * (d _ * _ * ψ _ * _)
    ring
  simp only [G, square_rec_value]
  change Λ (fun S => ∑ e, κ (fun Y => d (h⁻¹.1 * Y * k.1)) S e * F (tupleAction g (t S e))) = _
  calc
    _ = Λ (c • fun S => Θ (tupleAction u S)) := congrArg (fun f => Λ f) (funext point)
    _ = c * (edgeCharProd (ϑ' := ϑ) u (insert (p,v) (insert (Q,U) w)) * Λ Θ) := by
      rw [map_smul, smul_eq_mul, H.equivariant u hu Θ]
    _ = _ := by rw [← mul_assoc, hchar]

private def square_rec_split {O I J K V I' K' : Type}
    (ρ : I ⊕ J ≃ I') (τ : K ≃ K') :
    Matrix I' K' O × Matrix I V O ≃ Matrix J K O × Matrix I (V ⊕ K) O where
  toFun e := (((e.1.submatrix ρ τ).toRows₂), e.2.fromCols (e.1.submatrix ρ τ).toRows₁)
  invFun q := ((q.2.toCols₂.fromRows q.1).submatrix ρ.symm τ.symm, q.2.toCols₁)
  left_inv e := by
    apply Prod.ext
    · simp only [toCols₂_fromCols, fromRows_toRows]
      ext i j
      simp [submatrix]
    · exact toCols₁_fromCols ..
  right_inv q := by
    have he : ((q.2.toCols₂.fromRows q.1).submatrix ρ.symm τ.symm).submatrix ρ τ =
        q.2.toCols₂.fromRows q.1 := by
      ext i j
      simp [submatrix]
    apply Prod.ext
    · simp only [he, toRows₂_fromRows]
    · simp only [he, toRows₁_fromRows, fromCols_toCols]

private lemma square_rec_period {P} {D : Data P} {ϑ : D.MFoldTwist} {w : Finset (Node × Node)}
    {n : ℕ} {Λ : GridDatum ϑ} {E Z B : Type} [Fintype E] [Fintype Z] [Fintype B]
    (H : IsShortSum n w Λ) (eXZ : E ≃ Z × B) (C : ℂ)
    (m : EdgeTuple ϑ → Z → ℂ) (l : EdgeTuple ϑ → Z → B → ℂ)
    (hm : ∀ S, LeftInvOnMuEdges S w → ∀ k, m S k = C * ∑ b, l S k b) :
    Λ (fun S => ∑ k, m S k) = C * Λ (fun S => ∑ e, l S (eXZ e).1 (eXZ e).2) := by
  obtain ⟨W, sW, co, s, _, hs, hΛ⟩ := H
  rw [hΛ, hΛ, mul_sum]
  apply Finset.sum_congr rfl
  intro i _
  by_cases hn : co i = 0
  · simp [hn]
  rw [mul_left_comm C (co i)]
  apply congrArg (fun a => co i * a)
  calc
    _ = C * ∑ k, ∑ b, l (s i) k b := by simp_rw [hm _ (hs i hn).2, mul_sum]
    _ = _ := by
      apply congrArg (fun z => C * z)
      let f (q : Z × B) := l (s i) q.1 q.2
      exact (Fintype.sum_prod_type f).symm.trans (eXZ.bijective.sum_comp f).symm
private lemma square_rec_normalize {P} {D : Data P} {ϑ : D.MFoldTwist}
    {E Y K : Type} [Fintype E] [Fintype K] [Nonempty K]
    (Λ : GridDatum ϑ) (d : Y → ℂ) (act : Y → K → Y)
    (y : EdgeTuple ϑ → Y) (δ a : EdgeTuple ϑ → E → ℂ) (t : EdgeTuple ϑ → E → EdgeTuple ϑ)
    (hδ : ∀ S e, (𝔼 k, d (act (y S) k) * δ S e) = δ S e)
    (hI : ∀ k F, Λ.bind (fun S e => d (act (y S) k) * δ S e * a S e) t F =
      Λ.bind (fun S e => d (y S) * δ S e * a S e) t F) :
    Λ.bind (fun S e => (1 : ℂ) * δ S e * a S e) t =
      Λ.bind (fun S e => d (y S) * δ S e * a S e) t := by
  apply LinearMap.ext
  intro F
  calc
    Λ.bind (fun S e => (1 : ℂ) * δ S e * a S e) t F = Λ (fun S => 𝔼 k,
        ∑ e, d (act (y S) k) * δ S e * a S e * F (t S e)) := by
      rw [square_rec_value]
      apply congrArg (fun f => Λ f)
      funext S
      rw [Finset.expect_sum_comm]
      apply Finset.sum_congr rfl
      intro e _
      rw [← Finset.expect_mul, ← Finset.expect_mul, hδ, one_mul]
    _ = 𝔼 k, Λ.bind (fun S e => d (act (y S) k) * δ S e * a S e) t F := by
      rw [square_rec_average]
      exact Finset.expect_congr rfl (fun k _ => (square_rec_value Λ _ _ _).symm)
    _ = _ := by
      simp_rw [hI]
      exact Finset.expect_const Finset.univ_nonempty _

private lemma square_rec_one_admissible {P} {D : Data P} {ϑ : D.MFoldTwist} :
    IsAdmissibleFamily (ϑ := ϑ) 1 := by
  constructor
  · intro z
    exact Subgroup.one_mem _
  · intro a
    exact (map_one _).symm

private lemma square_rec_one_action {P} {D : Data P} {ϑ : D.MFoldTwist} (S : EdgeTuple ϑ) :
    tupleAction 1 S = S := by
  funext e
  simp [tupleAction]

private lemma square_rec_one_product {P} {D : Data P} {ϑ : D.MFoldTwist} (w : Finset (Node × Node)) :
    edgeCharProd (D' := D) (ϑ' := ϑ) 1 w = 1 := by
  simp [edgeCharProd]
private lemma square_rec_identity {P} {D : Data P} {ϑ : D.MFoldTwist} {K : Type}
    [Fintype K] {p v U : Node} (τ : K ≃ D.NodeIndex U) (s : Finset (Node × Node))
    (G : (Matrix (D.NodeIndex v ⊕ K) (D.NodeIndex p) (gridModulus ϑ).ResRing → ℂ) → GridDatum ϑ)
    (I : ∀ (g : ∀ a, GL (D.NodeIndex a) (gridModulus ϑ).ResRing), IsAdmissibleFamily (ϑ := ϑ) g →
      ∀ (k : GL (D.NodeIndex p) (gridModulus ϑ).ResRing) d (F : EdgeTuple ϑ → ℂ),
      G (fun Y => d ((blockGL (g v, reindexGL τ.symm (g U)))⁻¹.1 * Y * k.1))
        (fun S => F (tupleAction g S)) = edgeCharProd (ϑ' := ϑ) g s * G d F)
    (k : GL (D.NodeIndex p) (gridModulus ϑ).ResRing)
    (d : Matrix (D.NodeIndex v ⊕ K) (D.NodeIndex p) (gridModulus ϑ).ResRing → ℂ)
    (F : EdgeTuple ϑ → ℂ) : G (fun Y => d (Y * k.1)) F = G d F := by
  classical
  let O := (gridModulus ϑ).ResRing
  let g : ∀ a, GL (D.NodeIndex a) O := 1
  have block1 : blockGL (g v, reindexGL τ.symm (g U)) = 1 := by
    change blockGL (1, reindexGL τ.symm 1) = 1
    rw [map_one]
    exact map_one blockGL
  have hmul (m : Matrix (D.NodeIndex v ⊕ K) (D.NodeIndex p) O) :
      ((blockGL (g v, reindexGL τ.symm (g U)))⁻¹.1) * m = m := by
    rw [block1, inv_one, Units.val_one]
    exact Matrix.one_mul m
  have hid := I g (square_rec_one_admissible (ϑ := ϑ)) k d F
  change G (fun Y => d ((blockGL (g v, reindexGL τ.symm (g U)))⁻¹.1 * Y * k.1))
    (fun S => F (tupleAction g S)) = edgeCharProd (ϑ' := ϑ) g s * G d F at hid
  have hact (S : EdgeTuple ϑ) : tupleAction g S = S := square_rec_one_action S
  have hprod : edgeCharProd (ϑ' := ϑ) g s = 1 := square_rec_one_product s
  simpa only [hmul, hact, hprod, one_mul] using hid
/-- Crossing a square. Let all (L i, M i) satisfy `SquareLaw` χ ε C, χ⁻¹ the product of the
characters of (p, v), (Q, U), opposite edges having equal characters, with conditions hQ, h
on admissible families, μ-edges, nodes and w. A tidy Λ of order n on w, (p, v), (Q, U) gives
a tidy Φ of order n + 2 on w, (U, R), (v, r), with Λ of M, Fourier transformed in the block
T, equal to C·Φ of L. -/
lemma IsTidy.exists_square_move_rec {P} {D : Data P} {ϑ z a b n w} {Λ : GridDatum ϑ} {p v Q U R} r {T J}
  [Fintype T] (τ : D.GridIndex z a b ≃ D.NodeIndex U) (σ : D.NodeIndex p ⊕ T ≃ D.NodeIndex Q) (ρ :
  D.NodeIndex r ⊕ T ≃ D.NodeIndex R) (ψ : AddChar _ ℂ) {χ ε C} {L M : J → _} (q : ∀ i,
  SquareLaw χ ε C (L i) (M i)) (hQ : ∀ g, @IsAdmissibleFamily _ D ϑ g →
  g R = blockInlGL ρ (g r) ∧ ∀ k, let u := update (update g p k) Q (blockInlGL σ k)
  IsAdmissibleFamily u ∧ u p = k) (h : U ≠ v ∧ (IsMuEdge Q U ∧ ¬IsMuEdge U R ∨ IsMuEdge p v ∧
  ¬IsMuEdge v r) ∧ (∀ q ∈ [U, R, v, r], q.2 ≤ (D.m, D.m) ∧ q ∉ [p, Q]) ∧ ∀ e ∈ w, e.1 ∉ [p, Q] ∧ e.2
  ∉ [p, Q, R, r]) (H : IsTidy n (insert (p, v) (insert (Q, U) w)) Λ) (X : χ = (edgeChar ϑ (p, v) *
  edgeChar ϑ (Q, U))⁻¹ ∧ edgeChar ϑ (U, R) = edgeChar ϑ (p, v) ∧ edgeChar ϑ (v, r) = edgeChar ϑ (Q,
  U) := by simp [edgeChar]) : ∃ Φ, IsTidy (n + 2) (insert (U, R) (insert (v, r) w)) Φ ∧ ∀ f : _ →
  _ → J, DependsOn f w → Λ (fun S ↦ let x := (S (Q, U)).submatrix τ σ; ∑ k, ψ (k * x.toCols₂).trace
    * M (f S k) (fromRows (S (p, v)) x.toCols₁)) = C * Φ fun S ↦ let x := (S (U, R)).submatrix ρ τ
  L (f S x.toRows₂) (fromCols (S (v, r)) x.toRows₁) := by
  classical
  rcases h with ⟨huv, hμ, hb, hw⟩
  let O := (gridModulus ϑ).ResRing
  let K := D.GridIndex z a b
  let E := Matrix (D.NodeIndex R) (D.NodeIndex U) O × Matrix (D.NodeIndex r) (D.NodeIndex v) O
  let Y := Matrix (D.NodeIndex v ⊕ K) (D.NodeIndex p) O
  let y (S : EdgeTuple ϑ) : Y := fromRows (S (p,v)) ((S (Q,U)).submatrix τ σ).toCols₁
  let ξ (S : EdgeTuple ϑ) := ((S (Q,U)).submatrix τ σ).toCols₂
  let A (e : E) := e.1.submatrix ρ τ
  let x (e : E) := fromCols e.2 (A e).toRows₁
  let t (S : EdgeTuple ϑ) (e : E) : EdgeTuple ϑ :=
    w.piecewise S (update (update 0 (U,R) e.1) (v,r) e.2)
  let δ (S : EdgeTuple ϑ) (e : E) := graphKernel χ ε (x e) (y S)
  let ω (S : EdgeTuple ϑ) (e : E) := ψ ((A e).toRows₂ * ξ S).trace
  let κ (d : Y → ℂ) (S : EdgeTuple ϑ) (e : E) := d (y S) * δ S e * ω S e
  let G (d : Y → ℂ) : GridDatum ϑ := Λ.bind (κ d) t
  have outNe : (U,R) ≠ (v,r) := fun h => huv (congrArg Prod.fst h)
  have inNe : (p,v) ≠ (Q,U) := fun h => huv (congrArg Prod.snd h).symm
  have hpv : (p,v) ∉ w := fun h => (hw _ h).1 (by simp)
  have hqu : (Q,U) ∉ w := fun h => (hw _ h).1 (by simp)
  have hur : (U,R) ∉ w := fun h => (hw _ h).2 (by simp)
  have hvr : (v,r) ∉ w := fun h => (hw _ h).2 (by simp)
  have tw (S : EdgeTuple ϑ) (e : E) (a) (ha : a ∈ w) : t S e a = S a :=
    Finset.piecewise_eq_of_mem _ _ _ ha
  have tu (S : EdgeTuple ϑ) (e : E) : t S e (U,R) = e.1 := by
    simp [t, Finset.piecewise_eq_of_notMem, hur, outNe]
  have tv (S : EdgeTuple ϑ) (e : E) : t S e (v,r) = e.2 := by
    simp [t, Finset.piecewise_eq_of_notMem, hvr]
  have tz (S : EdgeTuple ϑ) (e : E) (a) (ha : a ∉ w) (ha₁ : a ≠ (U,R)) (ha₂ : a ≠ (v,r)) : t S e a = 0 := by
    simp [t, Finset.piecewise_eq_of_notMem, ha, ha₁, ha₂]
  obtain ⟨d, hd, hm⟩ := exists_partner_kernel χ ε (gridModulus ϑ).isValuationPair_resRing
  have left₂ (S : EdgeTuple ϑ) (hs : LeftInvOnMuEdges S (insert (p,v) (insert (Q,U) w)))
      (hμ : IsMuEdge Q U) : HasLeftInv (y S).toRows₂ :=
    square_rec_col_left _ (square_rec_left_reindex τ σ _ (hs (Q,U) (by simp) hμ))
  have I (g : ∀ a, GL (D.NodeIndex a) O) (hg : IsAdmissibleFamily (ϑ := ϑ) g)
      (k : GL (D.NodeIndex p) O) (d' : Y → ℂ) (F : EdgeTuple ϑ → ℂ) :
      G (fun Y => d' ((blockGL (g v, reindexGL τ.symm (g U)))⁻¹.1 * Y * k.1))
        (fun S => F (tupleAction g S)) = edgeCharProd (ϑ' := ϑ) g (insert (U,R) (insert (v,r) w)) * G d' F := by
    let u := update (update g p k) Q (blockInlGL σ k)
    obtain ⟨hR, hgk⟩ := hQ g hg
    have hu : IsAdmissibleFamily (ϑ := ϑ) u := (hgk k).1
    have hup : u p = k := (hgk k).2
    have huQ : u Q = blockInlGL σ k := update_self ..
    have ue (a : Node) (ha : a ∉ [p,Q]) : u a = g a := by
      have hn : a ≠ p ∧ a ≠ Q := by simpa using ha
      simp [u, update_of_ne hn.1, update_of_ne hn.2]
    have uwe (e : Node × Node) (he : e ∈ w) : u e.1 = g e.1 ∧ u e.2 = g e.2 := by
      refine ⟨ue _ (hw _ he).1, ue _ ?_⟩
      intro h
      apply (hw _ he).2
      simp only [List.mem_cons, List.not_mem_nil, or_false] at h ⊢
      exact h.elim Or.inl (fun h => Or.inr (Or.inl h))
    let j : E → E := Prod.map (fun A => (g R)⁻¹.1 * A * (g U).1)
      (fun B => (g r)⁻¹.1 * B * (g v).1)
    have moved (S : EdgeTuple ϑ) (e : E) : t (tupleAction u S) (j e) = tupleAction g (t S e) := by
      funext a
      by_cases hw' : a ∈ w
      · have ⟨h₁,h₂⟩ := uwe a hw'
        rw [tw _ _ _ hw']
        simp only [tupleAction, tw _ _ _ hw', h₁, h₂]
      by_cases h₁ : a = (U,R)
      · subst a
        rw [tu]
        simp only [tupleAction, Prod.fst, Prod.snd, tu]
        rfl
      by_cases h₂ : a = (v,r)
      · subst a
        rw [tv]
        simp only [tupleAction, Prod.fst, Prod.snd, tv]
        rfl
      rw [tz _ _ _ hw' h₁ h₂]
      simp only [tupleAction, tz _ _ _ hw' h₁ h₂, Matrix.mul_zero, Matrix.zero_mul]
    exact square_rec_transform (ϑ := ϑ) (K := K) (T := T) (p := p) (Q := Q) (U := U)
      (v := v) (R := R) (r := r) (Λ := Λ) (w := w) τ σ ρ ψ χ ε
      (by simp [inNe, hpv]) hqu (by simp [outNe, hur]) hvr H X g u k hu hup huQ
      (ue v (hb v (by simp)).2) (ue U (hb U (by simp)).2) hR uwe t moved d' F
  have shortEq : G 1 = G d := by
    let act (Y₀ : Y) (k : GL (D.NodeIndex p) O) := Y₀ * k.1
    refine square_rec_normalize (ϑ := ϑ) (E := E) Λ d act y δ ω t (fun S e => (hd (x e) (y S)).2) ?_
    intro k F
    exact square_rec_identity (ϑ := ϑ) (p := p) (v := v) τ _ G I k d F
  refine ⟨G 1, ⟨?_, ?_⟩, ?_⟩
  · intro g hg F
    exact I g hg 1 (fun _ => 1) F
  · rw [shortEq]
    apply IsShortSum.bind (ϑ := ϑ) (X := E) (κ := κ d) (t := t) ?_ ?_ H.isShortSum
    · rw [Fintype.card_prod, pow_two]
      exact Nat.mul_le_mul
        (card_matrix_le_tupleBound (ϑ := ϑ) (hb R (by simp)).1 (hb U (by simp)).1)
        (card_matrix_le_tupleBound (ϑ := ϑ) (hb r (by simp)).1 (hb v (by simp)).1)
    · intro S e he hs
      have hk := (hd (x e) (y S)).1 (left_ne_zero_of_mul he)
      refine ⟨hk.1.mul ?_, ?_⟩
      · exact ψ.toMonoidHom.isOfFinOrder (isOfFinOrder_of_finite (Multiplicative.ofAdd ((A e).toRows₂ * ξ S).trace))
      · intro a ha hma
        simp only [Finset.mem_insert] at ha
        rcases ha with rfl | rfl | ha
        · rw [tu]
          have hp : IsMuEdge p v := hμ.elim (fun hn => (hn.2 hma).elim) And.left
          have hA := hk.2.1 (hs (p,v) (by simp) hp)
          have hre := square_rec_left_reindex ρ.symm τ.symm (A e) (square_rec_row_left (A e) hA)
          have heq : (A e).submatrix ρ.symm τ.symm = e.1 := by
            ext i j
            simp [A, submatrix]
          rwa [heq] at hre
        · rw [tv]
          have hq : IsMuEdge Q U := hμ.elim And.left (fun hn => (hn.2 hma).elim)
          exact hk.2.2 (left₂ S hs hq)
        · rw [tw _ _ _ ha]
          exact hs a (by simp [ha]) hma
  · intro f hf
    let F (S : EdgeTuple ϑ) := L (f S ((S (U,R)).submatrix ρ τ).toRows₂)
      (fromCols (S (v,r)) ((S (U,R)).submatrix ρ τ).toRows₁)
    have ht (S : EdgeTuple ϑ) (e : E) : F (t S e) = L (f S (A e).toRows₂) (x e) := by
      have hff : f (t S e) = f S := hf (fun a ha => tw S e a ha)
      simp only [F, hff, tu, tv, A, x]
    let eXZ : E ≃ Matrix T K O × Matrix (D.NodeIndex r) (D.NodeIndex v ⊕ K) O := square_rec_split ρ τ
    let m (S : EdgeTuple ϑ) (k : Matrix T K O) := ψ (k * ξ S).trace * M (f S k) (y S)
    let l (S : EdgeTuple ϑ) (k : Matrix T K O) (b : Matrix (D.NodeIndex r) (D.NodeIndex v ⊕ K) O) :=
      ψ (k * ξ S).trace * (graphKernel χ ε b (y S) * L (f S k) b)
    have hl (S : EdgeTuple ϑ) (hs : LeftInvOnMuEdges S (insert (p,v) (insert (Q,U) w)))
        (k : Matrix T K O) : m S k = C * ∑ b, l S k b := by
      have hleft : HasLeftInv (y S).toRows₁ ∨ HasLeftInv (y S).toRows₂ :=
        hμ.elim (fun h => Or.inr (left₂ S hs h.1)) (fun h => Or.inl (hs (p,v) (by simp) h.1))
      dsimp only [m]
      rw [hm C _ _ (q (f S k)) _ hleft, mul_left_comm, mul_sum]
    change Λ (fun S => ∑ k, m S k) = C * G 1 F
    refine (square_rec_period (ϑ := ϑ) H.isShortSum eXZ C m l hl).trans ?_
    change C * Λ (fun S => ∑ e, l S (eXZ e).1 (eXZ e).2) = C * Λ.bind (κ 1) t F
    rw [square_rec_value (ϑ := ϑ) Λ (κ 1) t F]
    apply congrArg (fun a => C * a)
    apply congrArg (fun f => Λ f)
    funext S
    apply Finset.sum_congr rfl
    intro e _
    change l S (A e).toRows₂ (x e) = _
    simp only [κ, δ, ω, Pi.one_apply, one_mul, ht, l]
    ac_rfl
end Data
end
