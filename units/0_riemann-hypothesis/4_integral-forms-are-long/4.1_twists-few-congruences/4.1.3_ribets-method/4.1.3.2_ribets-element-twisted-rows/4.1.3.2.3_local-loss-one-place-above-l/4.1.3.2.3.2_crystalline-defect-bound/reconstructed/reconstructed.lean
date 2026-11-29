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
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.GaloisRep.Hilbert90.UnitaryHilbert90
import Lib.Adelic.Witt.SpaceOperations
import Lib.DiscreteSeries.Haar.SkewCoordinates
import Lib.DiscreteSeries.Haar.LogDerivative
import Lib.DiscreteSeries.Haar.CompactDualMeasure
import Lib.DiscreteSeries.FlenstedJensen.RepresentationDefs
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
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.DiscreteSeries.Theta.OscillatorDefs
import Lib.General.Algebra.ZerosCostDegree
import Lib.GLn.SchurModule.Nabla
import Lib.Weil.Fock.MixedFockModel
import Lib.Weil.Fock.FockHarmonicCoeff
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
import Lib.Weil.Construction.Projections
import Lib.Weil.Fock.RealData
import Lib.Weil.Fock.EntireTheta
import Lib.Weil.Construction.FinitePart
import Lib.Weil.MixedModel.Names
import Lib.Weil.MixedModel.NameWeilAction
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.ClassField.HeckeCharacter.CharacterConjugates
import Lib.ClassField.HeckeCharacter.SplittingCharOnU1
import Lib.ClassField.HeckeL.AutCharLFunction
import Lib.General.Algebra.FittingDuality
import Lib.General.NumberTheory.StableLattice
import Lib.ClassField.Places.SelmerDefs
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.ClassField.Places.CyclotomicRamification
import Lib.PadicHodge.TateSen.NearOne
import Lib.PadicHodge.TateSen.DeRhamFiltration
import Lib.PadicHodge.WachKisin.HodgeFrame
import Lib.PadicHodge.Crystalline.HodgeTateFrame
import Lib.PadicHodge.Limit.LimitDefs
import Lib.PadicHodge.Crystalline.Jumps
import Lib.PadicHodge.BlochKato.CocycleContinuity
import Lib.General.NumberTheory.Valuation
import Lib.General.Groups.ResidualIrreducibility
import Lib.PadicHodge.WachKisin.ChartScalars
import Lib.PadicHodge.WachKisin.PeriodMatrixBasis
import Lib.PadicHodge.WachKisin.KummerChartExists
import Lib.PadicHodge.WachKisin.KummerChart
import Lib.PadicHodge.Crystalline.RegularityFrobenius
import Lib.PadicHodge.PeriodRings.FundamentalKernel
import Lib.PadicHodge.WachKisin.PeriodMatrixFrame
import Lib.PadicHodge.WachKisin.CrystallinePeriodMatrix
import Lib.PadicHodge.Comparison.CrystallineLimit
import Lib.PadicHodge.Limit.HodgeTateProjectors
import Lib.PadicHodge.Limit.LocalLimit
import Lib.PadicHodge.Crystalline.GoodCriterion
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.PadicHodge.Herr.GaloisLattices
import Lib.PadicHodge.WachKisin.DeRhamValues
import Lib.PadicHodge.WachGamma.KisinModuleDefs
import Lib.PadicHodge.Crystalline.PairingDefs
import Lib.PadicHodge.BlochKato.BlochKato
import Lib.ClassField.LocalDuality.CrystallineDuality
import Lib.General.Algebra.DepthBounds
import Lib.PadicHodge.WachGamma.Letters
import Lib.PadicHodge.WachKisin.FrameTheorem
import Lib.PadicHodge.WachGamma.GaloisOnFrames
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.BlocksAndCocycles
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.BlocksAndCocycles
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.BlocksAndCocycles_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.DeterminantBound
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.DeterminantBound
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.DeterminantBound_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.DeterminantBound_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.DeterminantBound
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.CupProductBound
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.1_walk-along-cuts».«4.1.3.2.3.2.1.1_safety-criterion».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentLattices
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Lift.ExponentLattices
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentLattices_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.HodgeExpansion
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.CokernelKillers
import units.«0_riemann-hypothesis».support.Lift.CokernelKillers
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.CokernelKillers_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.LongGap
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.1_walk-along-cuts».«4.1.3.2.3.2.1.2_safe-move».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.1_walk-along-cuts».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.LongGap_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.2_exponent-bounds-cuts».«4.1.3.2.3.2.2.1_long-gap».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».support.Lift.FewLowJumps
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».«4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart».«4.1.3.2.3.2.3.1.1_rel-length-deep-constants-le».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».«4.1.3.2.3.2.3.1_length-lost-depth-over-unramified-chart».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.3_crystalline-classes-few-low-jumps».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.1_tame-types».support.Lift.SparseThickLetters
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.2_exponent-bounds-cuts».support.Lift.SparseThickLetters
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».«4.1.3.2.3.2.2_exponent-bounds-cuts».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.2_crystalline-defect-bound».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Lift.ExponentTheorems
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Lift.ExponentTheorems
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».«4.1.3.2.3.1_tame-types».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Selmer.ThickSpacing
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.CrystallineRank
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Selmer.CrystallineRank
import Lean

open Lift Nat Module Finset Real

private lemma rec_loss {p h b : ℕ} [ThePrime p] :
    (∀ n, p ^ n ∣ (2*b).factorial * (∏ j ∈ Finset.Ioc (b - 30*h^3) (b + 30*h^3), j)^ (h^3) → n ≤ lambdaLoss h b p) ∧
    2*b < p * (lambdaLoss h b p + 1) := by
  have hp : Nat.Prime p := Fact.out
  let A := ∏ j ∈ Finset.Ioc (b - 30*h^3) (b + 30*h^3), j
  have hA : A ≠ 0 := by
    apply Finset.prod_ne_zero_iff.mpr
    intro j hj
    have := (Finset.mem_Ioc.mp hj).1
    omega
  have hprod : (2*b).factorial * A^(h^3) ≠ 0 := mul_ne_zero (Nat.factorial_ne_zero _) (pow_ne_zero _ hA)
  have N (n : ℕ) (hn : p^n ∣ (2*b).factorial * A^(h^3)) : n ≤ lambdaLoss h b p := by
    rw [lambdaLoss.eq_1]
    exact (padicValNat_dvd_iff_le hprod).mp hn
  refine ⟨N, ?_⟩
  have hv : (2*b)/p ≤ padicValNat p (2*b).factorial := by
    rw [← padicValNat_mul_div_factorial, padicValNat_factorial_mul]
    omega
  exact (Nat.lt_mul_div_succ _ hp.pos).trans_le (Nat.mul_le_mul_left _ (Nat.succ_le_succ (hv.trans (N _ (pow_padicValNat_dvd.mul_right _)))))

