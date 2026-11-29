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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.CrystallineRank
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».«4.1.3.2.3_local-loss-one-place-above-l».support.Selmer.CrystallineRank
import Lean

open Lift CoeffRing Module Nat Classical NeZero NumberField Data Finset

private lemma rec_sizes {P : Parameters} (D : Data P) :
    P.N₀ * P.d ≤ D.k * D.t ∧ 3 * D.t ≤ D.h₂ ∧ D.t ≤ D.h₂ ^ 2 ∧
    2 * D.m + 1 < D.h₂ ∧ 2 * D.f ≤ D.h₂ ∧ D.b₂ ≤ D.b₁ := by
  exact ⟨D.nat_le_of_hasLogBound, D.nat_le_of_hasLogBound, D.nat_le_of_hasLogBound,
    D.nat_lt_of_hasLogBound, D.nat_le_of_hasLogBound, D.nat_le_of_hasLogBound⟩

private lemma rec_crys_sizes {P : Parameters} (D : Data P) :
    99 * ((D.k * D.t) * (D.k * D.t) + (4 * D.t + 1) * (D.k * D.t) +
      D.k * D.t + 4 * D.t + D.m) ≤ D.h₂ ∧
    99 * D.h₂ ^ 3 ≤ D.b₂ ∧ 99 * (D.b₂ * D.h₂ ^ 3 + D.b₂) ≤ D.b₁ ∧
    2 * Real.log (4 * (D.b₁ : ℝ)) < D.m ∧
    99 * ((D.h₂ ^ 2 + 1 + 4 * D.t) * (D.k * D.t) + (D.h₂ ^ 2 + 1) + D.h₂) ≤ D.h₂ ^ 3 := by
  exact ⟨D.nat_le_of_hasLogBound, D.nat_le_of_hasLogBound, D.nat_le_of_hasLogBound,
    D.lt_of_hasLogBound, D.nat_le_of_hasLogBound⟩

private lemma rec_log_length {P : Parameters} (D : Data P) : D.h₂ ^ 3 ≤ 2 ^ (12 * D.s) := by
  rw [mul_comm 12, pow_mul]
  exact D.nat_le_of_hasLogBound

private lemma rec_tame_sizes {P : Parameters} (D : Data P) (n : Fin 2) :
    D.b₁ + D.m * D.h + D.h₂ + 6 * (4 * D.t + (D.h₂ ^ 2 + 1)) +
      D.r ^ 2 * ((D.r + D.t) * D.r + 1) ^ 2 + 2 < D.g n := by
  exact D.nat_lt_of_hasLogBound

private lemma rec_row_far {P : Parameters} (D : Data P) (j : ℕ) (σ : D.E →+* ℂ) :
    D.h₂ ≤ D.w j (.mk σ) := by
  simp only [Data.w]
  omega

private lemma rec_jump_windows {η₀ t w b : ℕ} {ε : ℤˣ} {u : ℤ}
    (ht : 0 < t) (hb : b + 2 * t = w)
    (hu : u.natAbs ≤ η₀ ∨ |(ε : ℤ) * u + w| ≤ t) :
    IsInJumpWindow (η₀ + 1) (-ε) b (4 * t) {u} ∧
    IsInJumpWindow (η₀ + 1) ε b (4 * t) {-u - 1} := by
  simp only [Lift.IsInJumpWindow, Finset.mem_singleton, forall_eq]
  have hb' : (b : ℤ) + 2 * t = w := by exact_mod_cast hb
  have ht' : (0 : ℤ) < t := by exact_mod_cast ht
  rcases hu with hu | hu
  · have h : (u.natAbs : ℤ) ≤ η₀ := by exact_mod_cast hu
    rw [Int.natCast_natAbs, abs_le] at h
    push_cast
    exact ⟨Or.inl (by omega), Or.inl (by omega)⟩
  · rcases Int.units_eq_one_or ε with rfl | rfl
    · simp at hu ⊢
      rw [abs_le] at hu
      push_cast
      constructor <;> omega
    · simp [neg_mul] at hu ⊢
      rw [abs_le] at hu
      push_cast
      constructor <;> omega

private lemma rec_row_gap {P : Parameters} (D : Data P) {j : ℕ} {σ : D.E →+* ℂ} {u : ℤ}
    (hu : D.h₂ ≤ 2 * u.natAbs ∨ |(cmSign σ : ℤ) * u + D.w j (.mk σ)| ≤ D.t) :
    (D.h₂ : ℤ) ≤ 2 * |u| := by
  rcases hu with hu | hu
  · have h : (D.h₂ : ℤ) ≤ (↑(2 * u.natAbs : ℕ) : ℤ) := by exact_mod_cast hu
    simpa only [Nat.cast_mul, Nat.cast_ofNat, Int.natCast_natAbs] using h
  · have hw : (D.h₂ : ℤ) ≤ D.w j (.mk σ) := by exact_mod_cast rec_row_far D j σ
    have ht : (3 : ℤ) * D.t ≤ D.h₂ := by exact_mod_cast (rec_sizes D).2.1
    have h := (abs_le.mp hu).2
    rcases Int.units_eq_one_or (cmSign σ) with hε | hε
    · simp [hε] at h
      have := neg_le_abs u
      omega
    · simp [hε, neg_mul] at h
      have := le_abs_self u
      omega