private lemma rec_log {p m b : ℕ} (hp : 2 ≤ p) (hm : 2 * (4*b : ℝ).log < m)
    (H : ℕ) (hH : H ≤ 4*b) : Nat.log p H < m := by
  have hmpos : 0 < (m : ℝ) := by
    have h := Real.log_natCast_nonneg (4*b)
    push_cast at h
    linarith
  by_cases H0 : H = 0
  · subst H
    simpa using (show 0 < m by exact_mod_cast hmpos)
  have hpos : 0 < (H : ℝ) := by exact_mod_cast Nat.pos_of_ne_zero H0
  have hpR : (2 : ℝ) ≤ p := by exact_mod_cast hp
  have hlog : (1 : ℝ)/2 ≤ Real.log p := by
    have h := Real.one_sub_inv_le_log_of_pos (show (0:ℝ) < 2 by norm_num)
    have h' := Real.log_le_log (show (0:ℝ) < 2 by norm_num) hpR
    norm_num at h
    linarith
  have hN := Real.natLog_le_logb H p
  rw [Real.logb.eq_1, le_div_iff₀ (by linarith)] at hN
  have hcomp := Real.log_le_log hpos (show (H : ℝ) ≤ 4*b by exact_mod_cast hH)
  have hmul := mul_le_mul_of_nonneg_left hlog (Nat.cast_nonneg (α := ℝ) (Nat.log p H))
  exact_mod_cast (show (Nat.log p H : ℝ) < m by linarith)
private lemma rec_back {p : ℕ} [ThePrime p] {Γ : GroupOverGp p} {k : KummerChart Γ}
    (i : k.Letter) {a t : ℕ} (ht : t ≤ a) :
    (k.letterFrob ^ (a-t)) (i.stepBack a) = i.stepBack t := by
  change (k.letterFrob ^ (a-t)) ((k.letterFrob ^ a)⁻¹ i) = (k.letterFrob ^ t)⁻¹ i
  calc
    _ = (k.letterFrob ^ (a-t)) (((k.letterFrob ^ t) * (k.letterFrob ^ (a-t)))⁻¹ i) := by rw [← pow_add, Nat.add_sub_of_le ht]
    _ = _ := by simp [mul_inv_rev, Equiv.Perm.mul_apply]

private lemma rec_third_upper {p : ℕ} [ThePrime p] {Γ : GroupOverGp p} {k : KummerChart Γ}
    {O : k.Coeffs} {S S' : k.PairingSide O} (P : S.SidePairing S')
    {ε : k.Letter → ℤˣ} {β : k.Letter → ℕ} {η V W : ℕ} (hW : V + η ≤ W)
    (hU : ∀ i, IsInJumpWindow η (-ε i) (β i) V (S.U i) ∧ IsInJumpWindow η (ε i) (β i) V (S'.U i)) :
    ∀ j, ∀ u ∈ P.thirdSide.U j, u ≤ max ((β j + W : ℕ) : ℤ) ((2*η : ℕ) : ℤ) := by
  classical
  intro j u hu
  change u ∈ insert 0 ((Finset.image₂ (· + ·) (S.U j) (S'.U j)).image (fun v => -v-1)) at hu
  rcases Finset.mem_insert.mp hu with rfl | hu
  · exact le_trans (by positivity) (le_max_left _ _)
  obtain ⟨v, hv, rfl⟩ := Finset.mem_image.mp hu
  obtain ⟨x, hx, y, hy, rfl⟩ := Finset.mem_image₂.mp hv
  have h₁ := (hU j).1 x hx
  have h₂ := (hU j).2 y hy
  simp only [Units.val_neg] at h₁
  apply le_max_iff.mpr
  rcases h₁ with hl | hp | hm <;> rcases h₂ with hl' | hp' | hm' <;> omega

private lemma rec_cut_window {p : ℕ} [ThePrime p] {Γ : GroupOverGp p}
    {k : KummerChart Γ} {O : k.Coeffs} {S S' : k.PairingSide O} (P : S.SidePairing S')
    (cut : k.Letter → Prop) {ε : k.Letter → ℤˣ} (s : k.Letter → ℕ)
    {β : k.Letter → ℕ} {η V W X κ : ℕ} (b n J s₀ G : ℕ) {E : ℕ}
    (hW : V + 4*η ≤ W)
    (hU : ∀ i, IsInJumpWindow η (-ε i) (β i) V (S.U i) ∧ IsInJumpWindow η (ε i) (β i) V (S'.U i))
    (hX : (J+1+k.differentExp+Nat.log p (2*b))*n+k.differentExp*G ≤ X)
    (hκ : 12*(J+1)*X < κ) (hδ : k.e*(2*b) ≤ p^(J+1)*X) (h₈ : 8*k.e ≤ p^(J+1)) (hη : 1 ≤ η)
    (hs : W ≤ n ∧ W ≤ G ∧ ∀ i, β i+s i+W ≤ 2*b) (hy : G ≤ (p-1)*n)
    (hK : ∀ i, cut i → (s i = 0 ∧ ∀ t ∈ Icc 1 J, β ((k.letterFrob^t) i)+W ≤ G) ∨
      s i < β i ∧ k.IsUnramified ∧ 5 ≤ p ∧ s₀ ≤ κ+s i)
    (hz : 5 ≤ p → ∀ i, β i+W ≤ (p-3)*s₀) (hd : ∀ i, s i+W ≤ p*n)
    (he : 51*κ ≤ E) (hL : ∀ (i : k.Letter), ∃ l ∈ Set.Ioc 0 (2*J+1), cut (i.stepBack l))
    (H : ∀ i l, cut (i.stepBack l) → (∀ a ∈ Set.Ioo 0 l, ¬cut (i.stepBack a)) →
      ∃ t, (∀ a < l, ε (i.stepBack a) = ε (i.stepBack t) ∨ β (i.stepBack a)+V ≤ η) ∨
        k.IsUnramified ∧ 5 ≤ p ∧ s (i.stepBack l) = 0 ∧ t+(J+1) = l ∧ (s i = 0 ∨ t = 0) ∧
          s₀+G*∑ a ∈ range (J+1), p^a < β (i.stepBack t) ∧
          ∀ a < l, a ≠ t → (ε (i.stepBack a) ≠ ε (i.stepBack t) ∨ β (i.stepBack a)+V ≤ η) ∧
            (t < a → β (i.stepBack a)+W ≤ G))
    (c : S.C.Carrier) (c' : S'.C.Carrier) : P.ScaledCupBounds E c c' :=
  P.scaledCupBounds_of_cut_windows cut s b n J s₀ G hW hU hX hκ hδ h₈ hη hs hy hK hz hd he hL H c c'

private lemma rec_sparse {p : ℕ} [ThePrime p] {Γ : GroupOverGp p} {k : KummerChart Γ}
    {O : k.Coeffs} {S S' : k.PairingSide O} (P : S.SidePairing S')
    (T : k.Letter → Prop) (ε : k.Letter → ℤˣ) {η V W b G J X : ℕ}
    (hW : V + 4*η ≤ W) (hη : 1 ≤ η)
    (hU : ∀ i, IsInJumpWindow η (-ε i) (if T i then b else G) V (S.U i) ∧
      IsInJumpWindow η (ε i) (if T i then b else G) V (S'.U i))
    (hδ : k.e * (2*b) ≤ p^(J+1)*X) (h₈ : 8*k.e ≤ p^(J+1))
    (hε : k.IsUnramified ∧ 7 ≤ p ∨ ∀ i i', ε i = ε i')
    (hG : G + V ≤ η) (hb : 11*(p^J+1)*W ≤ b)
    (hth : ∀ i, ∀ a ∈ Icc 1 J, ∀ t ∈ Icc 1 J, T i → T ((k.letterFrob^a) i) → ¬T ((k.letterFrob^(a+t)) i))
    (he : 4*(J+1+k.differentExp+Nat.log p (2*b))*W ≤ X)
    (c : S.C.Carrier) (c' : S'.C.Carrier) : P.ScaledCupBounds (10^4*(X*(J+1))) c c' := by
  classical
  have hp : Nat.Prime p := Fact.out
  let β (i : k.Letter) := if T i then b else G
  let cut (i : k.Letter) := ∀ t, 1 ≤ t → t ≤ J → ¬T ((k.letterFrob^t) i)
  have hpow : 1 ≤ p^J := pow_pos hp.pos _
  have hbW : 22*W ≤ b := by
    have := Nat.mul_le_mul_right W (show 22 ≤ 11*(p^J+1) by omega)
    exact this.trans hb
  have hβ (i : k.Letter) : β i ≤ b := by dsimp [β]; split <;> omega
  have thin (i : k.Letter) (hi : ¬T i) : β i + V ≤ η ∧ β i + W ≤ 2*W := by
    simp only [β, if_neg hi]
    omega
  have at_thick (i : k.Letter) (a : ℕ) (hi : T (i.stepBack a)) (hna : ¬cut (i.stepBack a)) :
      cut (i.stepBack (a+J+1)) := by
    change ¬(∀ t, 1 ≤ t → t ≤ J → ¬T ((k.letterFrob^t) (i.stepBack a))) at hna
    push_neg at hna
    obtain ⟨t, ht, htJ, htt⟩ := hna
    intro u hu huJ htu
    let r := J+1-u
    have hr : r ∈ Icc 1 J := Finset.mem_Icc.mpr ⟨by dsimp [r]; omega, by dsimp [r]; omega⟩
    have eq₁ := rec_back i (a := a+J+1) (t := a+r) (by dsimp [r]; omega)
    rw [show a+J+1-(a+r) = u by dsimp [r]; omega] at eq₁
    have eq₂ := rec_back i (a := a+r) (t := a) (by omega)
    rw [show a+r-a = r by omega] at eq₂
    rw [eq₁] at htu
    refine hth (i.stepBack (a+r)) r hr t (Finset.mem_Icc.mpr ⟨ht, htJ⟩) htu (by rwa [eq₂]) ?_
    rwa [add_comm r t, pow_add, Equiv.Perm.mul_apply, eq₂]
  have cuts (i : k.Letter) : ∃ l ∈ Set.Ioc 0 (2*J+1), cut (i.stepBack l) := by
    by_cases hex : ∃ a, 1 ≤ a ∧ a ≤ J ∧ T (i.stepBack a)
    · obtain ⟨a, ha, haJ, ht⟩ := hex
      by_cases hc : cut (i.stepBack a)
      · exact ⟨a, ⟨by omega, by omega⟩, hc⟩
      · exact ⟨a+J+1, ⟨by omega, by omega⟩, at_thick i a ht hc⟩
    · refine ⟨J+1, ⟨by omega, by omega⟩, ?_⟩
      intro u hu huJ htu
      apply hex
      refine ⟨J+1-u, by omega, by omega, ?_⟩
      have eq₁ := rec_back i (a := J+1) (t := J+1-u) (by omega)
      rw [show J+1-(J+1-u) = u by omega] at eq₁
      exact eq₁ ▸ htu
  have hS : ∑ a ∈ range (J+1), p^a ≤ 2*p^J := by
    rw [sum_range_succ]
    have := Nat.geomSum_lt (m := p) (n := J) (s := range J) hp.two_le (fun a ha => mem_range.mp ha)
    omega
  have hlong : 3*b/5 + (2*W)*(∑ a ∈ range (J+1), p^a) < b := by
    have h1 := Nat.mul_le_mul_left (2*W) hS
    have h2 := Nat.div_mul_le_self (3*b) 5
    nlinarith only [h1, hb, h2, show 0 < W by omega]
  have hx : 0 < X := by
    have h1 : 0 < 4*(J+1+k.differentExp+Nat.log p (2*b))*W := by
      exact Nat.mul_pos (Nat.mul_pos (by decide) (by omega)) (by omega)
    exact h1.trans_le he
  have hκ : 51*(12*(J+1)*X+1) ≤ 10^4*(X*(J+1)) := by
    have h1 : 1 ≤ X*(J+1) := Nat.mul_pos hx (by omega)
    nlinarith
  refine rec_cut_window P cut (fun _ => 0) b (2*W) J (3*b/5) (2*W)
    (β := β) (ε := ε) (X := X) (κ := 12*(J+1)*X+1) hW hU ?_ (by omega) hδ h₈ hη ?_ ?_ ?_ ?_ ?_ hκ cuts ?_ c c'
  · have h1 := Nat.mul_le_mul_right (2*W) (show k.differentExp ≤ J+1+k.differentExp+Nat.log p (2*b) by omega)
    nlinarith
  · exact ⟨by omega, by omega, fun i => by have := hβ i; omega⟩
  · simpa using Nat.mul_le_mul_right (2*W) (show 1 ≤ p-1 by have := hp.two_le; omega)
  · intro i hi
    exact Or.inl ⟨rfl, fun t ht => (thin _ (hi t (Finset.mem_Icc.mp ht).1 (Finset.mem_Icc.mp ht).2)).2⟩
  · intro hp5 i
    have h1 := hβ i
    have h2 : 2*(3*b/5) ≤ (p-3)*(3*b/5) := Nat.mul_le_mul_right _ (by omega)
    omega
  · intro i
    have := Nat.mul_le_mul_right (2*W) (show 1 ≤ p by exact hp.pos)
    omega
  · intro i l hl hm
    have unique (a : ℕ) (ha : 0 < a) (hal : a < l) (ht : T (i.stepBack a)) : l = a+J+1 := by
      have le₁ : l ≤ a+J+1 := by
        by_contra! h
        exact hm _ ⟨by omega, h⟩ (at_thick i a ht (hm a ⟨ha, hal⟩))
      by_contra hne
      have heq := rec_back i (a := l) (t := a) hal.le
      have h' := hl (l-a) (by omega) (by omega)
      exact h' (heq.symm ▸ ht)
    by_cases hfirst : ∀ a < l, ε (i.stepBack a) = ε (i.stepBack 0) ∨ β (i.stepBack a) + V ≤ η
    · exact ⟨0, Or.inl hfirst⟩
    · push_neg at hfirst
      obtain ⟨t, htl, hne, hfar⟩ := hfirst
      have ht : 0 < t := Nat.pos_of_ne_zero (fun he => hne (by rw [he]))
      have hthick : T (i.stepBack t) := by by_contra hh; exact (not_le_of_gt hfar) (thin _ hh).1
      have hl' := unique t ht htl hthick
      have hchart : k.IsUnramified ∧ 7 ≤ p := hε.resolve_right (fun h => hne (h _ _))
      refine ⟨t, Or.inr ⟨hchart.1, by omega, rfl, by omega, Or.inl rfl, ?_, ?_⟩⟩
      · change 3*b/5+(2*W)*(∑ a ∈ range (J+1),p^a) < (if T (i.stepBack t) then b else G)
        rwa [if_pos hthick]
      · intro a ha hat
        by_cases ha0 : a = 0
        · subst a
          exact ⟨Or.inl (Ne.symm hne), fun h => by omega⟩
        · have hn : ¬T (i.stepBack a) := fun hh => hat (by have := unique a (by omega) ha hh; omega)
          exact ⟨Or.inr (thin _ hn).1, fun _ => (thin _ hn).2⟩
private lemma rec_gap {p h b G δ r : ℕ} [ThePrime p]
    (hr : r < G) (hp : 3*G < p) (hd : δ < G) (hGb : G ≤ b)
    (hspan : δ+r < 30*h^3) (hloss : lambdaLoss h b p < h^3) (B : ℕ)
    (hB : B = b+δ ∨ B = G+δ) : NoMultipleNear p r (B : ℤ) := by
  intro n hn hnp
  by_contra hne
  have hnmin : p ≤ n.natAbs := by
    simpa using Int.natAbs_le_of_dvd_ne_zero hnp hne
  have hG' : G ≤ B := by rcases hB with h | h <;> omega
  simp only [twoWindows, Finset.mem_union, Finset.mem_Icc] at hn
  have small : -(r : ℤ) ≤ n ∧ n ≤ r → n.natAbs ≤ r := by
    intro hn
    have h' := Int.natCast_natAbs n
    by_cases h : 0 ≤ n
    · rw [abs_of_nonneg h] at h'
      omega
    · rw [abs_of_neg (by omega)] at h'
      omega
  have hrange : n.natAbs ≤ r ∨ (B ≤ n.natAbs + r ∧ n.natAbs ≤ B+r) := by
    rcases hn with (h₀ | h₁) | (h₀ | h₁)
    · exact Or.inl (small h₀)
    · right
      have h' : (n.natAbs : ℤ) = n := Int.natAbs_of_nonneg (by omega)
      omega
    · exact Or.inl (small h₀)
    · right
      have h' := Int.natCast_natAbs n
      rw [abs_of_neg (by omega)] at h'
      omega
  rcases hrange with hsmall | ⟨hl, hu⟩
  · omega
  rcases hB with rfl | rfl
  · have hm : n.natAbs ∈ Finset.Ioc (b-30*h^3) (b+30*h^3) := by
      apply Finset.mem_Ioc.mpr
      omega
    have hdiv := (Int.natCast_dvd.mp hnp).trans (Finset.dvd_prod_of_mem (fun j : ℕ => j) hm)
    have hpow := pow_dvd_pow_of_dvd_of_le hdiv (le_refl (h^3))
    exact (not_le_of_gt hloss) ((rec_loss (p := p) (h := h) (b := b)).1 _ (by
      simpa [mul_comm] using hpow.mul_right ((2*b).factorial)))
  · omega

private lemma rec_letter_window {p : ℕ} [ThePrime p] {Γ : GroupOverGp p} (k : KummerChart Γ)
    {O : CoeffRing p} (ζ : k.LetterRoot O) {Q b G δ η W : ℕ}
    (th : (↑O →ₐ[ℤ_[p]] ℂ_[p]) → Prop) (ε : (↑O →ₐ[ℤ_[p]] ℂ_[p]) → ℤˣ)
    (T : ℂ_[p] → Prop) (s : ℂ_[p] → ℤˣ) (sgn : ℤˣ → ℤˣ)
    (U : (↑O →ₐ[ℤ_[p]] ℂ_[p]) → Finset ℤ)
    (hs : ∀ g, th g ∨ Q < p → th g = T (g ζ) ∧ ε g = s (g ζ))
    (hη : δ < η) (hG : η+W ≤ G)
    (hU : ∀ g, IsInJumpWindow η (sgn (ε g)) ((if th g then b else G)+δ) W (U g))
    (i : k.Letter) : IsInJumpWindow (if p ≤ Q then 2*G else η)
      (sgn (s (theta (k.letterTeich i)).1)) ((if T (theta (k.letterTeich i)).1 then b else G)+δ) W (k.letterJumps ζ U i) := by
  classical
  let η' := if p ≤ Q then 2*G else η
  have hle : η ≤ η' := by dsimp [η']; split <;> omega
  intro u hu
  change - (η' : ℤ) ≤ u ∧ u ≤ η' ∨ _ at ⊢
  rw [KummerChart.letterJumps, Finset.mem_insert, Finset.mem_biUnion] at hu
  rcases hu with rfl | ⟨g, hg, hu⟩
  · left
    omega
  have heq : g ζ.1 = (theta (k.letterTeich i)).1 := (Finset.mem_filter.mp hg).2
  have hwin := hU g u hu
  by_cases ht : th g ∨ Q < p
  · obtain ⟨ht', he⟩ := hs g ht
    rw [heq] at ht' he
    rcases hwin with hlo | hfar
    · left
      omega
    · right
      by_cases h : th g
      · have h' : T (theta (k.letterTeich i)).1 := ht' ▸ h
        simpa [h, h', he] using hfar
      · have h' : ¬T (theta (k.letterTeich i)).1 := ht' ▸ h
        simpa [h, h', he] using hfar
  · have hthin : ¬th g := fun hg => ht (Or.inl hg)
    have hpQ : p ≤ Q := le_of_not_gt (fun hp => ht (Or.inr hp))
    have hscale : η' = 2*G := if_pos hpQ
    left
    rcases hwin with h | h | h <;> (try simp only [hthin, if_false, Nat.cast_add] at h) <;> omega

private lemma rec_frob_pow {p : ℕ} [ThePrime p] {Γ : GroupOverGp p} (k : KummerChart Γ)
    (i : k.Letter) (a : ℕ) : (theta (k.letterTeich ((k.letterFrob ^ a) i))).1 =
      ((theta (k.letterTeich i)).1 : ℂ_[p]) ^ (p^a) := by
  have hf (i : k.Letter) : k.letterFrob i = i^p := by
    apply Units.ext
    rfl
  have h : (k.letterFrob ^ a) i = i^(p^a) := by
    rw [Equiv.Perm.coe_pow]
    change ((⇑k.letterFrob)^[a]) i = _
    rw [show (⇑k.letterFrob) = (fun j : k.Letter => j ^ p) from funext hf, pow_iterate]
  rw [h, map_pow]
  change (theta ((k.letterTeich i : k.S) ^ (p^a) : Ainf)).1 = _
  push_cast
  rw [map_pow]
  rfl

private lemma rec_two_sizes_arith {p b G W K B : ℕ} (hp : 7 ≤ p) (hB : B < K*p)
    (hK : 0 < K) (hGp : 2*G < K*p) (hWK : W ≤ K) (hmod : b < B*p+p) :
    G+W ≤ (p-1)*K ∧ b+W ≤ (p-3)*(B+12*K) := by
  have h₁ : (p-1)*K+K = p*K := by
    calc
      _ = ((p-1)+1)*K := by rw [add_mul, one_mul]
      _ = _ := by rw [show p-1+1 = p by omega]
  have h₂ := Nat.mul_le_mul_right K (show 4 ≤ p by omega)
  constructor
  · have hcomm : K*p = p*K := Nat.mul_comm K p
    rw [hcomm] at hGp
    omega
  · have h₃ : (p-3)*12 ≥ 6*p := by omega
    have h₄ := Nat.mul_le_mul_right K h₃
    have h₅ : B*p = B*(p-3)+3*B := by
      calc
        _ = B*((p-3)+3) := congrArg (fun t : ℕ => B*t) (by omega)
        _ = _ := by rw [mul_add, mul_comm B 3]
    have h₆ : p ≤ K*p := by simpa using Nat.mul_le_mul_right p hK
    have h₇ : K ≤ K*p := by simpa using Nat.mul_le_mul_left K (show 1 ≤ p by omega)
    nlinarith only [h₄, h₅, hB, h₆, h₇, hmod, hWK]

private lemma rec_two_long_arith {p b G W K B : ℕ} (hp : 7 ≤ p) (hB : B < K*p)
    (hBp : B*p ≤ b) (hWK : W ≤ K) (hG : G+7*K ≤ B) :
    B+12*K+(G+W)*(p+1) < b := by
  have h₁ := Nat.mul_le_mul_right (p+1) (show G+W+6*K ≤ B by omega)
  have h₂ := Nat.mul_le_mul_right K (show 6 ≤ 4*p by omega)
  nlinarith only [h₁, h₂, hBp, hB]

private lemma rec_two {p : ℕ} [ThePrime p] {Γ : GroupOverGp p} {k : KummerChart Γ}
    {O : k.Coeffs} {S S' : k.PairingSide O} (P : S.SidePairing S')
    (T : k.Letter → Prop) (ε : k.Letter → ℤˣ) {η V W b G K : ℕ}
    (hW : V+4*η ≤ W) (hη : 1 ≤ η)
    (hU : ∀ i, IsInJumpWindow η (-ε i) (if T i then b else G) V (S.U i) ∧
      IsInJumpWindow η (ε i) (if T i then b else G) V (S'.U i))
    (hk : k.IsUnramified) (hp : 7 ≤ p) (hG : 5*W ≤ G) (hGb : G ≤ b)
    (hb : b < K*p^2) (hgp : 2*G < K*p) (hWK : W ≤ K)
    (c : S.C.Carrier) (c' : S'.C.Carrier) : P.ScaledCupBounds (10^4*(K*(Nat.log p (2*b)+1))) c c' := by
  classical
  let B := b/p
  let X := (2+Nat.log p (2*b))*K
  let κ := 24*X+1
  let β (i : k.Letter) := if T i then b else G
  let s (i : k.Letter) := if T (k.letterFrob i) then B-7*K else 0
  let cut (i : k.Letter) := s i < β i
  have hB : B < K*p := Nat.div_lt_of_lt_mul (by simpa only [pow_two, mul_left_comm] using hb)
  have hBp : B*p ≤ b := Nat.div_mul_le_self b p
  have hmod : b < B*p+p := Nat.lt_div_mul_add (by omega)
  have hB7 := (Nat.mul_le_mul_left B hp).trans hBp
  have hKpos : 0 < K := by omega
  have hβ (i : k.Letter) : G ≤ β i ∧ β i ≤ b := by dsimp [β]; split <;> omega
  have hs (i : k.Letter) : s i ≤ B := by dsimp [s]; split <;> omega
  have noncut (i : k.Letter) (hi : ¬cut i) : ¬T i ∧ T (k.letterFrob i) ∧ G+7*K ≤ B := by
    have hi' : β i ≤ s i := Nat.le_of_not_gt hi
    obtain ⟨hgl, hbu⟩ := hβ i
    by_cases ht : T (k.letterFrob i)
    · have eq : s i = B-7*K := if_pos ht
      refine ⟨?_, ht, by omega⟩
      intro hti
      have eq' : β i = b := if_pos hti
      omega
    · have eq : s i = 0 := if_neg ht
      omega
  have step₁ (i : k.Letter) : k.letterFrob (i.stepBack 1) = i := by
    simpa only [Nat.sub_zero, pow_one, KummerChart.Letter.stepBack, pow_zero, inv_one, Equiv.Perm.one_apply] using
      rec_back i (a := 1) (t := 0) (by decide)
  have step₂ (i : k.Letter) : k.letterFrob (i.stepBack 2) = i.stepBack 1 := by
    simpa only [show 2-1=1 by decide, pow_one] using rec_back i (a := 2) (t := 1) (by decide)
  have back₂ (i : k.Letter) (hi : ¬cut (i.stepBack 1)) : s (i.stepBack 2) = 0 := by
    change (if T (k.letterFrob (i.stepBack 2)) then B-7*K else 0) = 0
    rw [step₂, if_neg (noncut _ hi).1]
  have cut₂ (i : k.Letter) (hi : ¬cut (i.stepBack 1)) : cut (i.stepBack 2) := by
    change s (i.stepBack 2) < β (i.stepBack 2)
    rw [back₂ i hi]
    have := (hβ (i.stepBack 2)).1
    omega
  have hbudget : 51*κ ≤ 10^4*(K*(Nat.log p (2*b)+1)) := by
    dsimp [κ, X]
    have h₁ : 1 ≤ K*(Nat.log p (2*b)+1) := Nat.mul_pos hKpos (by omega)
    nlinarith only [h₁, hKpos, Nat.zero_le (K*Nat.log p (2*b))]
  have hnums := rec_two_sizes_arith hp hB hKpos hgp hWK hmod
  refine rec_cut_window P cut s b K 1 (B+12*K) (G+W) (β := β) (ε := ε) (X := X) (κ := κ)
    hW hU ?_ (by dsimp [κ]; omega) ?_ ?_ hη ?_ hnums.1 ?_ ?_ ?_ hbudget ?_ ?_ c c'
  · simp only [X, hk.2.2, add_zero, zero_mul]
    exact le_rfl
  · rw [hk.2.1, one_mul]
    have hv : 2*K ≤ X := Nat.mul_le_mul_right K (by omega)
    exact (show 2*b ≤ p^2*(2*K) by nlinarith only [hb]).trans (Nat.mul_le_mul_left (p^2) hv)
  · rw [hk.2.1, mul_one]
    exact (by decide : 8 ≤ (7:ℕ)^2).trans (pow_le_pow_left' hp 2)
  · exact ⟨hWK, by omega, fun i => by have h := (hβ i).2; have h' := hs i; omega⟩
  · intro i hi
    by_cases ht : T (k.letterFrob i)
    · right
      refine ⟨hi, hk, by omega, ?_⟩
      have eq : s i = B-7*K := if_pos ht
      have hκ : 19*K ≤ κ := by dsimp [κ, X]; nlinarith only [Nat.zero_le (Nat.log p (2*b)*K), Nat.zero_le K]
      omega
    · left
      refine ⟨if_neg ht, fun t ht' => ?_⟩
      obtain rfl : t = 1 := by have := Finset.mem_Icc.mp ht'; omega
      change (if T ((k.letterFrob^1) i) then b else G) + W ≤ G+W
      rw [pow_one, if_neg ht]
  · exact fun _ i => (Nat.add_le_add_right (hβ i).2 W).trans hnums.2
  · intro i
    have hk' : K ≤ p*K := by simpa using Nat.mul_le_mul_right K (show 1 ≤ p by omega)
    have hB' : B < p*K := by simpa only [mul_comm K p] using hB
    by_cases ht : T (k.letterFrob i)
    · have eq : s i = B-7*K := if_pos ht
      omega
    · have eq : s i = 0 := if_neg ht
      omega
  · intro i
    by_cases hi : cut (i.stepBack 1)
    · exact ⟨1, ⟨by decide, by decide⟩, hi⟩
    · exact ⟨2, ⟨by decide, by decide⟩, cut₂ i hi⟩
  · intro i l hl hm
    have hl₂ : l ≤ 2 := by
      by_contra! hh
      exact hm 2 ⟨by omega, hh⟩ (cut₂ i (hm 1 ⟨by omega, by omega⟩))
    use 0
    by_cases hfirst : ∀ a < l, ε (i.stepBack a) = ε (i.stepBack 0) ∨ β (i.stepBack a)+V ≤ η
    · exact Or.inl hfirst
    · push_neg at hfirst
      obtain ⟨a, ha, hne, _⟩ := hfirst
      have ha' : a ≠ 0 := fun he => hne (by rw [he])
      obtain rfl : a = 1 := by omega
      obtain rfl : l = 2 := by omega
      have hnc := hm 1 ⟨by decide, by decide⟩
      obtain ⟨hthin, hthick, hu⟩ := noncut _ hnc
      rw [step₁] at hthick
      refine Or.inr ⟨hk, by omega, back₂ _ hnc, rfl, Or.inr rfl, ?_, ?_⟩
      · change B+12*K+(G+W)*(∑ a ∈ range (1+1),p^a) < β (i.stepBack 0)
        have heq : i.stepBack 0 = i := by simp
        have hβ' : β i = b := if_pos hthick
        rw [heq, hβ', geom_sum_two]
        exact rec_two_long_arith hp hB hBp hWK hu
      · intro a ha ha0
        obtain rfl : a = 1 := by omega
        exact ⟨Or.inl hne, fun _ => by change (if T (i.stepBack 1) then b else G)+W ≤ G+W; rw [if_neg hthin]⟩
private lemma rec_few_zero {p : ℕ} [ThePrime p] {Γ : GroupOverGp p} [TopologicalSpace Γ]
    {O : CoeffRing p} {L : GalLattice O Γ} {U U' : (↑O →ₐ[ℤ_[p]] ℂ_[p]) → Finset ℤ}
    (k : KummerChart Γ) (ζ : k.LetterRoot O) (hj : Topology.IsOpenEmbedding Γ.overGp.toGp)
    (hk : k.IsUnramified) (hp : 5 ≤ p) {a η W : ℕ} {β : k.Letter → ℕ} {ε : k.Letter → ℤˣ}
    (hsize : ∀ i, β i+W+η ≤ (p-3)*a) (hη : 1 ≤ η) (hcentre : ∀ i, 6*(a+η+W) < β i)
    (hgap : ∀ i, NoMultipleNear p (6*(a+η+W)) (β i : ℤ)) (hL : InClass ⊤ ⊥ U' L)
    (hV : ∀ i, IsInJumpWindow η (-ε i) (β i) W (k.letterJumps ζ U i) ∧
      IsInJumpWindow η (ε i) (β i) W (k.letterJumps ζ U' i))
    (h₀ : (∀ g u, u ∈ U g ∨ u ∈ U' g → u ∉ Ico (-(a : ℤ)) 0) ∨
      ∀ g, U' g ⊆ Icc (-(η : ℤ)) 0) : crysCocycles L.ρ ≤ cupOrthogonal (InClass ⊤ ⊥ U) L :=
  (k.few_low_jumps ζ hj hk hp hsize hη hcentre hgap hL hV).1 h₀
private lemma mul_le_mul_left' {x : ℕ} {y : NNReal} (h : ((x : NNReal) : ENNReal) ≤ (y : ENNReal))
    (z : ENNReal) : z*(x : ENNReal) ≤ z*(y : ENNReal) :=
  mul_le_mul' le_rfl (by simpa only [ENNReal.coe_natCast] using h)

private lemma rec_few_submodule {p : ℕ} [ThePrime p] {Γ : GroupOverGp p} [TopologicalSpace Γ]
    {O : CoeffRing p} {L : GalLattice O Γ} {U U' : (↑O →ₐ[ℤ_[p]] ℂ_[p]) → Finset ℤ}
    (k : KummerChart Γ) (ζ : k.LetterRoot O) (hj : Topology.IsOpenEmbedding Γ.overGp.toGp)
    (hL : InClass ⊤ ⊥ U' L) (V : Submodule ℤ_[p] (crysCocycles L.ρ))
    (H : ∀ (Y : GalLattice O Γ) (hY : InClass ⊤ ⊥ U Y)
      (P : (k.universalSide ζ le_top hY).SidePairing (k.universalSide ζ le_top hL))
      (c : (k.universalSide ζ le_top hY).C.Carrier) (d : crysCocycles L.ρ),
      d ∈ V → P.ScaledCupBounds 0 c d) :
    V ≤ ((cupOrthogonal (InClass ⊤ ⊥ U) L).submoduleOf (crysCocycles L.ρ)).restrictScalars ℤ_[p] := by
  intro d hd
  change d.1 ∈ cupOrthogonal (InClass ⊤ ⊥ U) L
  have hz := k.mem_cupOrthogonal_of_scaledCupBounds (U := U) ζ hj le_top (fun _ a => a) hL 0 d
    (fun Y hY P c => H Y hY P c d hd)
  simpa using hz
/-- Local loss, crystalline case. Let L be crystalline with jumps in U'; let U, U' lie in
opposite windows `Lift.IsInJumpWindow` at b + δ (thick) or G + δ (thin), with the listed conditions
on sizes and on a Kummer chart. Assume U' lies in [−η, 0], or negative members of U' and
negative members of U are ≤ −h/2 with ≤ μ jumps per embedding in [−η, η]. Then Z_f(L) modulo
`Lift.cupOrthogonal` for crystalline lattices with jumps in U has normalised length ≤ [G_ℓ :
j(Γ)]·y if y ≥ 10⁵(rk L·⌊2λ/Q⌋·m + μλ), λ = `lambdaLoss`. -/
lemma crystalline_defect_le_rec {ℓ} [hp : ThePrime ℓ] [Γ : GroupOverGp ℓ] [TopologicalSpace Γ]
    {O : CoeffRing ℓ} {L : GalLattice O Γ} (Q m h μ : ℕ) {G b δ η W} {th ε : _ →
  _} {U U'} (Q₀ : 0 < Q) (hQ : 99 * (Q * Q + (W + 1) * Q + Q + W + m) ≤ h) (hG : 99 * h ^ 3 ≤
  G) (hb : 99 * (G * h ^ 3 + G) ≤ b) (hm : 2 * (4 * b : ℝ).log < m) (hδ : δ < η) (hη : 99 *
  ((η + W) * Q + η + h) ≤ h ^ 3) (hU : ∀ g, IsInJumpWindow η (-ε g) (ite (th g) b G + δ) W (U g))
  (hU' : ∀ g, IsInJumpWindow η (ε g) (ite (th g) b G + δ) W (U' g)) (hL : InClass ⊤ ⊥ U' L) (c :
  (∀ g, (∀ u < 0, u ∈ U g ∨ u ∈ U' g → 2 * u ≤ -h) ∧ ∑ u ∈ Icc (-↑η) ↑η, jump L.ρ g u ≤ μ) ∨ ∀ g,
  U' g ⊆ Icc (-η) 0) {y : NNReal} (hy : (10 ^ 5 * (finrank O L * (2 * lambdaLoss h b ℓ / Q * m) +
  μ * lambdaLoss h b ℓ) : ℕ) ≤ y) (k : KummerChart Γ) (ζ : k.LetterRoot O) (T s : _ → _) (hj :
  Topology.IsOpenEmbedding Γ.overGp.toGp) (hf : k.e * k.f = Γ.overGp.toGp.range.index) (he : k.e ≤
  h) (hs : ∀ g, th g ∨ Q < ℓ → th g = T (g ζ) ∧ ε g = s (g ζ)) (hu : k.IsUnramified ∧ 7 ≤ ℓ ∨ ℓ ≤
  Q ∧ ∀ z z', s z = s z') (hT : ℓ ≤ Q → ∀ᵉ (z) (a ∈ Icc 1 (ℓ.log (h ^ 3)))
  (b ∈ Icc 1 (ℓ.log (h ^ 3))), T z → T (z ^ ℓ ^ a) → ¬T (z ^ ℓ ^ (a + b))) : O.normLength (relLength
  (crysCocycles L.ρ) (cupOrthogonal (InClass ⊤ ⊥ U) L)) ≤ Γ.overGp.toGp.range.index * y := by
  classical
  have hpP : Nat.Prime ℓ := Fact.out
  let loss := lambdaLoss h b ℓ
  let K := 2*loss/Q
  let R := finrank O L
  change ((10^5*(R*(K*m)+μ*loss) : ℕ) : NNReal) ≤ y at hy
  have hdiv : 2*loss < K*Q+Q := Nat.lt_div_mul_add Q₀
  have hbig : 2*b < ℓ*(loss+1) := (rec_loss (p := ℓ) (h := h) (b := b)).2
  have hhh : 297 ≤ h := by
    have h1 := Nat.le_mul_self Q
    have h2 : Q ≤ (W+1)*Q := by simpa using Nat.mul_le_mul_right Q (show 1 ≤ W+1 by omega)
    omega
  have hh3 : h ≤ h^3 := by simpa using Nat.pow_le_pow_right (n := h) (by omega) (show 1 ≤ 3 by decide)
  have hq3 : Q ≤ h^3 := by omega
  have hGw : 99*(η+W) ≤ h^3 := by
    have : η+W ≤ (η+W)*Q := by simpa using Nat.mul_le_mul_left (η+W) Q₀
    omega
  have hGpos : 0 < G := by omega
  have hGb : G ≤ b := by omega
  have hdG : δ < G := by omega
  have hdb : h+δ ≤ b := by omega
  have hηpos : 1 ≤ η := by omega
  have M (H : ℕ) (hH : H ≤ 4*b) : ℓ.log H + 1 ≤ m := rec_log hpP.two_le hm H hH
  have hmpos : 1 ≤ m := by simpa using M 0 (Nat.zero_le _)
  let z (i : k.Letter) : ℂ_[ℓ] := (theta (k.letterTeich i)).1
  let thick (i : k.Letter) := T (z i)
  let sign (i : k.Letter) := s (z i)
  let β (i : k.Letter) := if thick i then b+δ else G+δ
  let η' := if ℓ ≤ Q then 2*G else η
  have hv (i : k.Letter) : IsInJumpWindow η' (-sign i) (β i) W (k.letterJumps ζ U i) ∧
      IsInJumpWindow η' (sign i) (β i) W (k.letterJumps ζ U' i) := by
    constructor
    · simpa only [β, thick, sign, z, η', ite_add] using
        rec_letter_window k ζ th ε T s (fun x => -x) U hs hδ (by omega) hU i
    · simpa only [β, thick, sign, z, η', ite_add, id_eq] using
        rec_letter_window k ζ th ε T s id U' hs hδ (by omega) hU' i
  have ex (x : ℕ) (hx : x ≤ m)
      (H : ∀ (S S' : k.PairingSide (KummerChart.Coeffs.mk O ζ)) (P : S.SidePairing S'),
        (∀ i, IsInJumpWindow η' (-sign i) (β i) W (S.U i) ∧ IsInJumpWindow η' (sign i) (β i) W (S'.U i)) →
        ∀ (u : S.C.Carrier) (v : S'.C.Carrier), P.ScaledCupBounds (10^4*(K*x)) u v) :
      O.normLength (relLength (crysCocycles L.ρ) (cupOrthogonal (InClass ⊤ ⊥ U) L)) ≤ Γ.overGp.toGp.range.index * y := by
    refine normLength_defect_le (k := 10^4*(K*x)) (InClass.isPotCrys _ _ _ _ hL) ?_ ?_
    · have h₁ : R*(2*(10^4*(K*x))) ≤ 10^5*(R*(K*m)+μ*loss) := by
        have h₂ := Nat.mul_le_mul_left (20000*R*K) hx
        nlinarith only [h₂, Nat.zero_le (μ*loss), Nat.zero_le (R*(K*m))]
      apply le_trans _ hy
      push_cast
      exact_mod_cast h₁
    · intro v hv'
      refine k.mem_cupOrthogonal_of_scaledCupBounds ζ hj le_top (fun _ a => a) hL _ ⟨v, hv'⟩ ?_
      intro Y hY P u
      exact H _ _ P hv u ⟨v, hv'⟩
  have hb4 : 2*(b+δ) ≤ 4*b := by omega
  by_cases hpQ : ℓ ≤ Q
  · let J := ℓ.log (h^3)
    have hJ₀ : ℓ^J ≤ h^3 := Nat.pow_log_le_self _ (by omega)
    have hJ₁ : h^3 < ℓ^(J+1) := Nat.lt_pow_succ_log_self hpP.one_lt _
    have hJm : J+1 ≤ m := M _ (by omega)
    have hdm : k.differentExp ≤ m := by
      have h₁ := M k.e (by omega)
      unfold KummerChart.differentExp
      split
      · omega
      · have := padicValNat_le_nat_log (p := ℓ) k.e
        omega
    have hb' : 2*b < Q*(loss+1) := hbig.trans_le (Nat.mul_le_mul_right _ hpQ)
    have hdiv' := Nat.mul_lt_mul_of_pos_left hdiv Q₀
    have hdq : 2*(b+δ) < Q*Q*K := by
      nlinarith only [hb', hdiv', hdb, hQ, Nat.zero_le ((W+1)*Q), Nat.zero_le W, Nat.zero_le m]
    have hsq : Q*Q ≤ h^2 := by
      have hh2 : h ≤ h^2 := by simpa using Nat.pow_le_pow_right (n := h) (by omega) (show 1 ≤ 2 by decide)
      omega
    have hd := hdq.trans_le (Nat.mul_le_mul_right K hsq)
    have hK : 198*G*h < K := by
      by_contra! hh
      have h₁ := Nat.mul_le_mul_left (h^2) hh
      nlinarith only [h₁, hd, hb, Nat.zero_le δ, Nat.zero_le G]
    refine ex (J+1) hJm ?_
    intro S S' P H u v
    refine rec_sparse P thick sign (b := b+δ) (G := G+δ) (W := 9*G) (X := K) (J := J) (η := 2*G) (V := W)
      (by omega) (by omega) (by simpa only [η', if_pos hpQ, β] using H) ?_ ?_ ?_ (by omega) ?_ ?_ ?_ u v
    · calc
        _ ≤ h * (h^2*K) := Nat.mul_le_mul he hd.le
        _ = h^3*K := by ring
        _ ≤ _ := Nat.mul_le_mul_right K hJ₁.le
    · have h₁ := Nat.mul_le_mul_left 8 he
      have h₂ := Nat.mul_le_mul_right h (show 8 ≤ h*h by have := Nat.le_mul_self h; omega)
      nlinarith only [h₁, h₂, hJ₁]
    · exact hu.imp id (fun h i i' => h.2 (z i) (z i'))
    · have h₁ := Nat.mul_le_mul_right (9*G) (Nat.mul_le_mul_left 11 (Nat.add_le_add_right hJ₀ 1))
      nlinarith only [h₁, hb, Nat.zero_le δ]
    · intro i a ha t ht hi ha' hat'
      have hpow (j : ℕ) : z ((k.letterFrob^j) i) = (z i)^(ℓ^j) := rec_frob_pow k i j
      change T (z ((k.letterFrob^a) i)) at ha'
      change T (z ((k.letterFrob^(a+t)) i)) at hat'
      rw [hpow a] at ha'
      rw [hpow (a+t)] at hat'
      exact hT hpQ (z i) a ha t ht hi ha' hat'
    · have h₁ := M (2*(b+δ)) hb4
      have h₂ := Nat.mul_le_mul_right (9*G) (show 4*(J+1+k.differentExp+ℓ.log (2*(b+δ))) ≤ 12*m by omega)
      have h₃ := Nat.mul_le_mul_right (9*G) (show 12*m ≤ h by omega)
      nlinarith only [h₂, h₃, hK, Nat.zero_le (G*h)]
  have hun : k.IsUnramified ∧ 7 ≤ ℓ := hu.resolve_right (fun h => hpQ h.1)
  by_cases hlarge : h^3 ≤ loss
  · have hKQ : loss < K*Q := by omega
    have hKL : K*Q ≤ K*ℓ := Nat.mul_le_mul_left K (by omega)
    have hl : ℓ*(loss+1) ≤ ℓ*(K*ℓ) := Nat.mul_le_mul_left ℓ (by omega)
    have hbl : b+δ < K*ℓ^2 := by nlinarith only [hbig, hl, hdb, Nat.zero_le h]
    have hGKL : 2*(G+δ) < K*ℓ := by
      by_contra! hh
      have h₁ := Nat.mul_le_mul_right (K*ℓ) hq3
      have h₂ := Nat.mul_le_mul_right (h^3) hh
      have h₃ := Nat.mul_le_mul_right ℓ (show loss+1 ≤ K*Q by omega)
      have h₄ := Nat.mul_le_mul_right (h^3) (show G+δ ≤ 2*G by omega)
      nlinarith only [h₁, h₂, h₃, h₄, hbig, hb, Nat.zero_le G, Nat.zero_le (G*h^3)]
    have hWK : W+4*η ≤ K := by
      apply Nat.le_of_mul_le_mul_right _ Q₀
      have h₁ := Nat.mul_le_mul_right Q (show W+4*η ≤ 4*(η+W) by omega)
      nlinarith only [h₁, hKQ, hlarge, hη, Nat.zero_le η, Nat.zero_le h, Nat.zero_le ((η+W)*Q)]
    refine ex (ℓ.log (2*(b+δ))+1) (M _ hb4) ?_
    intro S S' P H u v
    exact rec_two P thick sign (b := b+δ) (G := G+δ) (W := W+4*η) (V := W) (η := η)
      le_rfl hηpos (by simpa only [η', if_neg hpQ, β] using H) hun.1 hun.2 (by omega) (by omega) hbl hGKL hWK u v
  have hsmall : loss < h^3 := by omega
  let a := 2*(loss+1)
  let r := 6*(a+η+W)
  have hl : ℓ*(loss+1) ≤ ℓ*h^3 := Nat.mul_le_mul_left ℓ (by omega)
  have hprime : 198*G < ℓ := by
    by_contra! hcontra
    have h₁ := Nat.mul_le_mul_right (h^3) hcontra
    nlinarith only [h₁, hl, hbig, hb, Nat.zero_le G]
  have ha : a ≤ 2*h^3 := by dsimp [a]; omega
  have hr : r < 13*h^3 := by dsimp [r]; omega
  have hparam (i : k.Letter) : β i = b+δ ∨ β i = G+δ := by dsimp [β]; split <;> simp
  have hsize (i : k.Letter) : β i + W + η ≤ (ℓ-3)*a := by
    have h₁ : ℓ*a > 4*b := by dsimp [a]; nlinarith only [hbig]
    have h₂ : ℓ-3+3 = ℓ := by omega
    have h₃ := congrArg (fun j : ℕ => j*a) h₂
    simp only [add_mul] at h₃
    have h₄ : β i ≤ b+δ := by rcases hparam i with hi | hi <;> omega
    omega
  have hcentre (i : k.Letter) : r < β i := by rcases hparam i with hi | hi <;> omega
  have hgap (i : k.Letter) : NoMultipleNear ℓ r (β i : ℤ) :=
    rec_gap (h := h) (b := b) (G := G) (δ := δ) (by omega) (by omega) hdG hGb (by omega) hsmall _ (hparam i)
  have zero_case (H : crysCocycles L.ρ ≤ cupOrthogonal (InClass ⊤ ⊥ U) L) :
      O.normLength (relLength (crysCocycles L.ρ) (cupOrthogonal (InClass ⊤ ⊥ U) L)) ≤ Γ.overGp.toGp.range.index * y := by
    rw [relLength_eq_zero.mpr H, map_zero]
    exact bot_le
  have hF := k.few_low_jumps ζ hj hun.1 (by omega : 5 ≤ ℓ) hsize hηpos hcentre hgap hL
    (by simpa only [η', if_neg hpQ] using hv)
  rcases c with hc | hc
  · by_cases hmid : h/5 ≤ loss
    · have hW' : W+1 ≤ K := by
        apply Nat.le_of_mul_le_mul_right _ Q₀
        omega
      have hA : a+1 ≤ 6*loss := by dsimp [a]; omega
      have hind : (k.f : ℕ) = Γ.overGp.toGp.range.index := by simpa [hun.1.2.1] using hf
      let D := 11*((k.f : ℕ)*(μ*(a+1)+R*(W+1)))
      have hlength : relLength (crysCocycles L.ρ) (cupOrthogonal (InClass ⊤ ⊥ U) L) ≤
          (D : ℕ∞) * length (↑O) (QuotSpan (ℓ : ↑O)) :=
        hF.2 μ (fun g => (hc g).2)
      have hnorm := (CoeffRing.normLength_mono (O := O)) hlength
      have hone : O.normLength (length (↑O) (QuotSpan (ℓ : ↑O))) = 1 := by
        rw [length_quot_span_eq_addVal, CoeffRing.normLength_addVal]
        simpa using (ellVal_ell (ℓ := ℓ))
      rw [CoeffRing.normLength_natCast_mul, hone, mul_one] at hnorm
      have hN : 11*(μ*(a+1)+R*(W+1)) ≤ 10^5*(R*(K*m)+μ*loss) := by
        have h1 := Nat.mul_le_mul_left μ hA
        have h2 := Nat.mul_le_mul_left R hW'
        have h3 := Nat.mul_le_mul_left (R*K) hmpos
        nlinarith only [h1, h2, h3, Nat.zero_le (μ*loss), Nat.zero_le (R*(K*m))]
      have hy' : ((11*(μ*(a+1)+R*(W+1)) : ℕ) : NNReal) ≤ y := le_trans (by exact_mod_cast hN) hy
      refine hnorm.trans ?_
      simpa only [D, hind, Nat.cast_mul, ENNReal.coe_natCast, mul_left_comm, mul_comm, mul_assoc] using
        mul_le_mul_left' (ENNReal.coe_le_coe.mpr hy') (Γ.overGp.toGp.range.index : ENNReal)
    · apply zero_case (hF.1 (Or.inl ?_))
      intro g u hu hmem
      have ⟨hlo, hneg⟩ := Finset.mem_Ico.mp hmem
      have hu' := (hc g).1 u hneg hu
      have hA : 2*a < h := by dsimp [a]; omega
      omega
  · exact zero_case (hF.1 (Or.inr hc))