private lemma rec_sum_count (S : Finset ℤ) (J : Multiset ℤ) (p : ℤ → Prop) [DecidablePred p]
    (h : ∀ u ∈ S, p (-u - 1)) :
    ∑ u ∈ S, J.count (-u - 1) ≤ J.countP p := by
  induction J using Multiset.induction with
  | empty => simp
  | cons v J ih =>
    simp only [Multiset.count_cons, Multiset.countP_cons, Finset.sum_add_distrib]
    have he (u : ℤ) : -u - 1 = v ↔ u = -v - 1 := by omega
    simp_rw [he]
    rw [Finset.sum_ite_eq']
    apply Nat.add_le_add ih
    split_ifs with hh hp hp
    · rfl
    · exact (hp (by simpa using h (-v - 1) hh)).elim
    · omega
    · rfl

private lemma rec_crys_budget {P : Parameters} (D : Data P) (ℓ R x : ℕ)
    (hx : 0 < x) (hxt : x ≤ D.t) :
    (↑(10 ^ 5 * (R * (2 * lambdaLoss D.h₂ D.b₁ ℓ / (D.k * D.t) * D.m) +
      (R * D.m / (D.k * x)) * lambdaLoss D.h₂ D.b₁ ℓ) : ℕ) : NNReal) ≤
      R * (loss D ℓ / x) := by
  let A := lambdaLoss D.h₂ D.b₁ ℓ
  have hk : (0 : ℝ) < D.k := by exact_mod_cast D.k_pos
  have hx' : (0 : ℝ) < x := by exact_mod_cast hx
  have ht' : (x : ℝ) ≤ D.t := by exact_mod_cast hxt
  have h₁ : (↑(2 * A / (D.k * D.t) : ℕ) : ℝ) ≤ (2 * A : ℝ) / (D.k * x) := by
    refine Nat.cast_div_le.trans ?_
    push_cast
    exact div_le_div₀ (by positivity) le_rfl (mul_pos hk hx') (mul_le_mul_of_nonneg_left ht' hk.le)
  have h₂ : (↑(R * D.m / (D.k * x) : ℕ) : ℝ) ≤ (R * D.m : ℝ) / (D.k * x) := by
    simpa using (Nat.cast_div_le (α := ℝ) (m := R * D.m) (n := D.k * x))
  change (↑(10 ^ 5 * (R * (2 * A / (D.k * D.t) * D.m) + (R * D.m / (D.k * x)) * A) : ℕ) : ℝ) ≤
    ((R : NNReal) * (loss D ℓ / x) : NNReal).toReal
  simp only [loss, NNReal.coe_mul, NNReal.coe_div, NNReal.coe_add, NNReal.coe_pow, NNReal.coe_natCast, NNReal.coe_ofNat]
  change (↑(10 ^ 5 * (R * (2 * A / (D.k * D.t) * D.m) + (R * D.m / (D.k * x)) * A) : ℕ) : ℝ) ≤
    R * (10 ^ 6 * (D.m / D.k * (D.b₁ * padicValNat ℓ D.gProd + A)) / x)
  push_cast
  calc
    _ ≤ 10 ^ 5 * ((R : ℝ) * ((2 * A / (D.k * x)) * D.m) + (R * D.m / (D.k * x)) * A) := by
      gcongr <;> norm_num
    _ ≤ _ := by
      have hn : (0 : ℝ) ≤ (R : ℝ) * D.m * A := by positivity
      have hp : (0 : ℝ) ≤ (R : ℝ) * D.m * (D.b₁ * padicValNat ℓ D.gProd) := by positivity
      field_simp
      nlinarith

private lemma rec_tame_surjective {P ℓ Γ} {D : Data P} [ThePrime ℓ] [Group Γ] [𝒥 : OverGp Γ ℓ]
    [TopologicalSpace Γ] {e : D.E →+* PadicAlgCl ℓ} (hj : IsCompletionGroup e 𝒥.toGp)
    {n : Fin 2} (hn : ℓ = D.g n) : Function.Surjective 𝒥.toGp := by
  have hm : ℓ ≡ 1 [MOD D.cycloConductor] := hn ▸ D.g_modEq_one n
  have hd := Parameters.not_dvd_N₁_mul_d_of_modEq_one hm
  intro g
  apply (hj.2 g).mpr
  apply fixes_emb_of_fixes_rootsOfUnity
  intro z hz
  obtain ⟨a, ha⟩ := exists_apply_eq_pow hd hz g
  rw [ha]
  simpa using pow_eq_pow_of_modEq (hm.pow a) hz

private lemma rec_tame_budget {P : Parameters} (D : Data P) (ℓ x : ℕ) [ThePrime ℓ]
    (hx : 0 < x) (hxt : x ≤ D.t) (hd : ℓ ∣ D.gProd) :
    (2 : NNReal) * ↑(3 * (D.r ^ 2 * ((D.r + D.t) * D.r + 1) ^ 2) +
      150 * (D.h₂ ^ 2 + 1 + 4 * D.t + 1) : ℕ) ≤ loss D ℓ / x := by
  let E := 3 * (D.r ^ 2 * ((D.r + D.t) * D.r + 1) ^ 2) + 150 * (D.h₂ ^ 2 + 1 + 4 * D.t + 1)
  have hE : 2 * E * D.t * D.k ≤ 10 ^ 6 * D.m * D.b₁ := by
    dsimp [E]
    exact D.nat_le_of_hasLogBound
  have hval := one_le_padicValNat_of_dvd (NeZero.ne D.gProd) hd
  have hk : (0 : ℝ) < D.k := by exact_mod_cast D.k_pos
  have hx' : (0 : ℝ) < x := by exact_mod_cast hx
  have h₁ : (2 : ℝ) * E * x * D.k ≤ 10 ^ 6 * D.m * D.b₁ := by
    exact_mod_cast (calc
      2 * E * x * D.k ≤ 2 * E * D.t * D.k := by gcongr
      _ ≤ _ := hE)
  change (2 : ℝ) * E ≤ ((loss D ℓ / (x : NNReal)) : NNReal).toReal
  simp only [loss, NNReal.coe_mul, NNReal.coe_div, NNReal.coe_pow, NNReal.coe_ofNat,
    NNReal.coe_add, NNReal.coe_natCast]
  have h₂ : (D.b₁ : ℝ) ≤ D.b₁ * padicValNat ℓ D.gProd + lambdaLoss D.h₂ D.b₁ ℓ := by
    have hh : (1 : ℝ) ≤ padicValNat ℓ D.gProd := by exact_mod_cast hval
    calc
      (D.b₁ : ℝ) = D.b₁ * 1 := by rw [mul_one]
      _ ≤ _ := by
        exact (mul_le_mul_of_nonneg_left hh (by positivity)).trans (le_add_of_nonneg_right (by positivity))
  calc
    _ ≤ 10 ^ 6 * ((D.m : ℝ) / D.k * D.b₁) / x := by
      apply (le_div_iff₀ hx').mpr
      field_simp
      nlinarith
    _ ≤ _ := by gcongr
private lemma rec_conductor_prime {P : Parameters} (D : Data P) {ℓ : ℕ} [hp : ThePrime ℓ]
    (h : ℓ ∣ D.cycloConductor) : ℓ ≤ D.k * D.t := by
  have hd : ℓ ∣ (P.N₀ * P.d) ^ (D.s + 6) := h.trans Parameters.N₁_mul_d_dvd_M_omega
  have hpos : 0 < P.N₀ * P.d := Nat.mul_pos (Nat.pos_of_ne_zero (NeZero.ne P.N₀)) P.d_prime.pos
  exact (Nat.le_of_dvd hpos (hp.out.dvd_of_dvd_pow hd)).trans (rec_sizes D).1

private lemma rec_inertia_range {P ℓ Γ} {D : Data P} [ThePrime ℓ] [Group Γ] [𝒥 : OverGp Γ ℓ]
    [TopologicalSpace Γ] {e : D.E →+* PadicAlgCl ℓ} (hj : IsCompletionGroup e 𝒥.toGp)
    (h : ¬ ℓ ∣ D.cycloConductor) : inertiaGroup (Gp ℓ) (intQpBar ℓ) ≤ 𝒥.toGp.range := by
  letI : NeZero D.cycloConductor := ⟨by intro h0; exact h (h0 ▸ dvd_zero ℓ)⟩
  intro g hg
  exact (hj.2 g).mpr (fixes_emb_of_fixes_rootsOfUnity (fun z hz => apply_eq_self_of_mem_inertiaGroup h hg z hz))

private lemma rec_unram_prime {P : Parameters} (D : Data P) {ℓ : ℕ} [hp : ThePrime ℓ]
    (h : ¬ℓ ∣ D.cycloConductor) : 7 ≤ ℓ := by
  have hprim : primorial 6 ∣ 18480 := by decide
  by_contra! hl
  apply h
  exact (((hp.out.dvd_primorial_iff.mpr (by omega)).trans (hprim.trans P.dvd_N₀)).mul_right (towerDeg D.s)).mul_right P.d

private lemma rec_root_action {ℓ : ℕ} [ThePrime ℓ] {O : CoeffRing ℓ} {ω : ↥O.1} {q : ℕ} [NeZero q]
    (hω : IsPrimitiveRoot ω q) {g g' : Gp ℓ} {a : ℕ}
    (h : coeffEmb O g' ω = (coeffEmb O g ω) ^ a) :
    ∀ z : PadicAlgCl ℓ, z ^ q = 1 → (g' * g⁻¹) z = z ^ a := by
  have hh : g' (ω : PadicAlgCl ℓ) = (g (ω : PadicAlgCl ℓ)) ^ a := by
    apply (algebraMap (PadicAlgCl ℓ) ℂ_[ℓ]).injective
    rw [map_pow]
    exact h
  have hp := (IsPrimitiveRoot.coe_submonoidClass_iff.mpr hω).map_of_injective g.injective
  have he : (g' * g⁻¹) • (g (ω : PadicAlgCl ℓ)) = (g (ω : PadicAlgCl ℓ)) ^ a := by
    change (g' * g⁻¹) (g (ω : PadicAlgCl ℓ)) = (g (ω : PadicAlgCl ℓ)) ^ a
    rw [AlgEquiv.mul_apply]
    change g' (g.symm (g (ω : PadicAlgCl ℓ))) = _
    rwa [AlgEquiv.symm_apply_apply]
  exact (cycCharMod_eq_iff (Ω := PadicAlgCl ℓ) (g := g' * g⁻¹) (N := q) (a := a)).mp
    (cycCharMod_eq_of_isPrimitiveRoot hp he)

private lemma rec_unram_emb {P ℓ} {D : Data P} [ThePrime ℓ] [PadicIso ℓ] [Γ : GroupOverGp ℓ]
    [TopologicalSpace Γ] [k : KummerChart Γ] {e : D.E →+* PadicAlgCl ℓ}
    (hj : IsCompletionGroup e (OverGp.toGp (Γ := Γ.G) (p := ℓ))) (hu : k.IsUnramified)
    {O : CoeffRing ℓ} {ω : ↥O.1} (hω : IsPrimitiveRoot ω (ℓ ^ (k.f : ℕ) - 1))
    {g g' : Gp ℓ} (h : coeffEmb O g ω = coeffEmb O g' ω) : complexEmbOf e g = complexEmbOf e g' := by
  letI : NeZero (k.f : ℕ) := ⟨k.f.pos.ne'⟩
  apply hj.complexEmbOf_eq_iff.mpr
  apply KummerChart.chart_isChartOf
  constructor
  · apply (fixes_roots_iff_fixesLambda _).mp
    intro z hz
    simpa using rec_root_action hω (a := 1) (by simpa using h) z hz
  · have he := congrArg (fun x : k.chart.S => theta (x : Ainf)) hu.1
    have he' : (0 : OC) = theta (↑k.chart.z : Ainf) + ℓ := by
      change theta (↑k.chart.E : Ainf) = theta ((↑k.chart.z : Ainf) + (ℓ : Ainf)) at he
      simpa only [Chart.theta_E, map_add, map_natCast] using he
    have hz : theta (↑k.chart.z : Ainf) = -(ℓ : OC) := eq_neg_of_add_eq_zero_left he'.symm
    rw [hz, smul_neg, smul_natCast']

private lemma rec_frob_arc {P ℓ} {D : Data P} [hp : ThePrime ℓ] [PadicIso ℓ] [Γ : GroupOverGp ℓ]
    [TopologicalSpace Γ] (k : KummerChart Γ) {e : D.E →+* PadicAlgCl ℓ}
    (hj : IsCompletionGroup e (OverGp.toGp (Γ := Γ.G) (p := ℓ)))
    (hf : ∃ fr ∈ (OverGp.toGp (Γ := Γ.G) (p := ℓ)).range, IsFrob (intQpBar ℓ) (ℓ ^ (k.f : ℕ)) fr)
    {O : CoeffRing ℓ} {ω : ↥O.1} (hω : IsPrimitiveRoot ω (ℓ ^ (k.f : ℕ) - 1))
    (hl : ℓ ≤ D.k * D.t) :
    ∀ (z : ℂ_[ℓ]), ∀ a ∈ Icc 1 (Nat.log ℓ (D.h₂ ^ 3)),
      ∀ b ∈ Icc 1 (Nat.log ℓ (D.h₂ ^ 3)),
      (∃ g : Gp ℓ, InfinitePlace.mk (complexEmbOf e g) ∈ D.thick ∧ coeffEmb O g ω = z) →
      (∃ g : Gp ℓ, InfinitePlace.mk (complexEmbOf e g) ∈ D.thick ∧ coeffEmb O g ω = z ^ ℓ ^ a) →
      ¬ (∃ g : Gp ℓ, InfinitePlace.mk (complexEmbOf e g) ∈ D.thick ∧ coeffEmb O g ω = z ^ ℓ ^ (a + b)) := by
  letI : NeZero (k.f : ℕ) := ⟨k.f.pos.ne'⟩
  obtain ⟨fr, hfr, hfrob⟩ := hf
  let v := D.N₁.factorization ℓ
  let ξ := e (P.ζ D.s) ^ ℓ ^ v
  have hξ : IsPrimitiveRoot ξ (D.N₁ / ℓ ^ v) :=
    (Parameters.isPrimitiveRoot_zeta.map_of_injective e.injective).pow_of_dvd
      (pow_ne_zero _ hp.out.ne_zero) (Nat.ordProj_dvd _ _)
  have hpξ : ¬ℓ ∣ D.N₁ / ℓ ^ v := Nat.not_dvd_ordCompl hp.out (NeZero.ne D.N₁)
  have hxne : ξ ≠ 0 := pow_ne_zero _ ((Parameters.isPrimitiveRoot_zeta.map_of_injective e.injective).ne_zero (NeZero.ne D.N₁))
  have hxpow : ξ ^ (ℓ ^ (k.f : ℕ) - 1) = 1 := by
    apply mul_right_cancel₀ hxne
    rw [one_mul, pow_sub_one_mul (pow_ne_zero _ hp.out.ne_zero)]
    rw [← apply_eq_pow_of_isFrob hfrob hpξ hξ.pow_eq_one]
    dsimp [ξ]
    rw [map_pow, (hj.2 fr).mp hfr]
  have hlog : Nat.log ℓ (D.h₂ ^ 3) ≤ 12 * D.s := by
    simpa only [Nat.log_pow (by decide : 1 < 2)] using
      Nat.log_mono (by decide : 1 < 2) hp.out.two_le (rec_log_length D)
  intro z a ha b hb h₀ h₁ h₂
  obtain ⟨g, hg, hgz⟩ := h₀
  obtain ⟨g₁, hg₁, hg₁z⟩ := h₁
  obtain ⟨g', hg', hg'z⟩ := h₂
  have he₀ : coeffEmb O g' ω = (coeffEmb O g ω) ^ ℓ ^ (a + b) := by rw [hgz, hg'z]
  have he₁ : coeffEmb O g' ω = (coeffEmb O g₁ ω) ^ ℓ ^ b := by
    rw [hg'z, hg₁z, ← pow_mul, ← pow_add]
  have ha' := Finset.mem_Icc.mp ha
  have hb' := Finset.mem_Icc.mp hb
  exact not_thick_of_short_arc hg hg' (rec_root_action hω he₀ ξ hxpow)
    (rec_root_action hω he₁ ξ hxpow) hl (by omega) (by omega) (by omega) hg₁

private lemma rec_read_root {P ℓ} {D : Data P} [ThePrime ℓ] [PadicIso ℓ] [Γ : GroupOverGp ℓ]
    [TopologicalSpace Γ] [k : KummerChart Γ] {e : D.E →+* PadicAlgCl ℓ}
    (hj : IsCompletionGroup e (OverGp.toGp (Γ := Γ.G) (p := ℓ)))
    (hk : inertiaGroup (Gp ℓ) (intQpBar ℓ) ≤ (OverGp.toGp (Γ := Γ.G) (p := ℓ)).range → k.IsUnramified)
    {O : CoeffRing ℓ} {ω : ↥O.1} (hω : IsPrimitiveRoot ω (ℓ ^ (k.f : ℕ) - 1)) :
    let th := fun g : Gp ℓ => InfinitePlace.mk (complexEmbOf e g) ∈ D.thick
    let T := fun z : ℂ_[ℓ] => ∃ g, th g ∧ coeffEmb O g ω = z
    ∃ s : ℂ_[ℓ] → ℤˣ,
      (∀ g, th g ∨ D.k * D.t < ℓ → th g = T (coeffEmb O g ω) ∧
        cmSign (complexEmbOf e g) = s (coeffEmb O g ω)) ∧
      (k.IsUnramified ∧ 7 ≤ ℓ ∨ ℓ ≤ D.k * D.t ∧ ∀ z z', s z = s z') := by
  intro th T
  by_cases h : ℓ ∣ D.cycloConductor
  · let v : ℤˣ := if hsome : ∃ g, th g then cmSign (complexEmbOf e hsome.choose) else 1
    have hq := rec_conductor_prime D h
    refine ⟨fun _ => v, ?_, Or.inr ⟨hq, fun _ _ => rfl⟩⟩
    intro g hg
    have ht : th g := hg.resolve_right (not_lt_of_ge hq)
    have hh : ∃ g, th g := ⟨g, ht⟩
    refine ⟨propext ⟨fun _ => ⟨g, ht, rfl⟩, fun _ => ht⟩, ?_⟩
    simpa only [v, dif_pos hh] using cmSign_eq_of_thick ht hh.choose_spec h
  · have hu := hk (rec_inertia_range hj h)
    let s := fun z : ℂ_[ℓ] => if hz : ∃ g, coeffEmb O g ω = z then
      cmSign (complexEmbOf e hz.choose) else 1
    refine ⟨s, ?_, Or.inl ⟨hu, rec_unram_prime D h⟩⟩
    intro g _
    have hh : ∃ g', coeffEmb O g' ω = coeffEmb O g ω := ⟨g, rfl⟩
    constructor
    · apply propext
      refine ⟨fun ht => ⟨g, ht, rfl⟩, ?_⟩
      rintro ⟨g', hg', he⟩
      have he' := rec_unram_emb hj hu hω he
      simpa only [th, he'] using hg'
    · have he := rec_unram_emb hj hu hω hh.choose_spec
      simp only [s, dif_pos hh, he]
private lemma rec_delta_lt {P : Parameters} (D : Data P) {j : ℕ} (hjm : j ≤ D.m) :
    j * D.h + D.h₂ - 2 * D.t < D.h₂ ^ 2 + 1 := by
  have ht := D.t_odd.pos
  have hm := (rec_sizes D).2.2.2.1
  have hh : 0 < D.h₂ := by omega
  have hj₁ := Nat.mul_le_mul_right D.h hjm
  have hm₁ := Nat.mul_lt_mul_of_pos_right hm hh
  have heq : (2 * D.m + 1) * D.h₂ = D.m * D.h + D.h₂ := by simp only [Data.h]; ring
  rw [heq] at hm₁
  rw [pow_two]
  omega

private lemma rec_base_eq {P : Parameters} (D : Data P) (j b : ℕ) :
    b + (j * D.h + D.h₂ - 2 * D.t) + 2 * D.t = b + j * D.h + D.h₂ := by
  have ht := (rec_sizes D).2.1
  omega

private lemma rec_windows {P : Parameters} (D : Data P)
    {J : (D.E →+* ℂ) → Multiset ℤ} {j : ℕ} (hrow : ∀ σ, ∀ u ∈ J σ,
      D.h₂ ≤ 2 * u.natAbs ∧ u.natAbs ≤ D.h₂ ^ 2 ∨ |(cmSign σ : ℤ) * u + D.w j (.mk σ)| ≤ D.t)
    (σ : D.E →+* ℂ) (U : Finset ℤ) (b : ℕ) (hw : b + 2 * D.t = D.w j (.mk σ))
    (hkind : ∀ u ∈ U, u ∈ J σ ∨ 0 ≤ u ∧ u < (D.t : ℤ)) :
    IsInJumpWindow (D.h₂ ^ 2 + 1) (-cmSign σ) b (4 * D.t) U ∧
    IsInJumpWindow (D.h₂ ^ 2 + 1) (cmSign σ) b (4 * D.t) (U.image (fun u : ℤ => -u - 1)) := by
  have ht := D.t_odd.pos
  have htη := (rec_sizes D).2.2.1
  have hpoint (u : ℤ) (hum : u ∈ U) :
      IsInJumpWindow (D.h₂ ^ 2 + 1) (-cmSign σ) b (4 * D.t) {u} ∧
      IsInJumpWindow (D.h₂ ^ 2 + 1) (cmSign σ) b (4 * D.t) {-u - 1} := by
    apply rec_jump_windows ht hw
    rcases hkind u hum with hurow | ⟨hu0, hut⟩
    · exact (hrow σ u hurow).imp And.right id
    · left
      have htη' : (D.t : ℤ) ≤ ↑(D.h₂ ^ 2 : ℕ) := by exact_mod_cast htη
      have habs : (↑u.natAbs : ℤ) = u := by rw [Int.natCast_natAbs, abs_of_nonneg hu0]
      omega
  constructor
  · intro u hum
    exact (hpoint u hum).1 u (Finset.mem_singleton_self u)
  · intro u hum
    obtain ⟨v, hv, rfl⟩ := Finset.mem_image.mp hum
    exact (hpoint v hv).2 _ (Finset.mem_singleton_self _)

private lemma rec_crys_row {P : Parameters} (D : Data P) {r t j : ℕ}
    {J : (D.E →+* ℂ) → Multiset ℤ} (hJ : IsRowType D r t J)
    (σ : D.E →+* ℂ) (U U' : Finset ℤ) (jm : ℤ → ℕ)
    (hrow : ∀ u ∈ J σ, D.h₂ ≤ 2 * u.natAbs ∨ |(cmSign σ : ℤ) * u + D.w j (.mk σ)| ≤ D.t)
    (hkind : ∀ u ∈ U, u ∈ J σ ∨ 0 ≤ u)
    (hU' : ∀ u ∈ U', jm u ≠ 0)
    (hjm : ∀ u, jm u = (J σ).count (-u - 1)) :
    (∀ u < 0, u ∈ U ∨ u ∈ U' → 2 * u ≤ -(D.h₂ : ℤ)) ∧
      ∑ u ∈ Icc (-((D.h₂ ^ 2 + 1 : ℕ) : ℤ)) ((D.h₂ ^ 2 + 1 : ℕ) : ℤ), jm u ≤ r * D.m / D.k := by
  constructor
  · intro u hu₀ hum
    rcases hum with hum | hum
    · have hjmem : u ∈ J σ := (hkind u hum).resolve_right (not_le_of_gt hu₀)
      have hgap := rec_row_gap D (hrow u hjmem)
      rw [abs_of_neg hu₀] at hgap
      omega
    · have hne := hU' u hum
      rw [hjm] at hne
      have hjmem : -u - 1 ∈ J σ := by by_contra hh₀; exact hne (Multiset.count_eq_zero_of_notMem hh₀)
      have hgap := rec_row_gap D (hrow (-u - 1) hjmem)
      rw [abs_of_nonneg (show 0 ≤ -u - 1 by omega)] at hgap
      omega
  · simp only [hjm]
    refine (rec_sum_count _ _ (fun u => u.natAbs ≤ 2 * D.h₂ ^ 2) ?_).trans
      ((Nat.le_div_iff_mul_le D.k_pos).mpr (hJ.card_low_le σ))
    intro u hu₀
    have hh : 2 ≤ D.h₂ := by
      have ht := D.t_odd.pos
      have h := (rec_sizes D).2.1
      omega
    have hh₀ : 2 ≤ D.h₂ ^ 2 := hh.trans (by rw [pow_two]; exact Nat.le_mul_self _)
    obtain ⟨hl, hu₁⟩ := Finset.mem_Icc.mp hu₀
    simp only [Nat.cast_add, Nat.cast_one] at hl hu₁
    have habs : |(-u - 1)| ≤ 2 * ((D.h₂ ^ 2 : ℕ) : ℤ) := by
      apply abs_le.mpr
      constructor <;> omega
    rw [← Int.natCast_natAbs] at habs
    exact_mod_cast habs

private lemma rec_crys_cycl {P : Parameters} (D : Data P) {i : ℕ} (hi : i < D.t)
    (U' : Finset ℤ) (jm : ℤ → ℕ) (hU' : ∀ u ∈ U', jm u ≠ 0)
    (hm : ∀ u, jm u = ({(i : ℤ)} : Multiset ℤ).count (-u - 1)) :
    U' ⊆ Icc (-((D.h₂ ^ 2 + 1 : ℕ) : ℤ)) 0 := by
  intro u hum
  have hne := hU' u hum
  rw [hm] at hne
  have hval : -u - 1 = (i : ℤ) := by by_contra hn; exact hne (by simp [hn])
  have hi' : (i : ℤ) < D.t := by exact_mod_cast hi
  have hi₀ : 0 ≤ (i : ℤ) := by positivity
  have htη' : (D.t : ℤ) ≤ ↑(D.h₂ ^ 2 : ℕ) := by exact_mod_cast (rec_sizes D).2.2.1
  apply Finset.mem_Icc.mpr
  simp only [Nat.cast_add, Nat.cast_one]
  exact ⟨by omega, by omega⟩

private lemma rec_tame_height {P : Parameters} (D : Data P) {j a : ℕ} (hj : j ≤ D.m)
    (ha : a ≤ D.b₁) (n : Fin 2) :
    (a + (j * D.h + D.h₂ - 2 * D.t)) + 6 * (4 * D.t + (D.h₂ ^ 2 + 1)) +
      D.r ^ 2 * ((D.r + D.t) * D.r + 1) ^ 2 + 2 < D.g n := by
  have hj' := Nat.mul_le_mul_right D.h hj
  have hb : a + (j * D.h + D.h₂ - 2 * D.t) ≤ D.b₁ + D.m * D.h + D.h₂ := by omega
  exact lt_of_le_of_lt (by gcongr) (rec_tame_sizes D n)

private lemma rec_apply_tame {P ℓ Γ} (D : Data P) [ThePrime ℓ] [Group Γ] [𝒥 : OverGp Γ ℓ]
    [TopologicalSpace Γ] {O : CoeffRing ℓ} {M : GalLattice O Γ} {F K U Ud}
    (ho : Topology.IsOpenEmbedding 𝒥.toGp) (hsurj : Function.Surjective 𝒥.toGp)
    (hdual : InClass F (fun s => K s⁻¹) Ud M)
    (hK : ∀ s, IsWeilPair (toGp s) 0 → IsTameType ℓ D.r ((D.r + D.t) * D.r) (K s))
    {b : ℕ} {ε : ℤˣ} (hW : ∀ γ,
      IsInJumpWindow (D.h₂ ^ 2 + 1) (-ε) b (4 * D.t) (U γ) ∧
      IsInJumpWindow (D.h₂ ^ 2 + 1) ε b (4 * D.t) (Ud γ))
    (hsize : b + 6 * (4 * D.t + (D.h₂ ^ 2 + 1)) + D.r ^ 2 * ((D.r + D.t) * D.r + 1) ^ 2 + 2 < ℓ)
    {n : Fin 2} (hn : ℓ = D.g n) {x : ℕ} (hx : 0 < x) (hxt : x ≤ D.t) :
    O.normLength (relLength (crysCocycles M.ρ) (cupOrthogonal (InClass F K U) M)) ≤
      𝒥.toGp.range.index * ↑(finrank O M * (loss D ℓ / x)) := by
  letI : GroupOverGp ℓ := ⟨Γ⟩
  have hdvd : ℓ ∣ D.gProd := by
    rw [hn, Data.gProd]
    fin_cases n
    · exact dvd_mul_right _ _
    · exact dvd_mul_left _ _
  let E := 3 * (D.r ^ 2 * ((D.r + D.t) * D.r + 1) ^ 2) + 150 * (D.h₂ ^ 2 + 1 + 4 * D.t + 1)
  have hbudget : (2 : NNReal) * E ≤ loss D ℓ / x := rec_tame_budget D ℓ x hx hxt hdvd
  refine normLength_defect_le (k := E) hdual.isPotCrys ?_ ?_
  · exact mul_le_mul_of_nonneg_left hbudget (by positivity)
  · exact Lift.tame_types_exponent ho hsurj hdual hK hW hsize

private lemma rec_apply_crystalline {P ℓ} {D : Data P} [ThePrime ℓ] [PadicIso ℓ] [Γ : GroupOverGp ℓ]
    [TopologicalSpace Γ] [k : KummerChart Γ] {e : D.E →+* PadicAlgCl ℓ}
    (hj : IsCompletionGroup e (OverGp.toGp (Γ := Γ.G) (p := ℓ)))
    (hkindex : k.e * (k.f : ℕ) = (OverGp.toGp (Γ := Γ.G) (p := ℓ)).range.index) (he : k.e ≤ D.h₂)
    (hkram : inertiaGroup (Gp ℓ) (intQpBar ℓ) ≤ (OverGp.toGp (Γ := Γ.G) (p := ℓ)).range → k.IsUnramified)
    (hkfrob : ∃ fr ∈ (OverGp.toGp (Γ := Γ.G) (p := ℓ)).range, IsFrob (intQpBar ℓ) (ℓ ^ (k.f : ℕ)) fr)
    {O : CoeffRing ℓ} {ω : ↥O.1} (hω : IsPrimitiveRoot ω (ℓ ^ (k.f : ℕ) - 1))
    {M : GalLattice O Γ} {U U'} (hcrys : InClass ⊤ ⊥ U' M)
    (rep : (↥O.1 →ₐ[ℤ_[ℓ]] ℂ_[ℓ]) → Gp ℓ) (hrep : ∀ γ, coeffEmb O (rep γ) = γ)
    {δ : ℕ} (hδ : δ < D.h₂ ^ 2 + 1) {x : ℕ} (hx : 0 < x) (hxt : x ≤ D.t) :
    let η := D.h₂ ^ 2 + 1
    let W := 4 * D.t
    let th := fun γ => InfinitePlace.mk (complexEmbOf e (rep γ)) ∈ D.thick
    let ε := fun γ => cmSign (complexEmbOf e (rep γ))
    let B := fun γ => (if th γ then D.b₁ else D.b₂) + δ
    (∀ γ, IsInJumpWindow η (-ε γ) (B γ) W (U γ)) →
    (∀ γ, IsInJumpWindow η (ε γ) (B γ) W (U' γ)) →
    ((∀ γ, (∀ u < 0, u ∈ U γ ∨ u ∈ U' γ → 2 * u ≤ -(D.h₂ : ℤ)) ∧
        ∑ u ∈ Icc (-(η : ℤ)) (η : ℤ), jump M.ρ γ u ≤ finrank O M * D.m / (D.k * x)) ∨
        ∀ γ, U' γ ⊆ Icc (-(η : ℤ)) 0) →
    O.normLength (relLength (crysCocycles M.ρ) (cupOrthogonal (InClass ⊤ ⊥ U) M)) ≤
      (OverGp.toGp (Γ := Γ.G) (p := ℓ)).range.index * ↑(finrank O M * (loss D ℓ / x)) := by
  intro η W th ε B hWin hWin' hcond
  let T := fun z : ℂ_[ℓ] => ∃ g : Gp ℓ, InfinitePlace.mk (complexEmbOf e g) ∈ D.thick ∧ coeffEmb O g ω = z
  obtain ⟨s, hs, hram⟩ := rec_read_root (Γ := Γ) (k := k) (O := O) hj hkram hω
  have hcard : Nat.card KummerChart.Letter = ℓ ^ (k.f : ℕ) - 1 := by
    change Nat.card (flatFq k.f)ˣ = _
    rw [Nat.card_units, card_flatFq]
  let ζ : k.LetterRoot (↥O.1) := ⟨ω, hcard.symm ▸ hω.pow_eq_one⟩
  obtain ⟨hQ, hG, hb, hlog, hη⟩ := rec_crys_sizes D
  have hread (γ : ↥O.1 →ₐ[ℤ_[ℓ]] ℂ_[ℓ]) (hγ : th γ ∨ D.k * D.t < ℓ) :
      th γ = T (γ ω) ∧ ε γ = s (γ ω) := by
    simpa only [hrep] using hs (rep γ) hγ
  refine crystalline_defect_le (Γ := Γ) (O := O) (L := M) (G := D.b₂) (b := D.b₁) (δ := δ)
    (η := η) (W := W) (th := th) (ε := ε) (U := U) (U' := U')
    (y := (finrank O M : NNReal) * (loss D ℓ / x))
    (D.k * D.t) D.m D.h₂ (finrank O M * D.m / (D.k * x)) (mul_pos D.k_pos D.t_odd.pos)
    hQ hG hb hlog hδ hη ?_ ?_ hcrys hcond (rec_crys_budget D ℓ _ x hx hxt)
    k ζ T s hj.1 hkindex he hread hram (rec_frob_arc (O := O) k hj hkfrob hω)
  · intro γ
    by_cases ht : th γ
    · simpa only [B, if_pos ht] using hWin γ
    · simpa only [B, if_neg ht] using hWin γ
  · intro γ
    by_cases ht : th γ
    · simpa only [B, if_pos ht] using hWin' γ
    · simpa only [B, if_neg ht] using hWin' γ
/-- Local loss at one place above ℓ. For O large take lattices: one of rank r with row jumps J,
others with single jump c ∈ [0, t); and a class `Lift.InClass` with jumps among theirs, crystalline,
or tame for ℓ ∣ g. For L among them and in the class, Z_f(L^∨(1)) modulo `Lift.cupOrthogonal` has
normalised length ≤ [G_ℓ : j(Γ)]·rk L·loss/x, x = 1 for the row, else D.t.

Crystalline losses above ℓ are affordable. -/
lemma block_defect_le_at_place_rec {P ℓ Γ} {D : Data P} [hp : ThePrime ℓ] [PadicIso ℓ] [Group Γ] [𝒥 :
  OverGp Γ ℓ] [TopologicalSpace Γ] {e r t J} (hJ : IsRowType D r t J) (hj :
  IsCompletionGroup e 𝒥.toGp) : ∀ᶠ O : CoeffRing ℓ in .atTop, ∀ {L : _ → GalLattice O Γ} {F K U},
  (∃ n, ℓ = D.g n ∧ ∀ s, IsWeilPair (toGp s) 0 → Lift.IsTameType ℓ D.r ((D.r + D.t) * D.r) (K s)) ∨
  F = ⊤ ∧ K = ⊥ → (∀ g, ∀ a ∈ U g, ∃ i, jump (L i).ρ g a ≠ 0) →
  (∀ i g, HasJumps (L i).ρ (coeffEmb O g) (i.elim (J (complexEmbOf e g)) fun c : Fin t ↦ {↑c})) →
  finrank O (L none) = r → ∀ c, let x := ite (c = none) 1 D.t; InClass F K U (L c) →
    O.normLength (relLength (crysCocycles (L c).tateDual.ρ) (cupOrthogonal (InClass F K U) _)) ≤
    𝒥.toGp.range.index * ↑(finrank O (L c) * (loss D ℓ / x)) := by
  classical
  letI : GroupOverGp ℓ := ⟨Γ⟩
  obtain ⟨k, _, hkindex, hkram, hkfrob⟩ := exists_kummer_chart Γ
  letI : KummerChart (inferInstance : GroupOverGp ℓ) := k
  letI : NeZero (k.f : ℕ) := ⟨k.f.pos.ne'⟩
  have ht := D.t_odd.pos
  have hindex : 𝒥.toGp.range.index ≤ D.h₂ := by
    rw [hj.index_eq_card_range]
    calc
      Nat.card (Set.range (complexEmbOf e)) ≤ Nat.card (D.E →+* ℂ) := Finite.card_subtype_le _
      _ = 2 * D.f := by rw [Nat.card_eq_fintype_card, NumberField.Embeddings.card, finrank_eq_two_mul_card_infinitePlace]
      _ ≤ D.h₂ := (rec_sizes D).2.2.2.2.1
  have he : k.e ≤ D.h₂ := (Nat.le_mul_of_pos_right _ k.f.pos).trans (hkindex ▸ hindex)
  obtain ⟨j, hjm, hrow⟩ := hJ.low_or_high
  let η := D.h₂ ^ 2 + 1
  let W := 4 * D.t
  let δ := j * D.h + D.h₂ - 2 * D.t
  have hδ : δ < η := rec_delta_lt D hjm
  filter_upwards [CoeffRing.eventually_primitiveRoot (ℓ ^ (k.f : ℕ) - 1)] with O hO
  obtain ⟨ω, hω⟩ := hO
  intro L F K U hcase hu hJumps hr c x hc
  have hx : 0 < x := by dsimp [x]; split_ifs; exact Nat.zero_lt_one; exact ht
  have hxt : x ≤ D.t := by dsimp [x]; split_ifs; exact ht; rfl
  let M := (L c).tateDual
  have hRank : finrank O M = finrank O (L c) := by
    change finrank (↥O.1) ((L c).Carrier →ₗ[↥O.1] ↥O.1) = _
    exact Module.finrank_linearMap_self _ _ _
  let rep := fun γ => (coeffEmb_surjective (O := O) γ).choose
  have hrep (γ : ↥O.1 →ₐ[ℤ_[ℓ]] ℂ_[ℓ]) : coeffEmb O (rep γ) = γ :=
    (coeffEmb_surjective γ).choose_spec
  let σ := fun γ => complexEmbOf e (rep γ)
  let th := fun γ => InfinitePlace.mk (σ γ) ∈ D.thick
  let ε := fun γ => cmSign (σ γ)
  let B := fun γ => (if th γ then D.b₁ else D.b₂) + δ
  have hw (γ) : B γ + 2 * D.t = D.w j (.mk (σ γ)) :=
    rec_base_eq D j (if th γ then D.b₁ else D.b₂)
  have hjump (i : Option (Fin t)) (γ) (u : ℤ) :
      jump (L i).ρ γ u = Multiset.count u (i.elim (J (σ γ)) (fun a : Fin t => {↑a})) := by
    simpa only [hrep] using hJumps i (rep γ) u
  have hu_kind (γ) (u : ℤ) (hu₀ : u ∈ U γ) : u ∈ J (σ γ) ∨ 0 ≤ u ∧ u < (D.t : ℤ) := by
    obtain ⟨i, hi⟩ := hu γ u hu₀
    rw [hjump] at hi
    cases i with
    | none => exact Or.inl (by by_contra h; exact hi (Multiset.count_eq_zero_of_notMem h))
    | some i =>
      change Multiset.count u ({(i.val : ℤ)} : Multiset ℤ) ≠ 0 at hi
      have hi' : u = (i.val : ℤ) := by by_contra hn; exact hi (by simp [hn])
      subst u
      exact Or.inr ⟨by positivity, by exact_mod_cast i.isLt.trans_le hJ.t_le⟩
  let Ud := fun γ => (U γ).image (fun u : ℤ => -u - 1)
  have hdual : InClass F (fun s => K s⁻¹) Ud M := hc.dual
  have hWin (γ) : IsInJumpWindow η (-ε γ) (B γ) W (U γ) ∧
      IsInJumpWindow η (ε γ) (B γ) W (Ud γ) :=
    rec_windows D hrow (σ γ) (U γ) (B γ) (hw γ) (hu_kind γ)
  rcases hcase with ⟨n, hn, hK⟩ | ⟨hF, hK⟩
  · have hsurj := rec_tame_surjective hj hn
    let σ₀ := complexEmbOf e (1 : Gp ℓ)
    let a := if InfinitePlace.mk σ₀ ∈ D.thick then D.b₁ else D.b₂
    let b := a + δ
    have hsigma (γ : ↥O.1 →ₐ[ℤ_[ℓ]] ℂ_[ℓ]) : σ γ = σ₀ := hj.complexEmbOf_eq_iff.mpr (hsurj _)
    have hW₀ (γ) : IsInJumpWindow η (-cmSign σ₀) b W (U γ) ∧
        IsInJumpWindow η (cmSign σ₀) b W (Ud γ) := by
      simpa only [B, th, ε, hsigma, b, a] using hWin γ
    have ha : a ≤ D.b₁ := by dsimp [a]; split_ifs; rfl; exact (rec_sizes D).2.2.2.2.2
    have hsize : b + 6 * (W + η) + D.r ^ 2 * ((D.r + D.t) * D.r + 1) ^ 2 + 2 < ℓ :=
      hn ▸ rec_tame_height D hjm ha n
    have hdef := rec_apply_tame D (O := O) (M := M) (U := U) (Ud := Ud) hj.1 hsurj hdual hK hW₀ hsize hn hx hxt
    simpa only [hRank] using hdef
  · subst F
    subst K
    let U' := fun γ => (Ud γ).filter (fun u => jump M.ρ γ u ≠ 0)
    have hmem (γ) (u : ℤ) (h : u ∈ U' γ) : jump M.ρ γ u ≠ 0 := (Finset.mem_filter.mp h).2
    have hcrys : InClass ⊤ ⊥ U' M := ⟨hdual.1,
      fun γ u hu₀ => Finset.mem_filter.mpr ⟨hdual.2.1 γ u hu₀, hu₀⟩, hdual.2.2⟩
    have hWin' (γ) : IsInJumpWindow η (ε γ) (B γ) W (U' γ) :=
      fun u hu₀ => (hWin γ).2 u (Finset.mem_filter.mp hu₀).1
    have hMJump (γ) (u : ℤ) : jump M.ρ γ u =
        Multiset.count (-u - 1) (c.elim (J (σ γ)) (fun a : Fin t => {↑a})) :=
      (jump_tateDual hc.isPotCrys γ u).trans (hjump c γ (-u - 1))
    have hcond : (∀ γ, (∀ u < 0, u ∈ U γ ∨ u ∈ U' γ → 2 * u ≤ -(D.h₂ : ℤ)) ∧
        ∑ u ∈ Icc (-(η : ℤ)) (η : ℤ), jump M.ρ γ u ≤ finrank O M * D.m / (D.k * x)) ∨
        ∀ γ, U' γ ⊆ Icc (-(η : ℤ)) 0 := by
      cases c with
      | none =>
        left
        intro γ
        have hh₀ := rec_crys_row D hJ (σ γ) (U γ) (U' γ) (jump M.ρ γ)
          (fun u hu₀ => (hrow (σ γ) u hu₀).imp And.left id)
          (fun u hu₀ => (hu_kind γ u hu₀).imp id And.left) (hmem γ) (hMJump γ)
        simpa only [η, hRank, hr, x, if_pos rfl, mul_one] using hh₀
      | some i =>
        right
        intro γ
        exact rec_crys_cycl D (i.isLt.trans_le hJ.t_le) (U' γ) (jump M.ρ γ) (hmem γ) (hMJump γ)
    have hdef := rec_apply_crystalline (O := O) (M := M) (U := U) (U' := U') (k := k)
      hj hkindex he hkram hkfrob hω hcrys rep hrep hδ hx hxt (fun γ => (hWin γ).1) hWin' hcond
    simpa only [hRank] using hdef
