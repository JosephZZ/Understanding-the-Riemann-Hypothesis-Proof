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
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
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
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.DiscreteSeries.Bessel.BesselNormInvariance
import Lib.DiscreteSeries.Bessel.RealMeasures
import Lib.General.Groups.CentralConvolution
import Lib.General.NumberTheory.FundamentalDomains
import units.«0_riemann-hypothesis».support.Trace.BadShare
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
import units.«0_riemann-hypothesis».support.Heights.Heights
import units.«0_riemann-hypothesis».support.RealPlace.GramSectionBounds
import units.«0_riemann-hypothesis».support.RealPlace.GramSection
import units.«0_riemann-hypothesis».support.RealPlace.CellNeighbourhood
import units.«0_riemann-hypothesis».support.RealPlace.BesselOrthonormal
import units.«0_riemann-hypothesis».support.Filling.UnipotentCovolume
import units.«0_riemann-hypothesis».support.Filling.AmplitudeSums
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.4_link-pairing-estimate».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.4_link-pairing-estimate».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel_2
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».«3.1.1.1.3.1.2.1_frame-volume-kernel».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.Filling.ThinClasses
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».Proof
import units.«0_riemann-hypothesis».support.RealPlace.SobolevCell
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».«3.1.1.1.3.1.1.1_open-cell-estimate-one-real-place».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.2_averaged-sublattice-discriminants-class-lattices».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».support.Filling.BlockBound
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».«3.1.1.1.3.2.1_lattice-point-count-labelled-terms».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».support.Filling.BlockBound
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.2_total-pair-weight-one-level».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.1_open-cell-bound-amplitude-sums».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.CrudeEnergy
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.2_existence-level-coherent-degenerate-terms».«3.1.1.1.2.1_propagation-shared-flag-vectors-along-coherent».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.2_existence-level-coherent-degenerate-terms».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.CrudeEnergy_2
import units.«0_riemann-hypothesis».support.Filling.GlobalSieve
import units.«0_riemann-hypothesis».support.RealPlace.Size
import units.«0_riemann-hypothesis».support.RealPlace.LevelGauge
import units.«0_riemann-hypothesis».support.RealPlace.FlatCharts
import units.«0_riemann-hypothesis».support.RealPlace.FloorKernels
import units.«0_riemann-hypothesis».support.RealPlace.WeightPlancherel
import units.«0_riemann-hypothesis».support.Filling.StandardLevel
import units.«0_riemann-hypothesis».support.RealPlace.LocalTheorem
import units.«0_riemann-hypothesis».support.Filling.TopFloor
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».Proof
import units.«0_riemann-hypothesis».support.Filling.TopFloor_2
import units.«0_riemann-hypothesis».support.Filling.TopFloor_3
import units.«0_riemann-hypothesis».support.Filling.GlobalToLocal
import units.«0_riemann-hypothesis».support.Filling.GlobalToLocal_2
import units.«0_riemann-hypothesis».support.Filling.GlobalToLocal_3
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.FixedLines
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.1_block-bound-top-kernel».support.Filling.FiniteSystem
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.1_block-bound-top-kernel».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Heights.OneDeterminant
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».support.Heights.OneDeterminant
import units.«0_riemann-hypothesis».support.Heights.OneDeterminant
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Heights.OneDeterminant_2
import units.«0_riemann-hypothesis».support.Heights.OneDeterminant_2
import units.«0_riemann-hypothesis».«3_enough-forms».support.Heights.OneDeterminant
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.Moments
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.Moments_2
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.Moments_3
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».Proof
import Lean

open Module Classical Complex EuclideanSpace Finset Fint Fintype InnerProductSpace Matrix
  MeasureTheory IntegralPlace Real Matrix.Module
namespace Filling
variable {E} [Field E] [CMType E] {𝔰} {S : Filling E 𝔰} [ok :
  S.IsAdmissible] {V} [NormedAddCommGroup V] [InnerProductSpace ℂ V]

private lemma rec_tail (m : ℕ) (hm : m ≤ numInfPlaces E) :
    S.tailScale ^ 20 * S.besselEnergy ≤ S.mainEnergy * (S.b ^ (6 * 𝔰.k))⁻¹ ^ m := by
  apply S.of_size_bounds
  intro _ hτ _ _ _ hD _ _ hb hb1 _
  have ht : S.tailScale ^ 24 = S.b ^ (𝔰.k * numInfPlaces E * 6) := by
    calc
      _ = (S.tailScale ^ 4) ^ 6 := by ring
      _ = _ := by rw [tailScale_pow_four, ← pow_mul]
  have h₁ : (S.b ^ (6 * 𝔰.k)) ^ m ≤ S.tailScale ^ 24 := by
    rw [ht, ← pow_mul]
    apply pow_le_pow_right₀ hb1
    calc
      6 * 𝔰.k * m ≤ 6 * 𝔰.k * numInfPlaces E := Nat.mul_le_mul_left _ hm
      _ = 𝔰.k * numInfPlaces E * 6 := by ring
  rw [inv_pow, ← div_eq_mul_inv]
  apply (le_div_iff₀ (by positivity)).2
  calc
    S.tailScale ^ 20 * S.besselEnergy * (S.b ^ (6 * 𝔰.k)) ^ m ≤
        S.tailScale ^ 20 * S.besselEnergy * S.tailScale ^ 24 := by gcongr
    _ = S.tailScale ^ 44 * S.besselEnergy := by ring
    _ ≤ S.mainEnergy := ok.besselEnergy_le

private lemma rec_all_error :
    S.tailScale ^ 12 / ((S.levelPrime 0 : ℝ) ^ numInfPlaces E) ^ 𝔰.k * S.mainEnergy ≤
      S.mainEnergy * (S.b ^ (6 * 𝔰.k))⁻¹ ^ numInfPlaces E := by
  apply S.of_size_bounds
  intro _ hτ _ _ _ hD _ _ hb hb1 _
  have hq : 0 < (S.levelPrime 0 : ℝ) := (pow_pos hb _).trans_le (S.le_levelPrime 0)
  rw [mul_comm _ S.mainEnergy]
  apply mul_le_mul_of_nonneg_left _ hD
  rw [inv_pow, ← one_div]
  apply (div_le_div_iff₀ (by positivity) (by positivity)).mpr
  rw [one_mul]
  have ht : S.tailScale ^ 12 = S.b ^ (𝔰.k * numInfPlaces E * 3) := by
    calc
      _ = (S.tailScale ^ 4) ^ 3 := by ring
      _ = _ := by rw [tailScale_pow_four, ← pow_mul]
  calc
    S.tailScale ^ 12 * (S.b ^ (6 * 𝔰.k)) ^ numInfPlaces E = S.b ^ (9 * 𝔰.k * numInfPlaces E) := by
      rw [ht, ← pow_mul, ← pow_add] <;> congr 1 <;> ring
    _ ≤ S.b ^ (10 * (numInfPlaces E * 𝔰.k)) := by
      apply pow_le_pow_right₀ hb1
      rw [show 10 * (numInfPlaces E * 𝔰.k) = 10 * 𝔰.k * numInfPlaces E by ring]
      exact Nat.mul_le_mul_right _ (Nat.mul_le_mul_right _ (by decide))
    _ ≤ ((S.levelPrime 0 : ℝ) ^ numInfPlaces E) ^ 𝔰.k := by
      rw [← pow_mul (↑(S.levelPrime 0) : ℝ), pow_mul S.b]
      exact pow_le_pow_left₀ (by positivity) (S.le_levelPrime 0) _

private lemma rec_final_arithmetic {b C : ℝ} (hb : 1000 ≤ b) (hC : 0 ≤ C) :
    (1 + (b ^ 4)⁻¹) ^ 2 * ((1 + (b ^ 4)⁻¹) * C) + (b ^ 12)⁻¹ * C ≤
      (1 - (b ^ 4)⁻¹) * ((1 + 9 / b ^ 4) * C) := by
  have hb0 : 0 < b := by linarith
  have hp : (2 : ℝ) ≤ b ^ 4 := by calc
    2 ≤ (1000 : ℝ)^4 := by norm_num
    _ ≤ b^4 := pow_le_pow_left₀ (by norm_num) hb _
  let x := (b^4)⁻¹
  have hx : 0 ≤ x := by dsimp [x]; positivity
  have hx' : x ≤ 1/2 := by
    dsimp [x]
    rw [← one_div]
    exact div_le_div_of_nonneg_left (by norm_num) (by norm_num) hp
  have hx'' : x ≤ 1/4 := by
    dsimp [x]
    rw [← one_div]
    apply div_le_div_of_nonneg_left (by norm_num) (by norm_num)
    exact (show (4 : ℝ) ≤ 1000^4 by norm_num).trans (pow_le_pow_left₀ (by norm_num) hb _)
  have hpoly : 0 ≤ 5 - 12*x - 2*x^2 := by nlinarith [mul_nonneg hx (sub_nonneg.mpr hx'')]
  have he : (b^12)⁻¹ = x^3 := by simp [x, inv_pow, ← pow_mul]
  rw [he, div_eq_mul_inv]
  change (1+x)^2 * ((1+x)*C) + x^3*C ≤ (1-x)*((1+9*x)*C)
  have heq : (1 - x)*((1+9*x)*C) - ((1+x)^2*((1+x)*C)+x^3*C) = C*x*(5-12*x-2*x^2) := by ring
  apply sub_nonneg.mp
  rw [heq]
  positivity

private lemma rec_fixing_norm (Sg : Finset ↥(S.chosenPlaces 0))
    (D : ∀ w : S.chosenPlaces 0, Bool × {v : Fin 𝔰.n → ResField w.1 // v ≠ 0})
    {s : S.GRes} (hs : s ∈ fixingSet Sg D) :
    FixesNormAtLeast s (S.levelPrime 0 ^ Sg.card) := by
  classical
  let e : ↥(S.chosenPlaces 0) ↪ (Σ i, ↥(S.chosenPlaces i)) × Bool :=
    ⟨fun w => (⟨0, w⟩, (D w).1), by intro u v h; simpa using congrArg Prod.fst h⟩
  refine ⟨Sg.map e, ?_, ?_⟩
  · rw [Finset.prod_map]
    change S.levelPrime 0 ^ Sg.card ≤ ∏ _w ∈ Sg, S.levelPrime 0
    rw [Finset.prod_const]
  · intro p hp
    obtain ⟨w, hw, rfl⟩ := Finset.mem_map.mp hp
    exact ⟨(D w).2, hs.1 w hw⟩

private lemma rec_map_minor {A B : Type*} [CommRing A] [CommRing B] (f : A →+* B)
    {n : ℕ} (M : Matrix (Fin n) (Fin n) A) (l : Fin (n + 1)) :
    f (leadingMinor M l) = leadingMinor (M.map f) l := by
  rw [leadingMinor, leadingMinor, RingHom.map_det, RingHom.mapMatrix_apply, submatrix_map]

private lemma rec_open_minors (Sg : Finset ↥(S.chosenPlaces 0))
    (D : ∀ w : S.chosenPlaces 0, Bool × {v : Fin 𝔰.n → ResField w.1 // v ≠ 0})
    (hSg : Sg ≠ Finset.univ) {c c' : S.Classes} {s : S.GRes} (hs : s ∈ fixingSet Sg D)
    {γ : S.G E} (hγ : γ ∈ S.termsOver c s c') (l : Fin (𝔰.n + 1)) :
    leadingMinor (S.frameProducts γ) l ≠ 0 := by
  classical
  obtain ⟨w, hw⟩ := hs.2.resolve_left hSg
  obtain ⟨k, rfl, hk⟩ := hγ
  let M : Matrix 𝔰.BesselIndex 𝔰.BesselIndex (Ô E) :=
    fun i j => ⟨k.1.1.1 i j, (mem_intGL.mp k.2).1 i j⟩
  have hmap {A : Type} [CommRing A] (f : (Ô E) →+* A) :
      ((S.latMiddle (Ô E)).frameGram M).map f = (S.latMiddle A).frameGram (M.map f) := by
    rw [Shape.Form.frameGram, Shape.Form.frameGram, ← submatrix_map, Matrix.map_mul, map_splitGram_latMiddle]
  have had : ((S.latMiddle (Ô E)).frameGram M).map (Ô E).subtype = finAdeleMat (S.frameProducts γ) := by
    rw [hmap]
    change (S.latMiddle (𝔸f E)).frameGram k.1.1.1 = _
    rw [hk]
    exact frameGram_termPosition
  have hres : ((S.latMiddle (Ô E)).frameGram M).map (reduceAt w.1) =
      (S.latMiddle _).frameGram (S.reduction k 0 w).1 := by
    rw [hmap] <;> congr 1 <;> ext i j <;> exact (intGL.map_apply i j).symm
  intro hzero
  have hz : leadingMinor ((S.latMiddle (Ô E)).frameGram M) l = 0 := by
    apply Subtype.val_injective
    change (Ô E).subtype _ = (Ô E).subtype 0
    rw [rec_map_minor, had, ← rec_map_minor (algebraMap E (𝔸f E)), hzero, map_zero, map_zero]
  apply hw l
  rw [← hres, ← rec_map_minor, hz, map_zero]

private lemma rec_corr_coord [Side] (γ : ∀ v : NumberField.InfinitePlace E, 𝔰.G₁)
    (i j : S.BesselCoord) :
    (besselCorrelation volume (fun x => WithLp.toLp 2 (S.besselFn x)) γ) (i,j) =
      ∏ v, (besselCorrelation volume (fun x => (S.besselSys v).W inferInstance x) (γ v)) (i v,j v) := by
  classical
  let f (v : NumberField.InfinitePlace E) (x : 𝔰.G₁) :=
    ((S.besselSys v).W inferInstance x) (i v) *
      starRingEnd ℂ (((S.besselSys v).W inferInstance ((γ v)⁻¹ * x)) (j v))
  change (∫ y : (∀ v : NumberField.InfinitePlace E, 𝔰.G₁),
    (∏ v, (S.besselSys v).W inferInstance (y v) (i v)) *
      starRingEnd ℂ (∏ v, (S.besselSys v).W inferInstance ((γ v)⁻¹ * y v) (j v))) = _
  simp only [map_prod, ← Finset.prod_mul_distrib]
  rw [MeasureTheory.volume_pi]
  exact MeasureTheory.integral_fintype_prod_eq_prod f

private lemma rec_product_inner {I : Type} [Fintype I] {J : I → Type} [∀ i, Fintype (J i)]
    (x y : ∀ i, EuclideanSpace ℂ (J i)) :
    inner ℂ (WithLp.toLp 2 fun a : ∀ i, J i => ∏ i, x i (a i))
      (WithLp.toLp 2 fun a : ∀ i, J i => ∏ i, y i (a i)) = ∏ i, inner ℂ (x i) (y i) := by
  classical
  simp only [EuclideanSpace.inner_eq_star_dotProduct, dotProduct, Pi.star_apply, WithLp.ofLp_toLp,
    Complex.star_def, map_prod, ← Finset.prod_mul_distrib]
  rw [Finset.prod_univ_sum] <;> simp

private lemma rec_numeric {b : ℝ} (hb : 1000 ≤ b) {f : ℕ} (hf : (f : ℝ) ≤ b/1000) :
    (1 + b⁻¹ ^ 6) * (1 + b⁻¹ ^ 9) *
      ((1 + b⁻¹ ^ 10)^f * (1 + b⁻¹ ^ 6) + b⁻¹ ^ 10) ≤ 1 + (b^4)⁻¹ := by
  let u := b⁻¹
  have hb0 : 0 < b := by linarith
  have hu : 0 ≤ u := by dsimp [u]; positivity
  have hu' : u ≤ 1 / 1000 := by
    dsimp [u]
    rw [← one_div]
    exact div_le_div_of_nonneg_left (by norm_num) (by norm_num) hb
  have hu1 : u ≤ 1 := by linarith
  have hexp : (1 + u^10)^f ≤ 1 + u^9 := by
    have harg : (f : ℝ) * u^10 ≤ u^9 / 1000 := by
      calc
        _ ≤ (b / 1000) * u^10 := mul_le_mul_of_nonneg_right hf (by positivity)
        _ = _ := by dsimp [u]; field_simp
    have hsmall : u^9 / 1000 ≤ 1 := by
      have hh : u^9 ≤ 1 := by simpa using pow_le_pow_left₀ hu hu1 9
      linarith
    calc
      _ ≤ Real.exp ((f : ℝ) * u^10) := by
        rw [Real.exp_nat_mul]
        exact pow_le_pow_left₀ (by positivity) (by simpa [add_comm] using Real.add_one_le_exp (u^10)) _
      _ ≤ Real.exp (u^9 / 1000) := Real.exp_monotone harg
      _ ≤ 1 + u^9 := by
        have hh := Real.exp_bound' (x := u^9 / 1000) (by positivity) hsmall (n := 1) (by decide)
        norm_num [Finset.sum_range_succ] at hh
        linarith [show 0 ≤ u^9 by positivity]
  have h69 : (1 + u^6) * (1 + u^9) ≤ 1 + 2*u^6 := by
    have h3 : u^3 ≤ (1/1000 : ℝ)^3 := pow_le_pow_left₀ hu hu' _
    have h6 : u^6 ≤ 1 := by simpa using pow_le_pow_left₀ hu hu1 6
    have haux : 0 ≤ u^6 * (1 - u^3 * (1 + u^6)) := by
      apply mul_nonneg (by positivity)
      have hh := mul_le_mul h3 (show 1 + u^6 ≤ 2 by linarith) (by positivity) (by norm_num)
      norm_num at hh
      linarith
    linarith only [show (1 + 2*u^6) - (1+u^6)*(1+u^9) = u^6*(1-u^3*(1+u^6)) by ring, haux]
  have h6small : u^6 ≤ 1/100 := (pow_le_pow_left₀ hu hu' _).trans (by norm_num)
  have h4small : u^4 ≤ 1/100 := (pow_le_pow_left₀ hu hu' _).trans (by norm_num)
  have h2small : u^2 ≤ 1/5 := (pow_le_pow_left₀ hu hu' _).trans (by norm_num)
  rw [← inv_pow]
  change (1+u^6)*(1+u^9)*((1+u^10)^f*(1+u^6)+u^10) ≤ 1+u^4
  calc
    _ ≤ (1+2*u^6)*((1+2*u^6)+u^10) := by
      apply mul_le_mul h69 _ (by positivity) (by positivity)
      apply add_le_add _ le_rfl
      rw [mul_comm]
      exact (mul_le_mul_of_nonneg_left hexp (by positivity)).trans h69
    _ ≤ 1+5*u^6 := by
      have haux : 0 ≤ u^6*(1 - 4*u^6 - u^4 - 2*u^6*u^4) := by
        apply mul_nonneg (by positivity)
        have hp := mul_le_mul h6small h4small (by positivity) (by norm_num)
        linarith
      linarith only [show (1+5*u^6) - (1+2*u^6)*((1+2*u^6)+u^10) =
          u^6*(1-4*u^6-u^4-2*u^6*u^4) by ring, haux]
    _ ≤ 1+u^4 := by
      have haux := mul_le_mul_of_nonneg_right h2small (show 0 ≤ u^4 by positivity)
      nlinarith only [haux, show u^2*u^4 = u^6 by ring]

private noncomputable def rec_scaled_arg (S : Filling E 𝔰) (v : NumberField.InfinitePlace E)
    (p : ℕ → Eˣ) (a : ℕ) : ℂˣ :=
  unitOrOne ((S.frameScaleSq v a : ℂ) * PlaceEmbedding.Φ v (p a : E))

private noncomputable def rec_factor_value (S : Filling E 𝔰) (v : NumberField.InfinitePlace E)
    (x : ℕ → ℂˣ) : ℝ :=
  √𝔰.openCellConst * √(‖(x 𝔰.ϱ).1‖ ^ 2 - 1) ^ (𝔰.k - 1) / Fintype.card (S.besselSys v).I *
    ∏ a ∈ range 𝔰.ϱ, ‖(x a).1‖ ^ (𝔰.k + 1 + 2 * (𝔰.ϱ - (a + 1)))

private lemma rec_scaled_norm (v : NumberField.InfinitePlace E) (p : ℕ → Eˣ) (a : ℕ) :
    ‖(rec_scaled_arg S v p a : ℂ)‖ = S.frameScaleSq v a * ‖PlaceEmbedding.Φ v (p a : E)‖ := by
  have hu : IsUnit ((S.frameScaleSq v a : ℂ) * PlaceEmbedding.Φ v (p a : E)) :=
    isUnit_iff_ne_zero.mpr (mul_ne_zero (Complex.ofReal_ne_zero.mpr (S.frameScaleSq_pos v a).ne')
      ((map_ne_zero _).2 (p a).ne_zero))
  rw [rec_scaled_arg, unitOrOne, dif_pos hu, hu.unit_spec, Complex.norm_mul, Complex.norm_real,
    Real.norm_of_nonneg (S.frameScaleSq_pos _ _).le]

private noncomputable def rec_mu (S : Filling E 𝔰) : ℝ :=
  (∏ v, √𝔰.openCellConst * ∏ a ∈ range 𝔰.n, S.frameScaleSq v a ^ (𝔰.k - 1 + 2 * (𝔰.ϱ - a))) /
    Fintype.card S.BesselCoord

private lemma rec_mu_pos : 0 < rec_mu S := by
  classical
  letI (v : NumberField.InfinitePlace E) : Nonempty (S.besselSys v).I := (S.besselSys v).nonempty
  have hcard : 0 < (Fintype.card S.BesselCoord : ℝ) := Nat.cast_pos.mpr Fintype.card_pos
  unfold rec_mu
  exact div_pos (Finset.prod_pos (fun v _ => mul_pos (Real.sqrt_pos_of_pos 𝔰.openCellConst_pos)
    (Finset.prod_pos fun a _ => pow_pos (S.frameScaleSq_pos v a) _))) hcard

private lemma rec_factor_split (v : NumberField.InfinitePlace E) (p : ℕ → Eˣ)
    (ht : (S.N : ℝ)^2 < ‖PlaceEmbedding.Φ v (p 𝔰.ϱ : E)‖^2) :
    rec_factor_value S v (rec_scaled_arg S v p) =
      ((√𝔰.openCellConst * ∏ a ∈ range 𝔰.n, S.frameScaleSq v a ^ (𝔰.k - 1 + 2 * (𝔰.ϱ - a))) /
        Fintype.card (S.besselSys v).I) *
      (√(‖PlaceEmbedding.Φ v (p 𝔰.ϱ : E)‖ ^ 2 - (S.N : ℝ) ^ 2)) ^ (𝔰.k - 1) *
      (∏ a ∈ range 𝔰.ϱ, ‖PlaceEmbedding.Φ v (p a : E)‖ ^ (𝔰.k + 1 + 2 * (𝔰.ϱ - (a + 1)))) := by
  classical
  have hN : (0 : ℝ) < S.N := Nat.cast_pos.mpr S.N_prime.pos
  have he (a : ℕ) (ha : a ∈ range 𝔰.ϱ) :
      𝔰.k + 1 + 2 * (𝔰.ϱ - (a + 1)) = 𝔰.k - 1 + 2 * (𝔰.ϱ - a) := by
    have := S.ϱ_le_k
    have := Finset.mem_range.mp ha
    omega
  have htop : S.frameScaleSq v 𝔰.ϱ = (S.N : ℝ)⁻¹ := by simp [frameScaleSq]
  have hroot : √(‖(rec_scaled_arg S v p 𝔰.ϱ : ℂ)‖ ^ 2 - 1) =
      √(‖PlaceEmbedding.Φ v (p 𝔰.ϱ : E)‖ ^ 2 - (S.N : ℝ) ^ 2) * (S.N : ℝ)⁻¹ := by
    rw [rec_scaled_norm, htop]
    rw [show ((S.N : ℝ)⁻¹ * ‖PlaceEmbedding.Φ v (p 𝔰.ϱ : E)‖)^2 - 1 =
      (‖PlaceEmbedding.Φ v (p 𝔰.ϱ : E)‖^2 - (S.N : ℝ)^2) / (S.N : ℝ)^2 by
        field_simp <;> ring, Real.sqrt_div' _ (sq_nonneg _), Real.sqrt_sq hN.le, div_eq_mul_inv]
  unfold rec_factor_value
  rw [hroot, mul_pow, show 𝔰.n = 𝔰.ϱ + 1 from rfl, Finset.prod_range_succ, htop]
  simp only [Nat.sub_self, mul_zero, add_zero, rec_scaled_norm, mul_pow, Finset.prod_mul_distrib]
  have hprod : (∏ a ∈ range 𝔰.ϱ, S.frameScaleSq v a ^ (𝔰.k + 1 + 2 * (𝔰.ϱ - (a + 1)))) =
      ∏ a ∈ range 𝔰.ϱ, S.frameScaleSq v a ^ (𝔰.k - 1 + 2 * (𝔰.ϱ - a)) := by
    exact Finset.prod_congr rfl fun a ha => by rw [he a ha]
  rw [hprod]
  ring

private lemma rec_head_density [WeilData E] {T : Finset (FinPlace E)} [T.StarStable]
    [P : IntegralPlace (LocProd T)] {F : Level (Fin (𝔰.k - (6 * 𝔰.ϱ + 13)))
      (S.latMiddle (LocProd T)) (𝔰.ϱ + 1 + 2 * 𝔰.ϱ + 5)}
    (p : ℕ → Eˣ) (hp : ∀ a < 𝔰.ϱ, (p a : E) ∈ ratIntegralOff T ∧ ↑(p a)⁻¹ ∈ ratIntegralOff T) :
    (F.headDensity 𝔰.ϱ (Units.map (ratToPlaces T) ∘ p) 1).toReal =
      (∏ v, ∏ a ∈ range 𝔰.ϱ, ‖PlaceEmbedding.Φ v (p a : E)‖ ^
        (𝔰.k + 1 + 2 * (𝔰.ϱ - (a + 1))))⁻¹ := by
  classical
  let f (v : NumberField.InfinitePlace E) (a : ℕ) :=
    ‖PlaceEmbedding.Φ v (p a : E)‖ ^ (𝔰.k + 1 + 2 * (𝔰.ϱ - (a + 1)))
  change _ = (∏ v, ∏ a ∈ range 𝔰.ϱ, f v a)⁻¹
  rw [Finset.prod_comm, ← Finset.prod_inv_distrib]
  unfold Level.headDensity
  simp only [ENNReal.toReal_prod, ENNReal.toReal_pow, Pi.one_apply, Units.val_one, mul_one]
  apply Finset.prod_congr rfl
  intro a ha
  change (P.md ((evalPlaces T) ((algebraMap E (𝔸f E)) (p a : E))) ^ (2⁻¹ : ℝ)).toReal ^ _ = _
  rw [IntegralPlace.md_evalPlaces_rpow_half (hp a (Finset.mem_range.mp ha))]
  simp only [ENNReal.toReal_inv, ENNReal.toReal_prod, toReal_enorm, Finset.prod_pow, inv_pow, f]

private lemma rec_normalized [WeilData E] {T : Finset (FinPlace E)} [T.StarStable]
    [P : IntegralPlace (LocProd T)] {F : Level (Fin (𝔰.k - (6 * 𝔰.ϱ + 13)))
      (S.latMiddle (LocProd T)) (𝔰.ϱ + 1 + 2 * 𝔰.ϱ + 5)}
    (p : ℕ → Eˣ) (hp : ∀ a < 𝔰.ϱ, (p a : E) ∈ ratIntegralOff T ∧ ↑(p a)⁻¹ ∈ ratIntegralOff T)
    (ht : ∀ v, (S.N : ℝ)^2 < ‖PlaceEmbedding.Φ v (p 𝔰.ϱ : E)‖^2) :
    (∏ v, rec_factor_value S v (rec_scaled_arg S v p)) *
      (F.headDensity 𝔰.ϱ (Units.map (ratToPlaces T) ∘ p) 1).toReal =
      rec_mu S * √((∏ v, (‖PlaceEmbedding.Φ v (p 𝔰.ϱ : E)‖ ^ 2 - (S.N : ℝ) ^ 2)) ^ (𝔰.k - 1)) := by
  classical
  rw [rec_head_density p hp]
  conv_lhs => arg 1; arg 2; ext v; rw [rec_factor_split v p (ht v)]
  rw [Finset.prod_mul_distrib, Finset.prod_mul_distrib]
  have hprod : (∏ v, ∏ a ∈ range 𝔰.ϱ, ‖PlaceEmbedding.Φ v (p a : E)‖ ^
        (𝔰.k + 1 + 2 * (𝔰.ϱ - (a + 1)))) ≠ 0 := by
    apply (Finset.prod_pos fun v _ => Finset.prod_pos fun a _ => pow_pos (norm_pos_iff.mpr ((map_ne_zero _).2 (p a).ne_zero)) _).ne'
  rw [mul_assoc, mul_inv_cancel₀ hprod, mul_one]
  rw [Finset.prod_div_distrib, ← Nat.cast_prod, ← Fintype.card_pi]
  change rec_mu S * _ = _
  congr 1
  simp only [Real.sqrt_eq_rpow]
  rw [← Finset.prod_pow, ← Real.finsetProd_rpow]
  · apply Finset.prod_congr rfl
    intro v _
    exact Real.rpow_pow_comm (sub_nonneg.mpr (ht v).le) _ _
  · intro v _
    exact pow_nonneg (sub_nonneg.mpr (ht v).le) _

private lemma rec_empty_links [Side] (T : Set (S.G E)) (Ω : Set S.GRes) :
    linkEnergy T Ω ∅ = 0 := by
  haveI : IsEmpty (∅ : Set (Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E))) :=
    ⟨fun x => x.2⟩
  unfold linkEnergy
  simp only [tsum_empty, tsum_zero]
private def rec_finite_cosets [WeilData E] (Sg : Finset ↥(S.chosenPlaces 0))
    (D : ∀ w : S.chosenPlaces 0, Bool × {v : Fin 𝔰.n → ResField w.1 // v ≠ 0}) : Prop :=
  ∀ {ι : Type} [Fintype ι] (c c' : ι → S.Classes) (k : ι → S.latStabilizer)
    (σ : ι → S.G E) (t : ι → Eˣ),
    (Function.Injective fun j => (c j, c' j, S.reduction (k j), σ j)) →
    (∀ j, S.reduction (k j) ∈ fixingSet Sg D) →
    (∀ j, σ j ∈ Shape.Form.GT 𝔰.ϱ) →
    (∀ j, S.frameProducts (σ j) 𝔰.top 𝔰.top = (t j : E)) →
    (∀ j (v : NumberField.InfinitePlace E), (S.N : ℝ)^2 < ‖PlaceEmbedding.Φ v (t j : E)‖^2) →
    ∀ (A : Finset Eˣ), (∀ j, t j ∈ A) →
    letI : Side := .cut
    ∃ᶠ T : Finset (FinPlace E) in Filter.atTop,
      ∑ j, ‖∑ p : Fin 𝔰.ϱ → A, S.cosetAmplitude T (c j) (S.reduction (k j)) (c' j)
        (weylElem 𝔰.ϱ (padTuple (fun a => (p a).1) (t j)) * σ j)‖^2 ≤
        (1 + (S.b^4)⁻¹) * (S.mainEnergy * (S.b^(6*𝔰.k))⁻¹ ^ Sg.card) * S.unipCovolume^2

private lemma rec_tendsto_boxes {X : Type*} (n : ℕ) :
    Filter.Tendsto (fun A : Finset X => Fintype.piFinset (fun _ : Fin n => A)) Filter.atTop Filter.atTop := by
  classical
  apply Filter.tendsto_atTop.mpr
  intro B
  let A := B.biUnion fun p => Finset.univ.image p
  refine Filter.eventually_atTop.mpr ⟨A, ?_⟩
  intro A' hAA p hp
  apply Fintype.mem_piFinset.mpr
  intro a
  exact hAA (Finset.mem_biUnion.mpr ⟨p, hp, Finset.mem_image_of_mem p (Finset.mem_univ a)⟩)

private lemma rec_open_energy [WeilData E] (Sg : Finset ↥(S.chosenPlaces 0))
    (D : ∀ w : S.chosenPlaces 0, Bool × {v : Fin 𝔰.n → ResField w.1 // v ≠ 0})
    (hSg : Sg ≠ Finset.univ) (hfinite : rec_finite_cosets Sg D) :
    @linkEnergy E _ _ 𝔰 S {γ | S.termDisc γ ≠ 0} (fixingSet Sg D) Side.cut Set.univ ≤
      ENNReal.ofReal ((1 + (S.b ^ 4)⁻¹) * (S.mainEnergy * (S.b ^ (6 * 𝔰.k))⁻¹ ^ Sg.card) *
        S.unipCovolume ^ 2) := by
  classical
  letI : Side := .cut
  let Ω := fixingSet Sg D
  let R : Set (Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E)) := Set.univ
  let X := S.Classes × S.Classes × Ω × R
  let B := (1 + (S.b ^ 4)⁻¹) * (S.mainEnergy * (S.b ^ (6 * 𝔰.k))⁻¹ ^ Sg.card) * S.unipCovolume ^ 2
  let A : X → EuclideanSpace ℂ (S.BesselCoord × S.BesselCoord) :=
    fun j => S.amplitudeSum (S.termsOfLink j.2.2.2.1) j.1 j.2.2.1.1 j.2.1
  let f : X → ENNReal := fun j => ‖A j‖ₑ ^ 2
  have heq : @linkEnergy E _ _ 𝔰 S {γ | S.termDisc γ ≠ 0} Ω Side.cut R = ∑' j, f j := by
    change (∑' (c : S.Classes) (c' : S.Classes) (s : Ω) (Λ : R), f (c,c',s,Λ)) =
      ∑' j : S.Classes × S.Classes × Ω × R, f j
    rw [ENNReal.tsum_prod (f := fun (c : S.Classes) (z : S.Classes × Ω × R) => f (c,z))]
    congr 1
    funext c
    rw [ENNReal.tsum_prod (f := fun (c' : S.Classes) (z : Ω × R) => f (c,c',z))]
    congr 1
    funext c'
    rw [ENNReal.tsum_prod (f := fun (s : Ω) (Λ : R) => f (c,c',s,Λ))]
  rw [heq, ← tsum_subtype_support f]
  refine ENNReal.summable.tsum_le_of_sum_le (fun F => ?_)
  let c (j : F) := j.1.1.1
  let c' (j : F) := j.1.1.2.1
  let s (j : F) := j.1.1.2.2.1.1
  let Λ (j : F) := j.1.1.2.2.2.1
  have hnonzero (j : F) : S.amplitudeSum (S.termsOfLink (Λ j)) (c j) (s j) (c' j) ≠ 0 := by
    intro hz
    apply j.1.2
    change ‖A j.1.1‖ₑ ^ 2 = 0
    change A j.1.1 = 0 at hz
    simp [hz]
  have hex (j : F) := S.exists_hasSum_cosetAmplitude (hnonzero j)
    (fun γ hγ l => rec_open_minors Sg D hSg j.1.1.2.2.1.2 hγ l)
  choose t σ k h L hL hlim using hex
  have hi : Function.Injective fun j => (c j, c' j, S.reduction (k j), σ j) := by
    intro i j hij
    have hcs := congrArg Prod.fst hij
    have hc's := congrArg (fun z => z.2.1) hij
    have hss : S.reduction (k i) = S.reduction (k j) := congrArg (fun z => z.2.2.1) hij
    have hσ : σ i = σ j := congrArg (fun z => z.2.2.2) hij
    rw [(h i).2.2.2.1, (h j).2.2.2.1] at hss
    have hΛ : Λ i = Λ j := (h i).2.2.2.2.trans (by rw [hσ] <;> exact (h j).2.2.2.2.symm)
    apply Subtype.ext
    apply Subtype.ext
    exact Prod.ext hcs (Prod.ext hc's (Prod.ext (Subtype.ext hss) (Subtype.ext hΛ)))
  have htrunc (A₀ : Finset Eˣ) (hA₀ : ∀ j, t j ∈ A₀) :
      ∑ j : F, ‖∑ p : Fin 𝔰.ϱ → A₀, L j (fun a => (p a).1)‖^2 ≤ B := by
    have hb := hfinite c c' k σ t hi
      (fun j => (h j).2.2.2.1 ▸ j.1.1.2.2.1.2) (fun j => (h j).1)
      (fun j => (h j).2.1) (fun j => (h j).2.2.1) A₀ hA₀
    apply le_of_tendsto_of_frequently _ hb
    apply tendsto_finsetSum _
    intro j _
    refine ((tendsto_finsetSum _ (fun p _ => ?_)).norm).pow 2
    rw [(h j).2.2.2.1]
    exact hlim j _
  have hbound : ∑ j : F, ‖A j.1.1‖^2 ≤ B := by
    apply le_of_tendsto_of_frequently (f := fun A₀ : Finset Eˣ =>
      ∑ j : F, ‖∑ p ∈ Fintype.piFinset (fun _ : Fin 𝔰.ϱ => A₀), L j p‖^2)
    · apply tendsto_finsetSum _
      intro j _
      exact (((hL j).comp (rec_tendsto_boxes 𝔰.ϱ)).norm).pow 2
    · apply Filter.Eventually.frequently
      refine Filter.eventually_atTop.mpr ⟨Finset.univ.image t, ?_⟩
      intro A₀ hA₀
      have hb := htrunc A₀ (fun j => hA₀ (Finset.mem_image_of_mem t (Finset.mem_univ j)))
      have hbox : (Finset.univ : Finset (Fin 𝔰.ϱ → A₀)).map
          ((Function.Embedding.subtype (· ∈ A₀)).arrowCongrRight) = Fintype.piFinset (fun _ : Fin 𝔰.ϱ => A₀) := by
        ext p
        simp only [Finset.mem_map, Finset.mem_univ, true_and, Fintype.mem_piFinset]
        exact ⟨fun ⟨q, hq⟩ => hq ▸ fun a => (q a).2, fun hp => ⟨fun a => ⟨p a, hp a⟩, rfl⟩⟩
      simp only [← hbox, Finset.sum_map, Function.Embedding.arrowCongrRight_apply, Function.comp_def,
        Function.Embedding.subtype_apply]
      exact hb
  rw [← Finset.sum_coe_sort]
  convert ENNReal.ofReal_le_ofReal hbound using 1
  rw [ENNReal.ofReal_sum_of_nonneg (fun _ _ => sq_nonneg _)]
  apply Finset.sum_congr rfl
  intro j _
  rw [ENNReal.ofReal_pow (norm_nonneg _) , ← toReal_enorm, ENNReal.ofReal_toReal enorm_ne_top]

private noncomputable abbrev rec_scaled (S : Filling E 𝔰) (v : NumberField.InfinitePlace E)
    (p : ℕ → Eˣ) (a : ℕ) : ℂˣ := rec_scaled_arg S v p a

private lemma rec_scaled_val (v : NumberField.InfinitePlace E) (p : ℕ → Eˣ) (a : ℕ) :
    (rec_scaled S v p a : ℂ) = (S.frameScaleSq v a : ℂ) * PlaceEmbedding.Φ v (p a : E) := by
  have hu : IsUnit ((S.frameScaleSq v a : ℂ) * PlaceEmbedding.Φ v (p a : E)) :=
    isUnit_iff_ne_zero.mpr (mul_ne_zero (Complex.ofReal_ne_zero.mpr (S.frameScaleSq_pos v a).ne')
      ((map_ne_zero _).2 (p a).ne_zero))
  rw [rec_scaled, rec_scaled_arg, unitOrOne, dif_pos hu] <;> exact hu.unit_spec

private noncomputable abbrev rec_local_factor (S : Filling E 𝔰) (v : NumberField.InfinitePlace E)
    (x : ℕ → ℂˣ) : ℝ := rec_factor_value S v x

private lemma rec_gram [WeilData E] {σ : S.G E}
    (hu : σ ∈ Shape.Form.GT 𝔰.ϱ) {p q : ℕ → Eˣ}
    (hp : S.frameProducts σ 𝔰.top 𝔰.top = (p 𝔰.ϱ : E)) (hq : q 𝔰.ϱ = p 𝔰.ϱ) :
    letI : Side := .cut
    inner ℂ
      ((∏ v, rec_local_factor S v (rec_scaled S v p)) •
        besselCorrelation volume (fun x => WithLp.toLp 2 (S.besselFn x)) (S.ratToInf (weylElem 𝔰.ϱ p * σ)))
      ((∏ v, rec_local_factor S v (rec_scaled S v q)) •
        besselCorrelation volume (fun x => WithLp.toLp 2 (S.besselFn x)) (S.ratToInf (weylElem 𝔰.ϱ q * σ))) =
      ∏ v, (S.besselSys v).bandLimit 𝔰.n (rec_scaled S v p) (rec_scaled S v q) := by
  classical
  letI : Side := .cut
  let x (v : NumberField.InfinitePlace E) := normCorrelation (S.ratToInf σ v) ((S.besselSys v).W Side.cut) (rec_scaled S v p)
  let y (v : NumberField.InfinitePlace E) := normCorrelation (S.ratToInf σ v) ((S.besselSys v).W Side.cut) (rec_scaled S v q)
  have tensor (P : ℕ → Eˣ) :
      ((∏ v, rec_local_factor S v (rec_scaled S v P)) •
        besselCorrelation volume (fun g => WithLp.toLp 2 (S.besselFn g)) (S.ratToInf (weylElem 𝔰.ϱ P * σ))) =
      (WithLp.toLp 2 fun ij : S.BesselCoord × S.BesselCoord => ∏ v,
        (normCorrelation (S.ratToInf σ v) ((S.besselSys v).W Side.cut) (rec_scaled S v P)) (ij.1 v, ij.2 v)) := by
    apply WithLp.ofLp_injective
    funext ij
    change (↑(∏ v, rec_local_factor S v (rec_scaled S v P)) : ℂ) *
      (besselCorrelation volume (fun g => WithLp.toLp 2 (S.besselFn g)) (S.ratToInf (weylElem 𝔰.ϱ P * σ))) (ij.1, ij.2) = _
    rw [rec_corr_coord, Complex.ofReal_prod, ← Finset.prod_mul_distrib]
    apply Finset.prod_congr rfl
    intro v _
    rw [ratToInf_weylElem_mul] <;> rfl
  change _ = _
  rw [tensor, tensor]
  have hinner : inner ℂ (WithLp.toLp 2 fun ij : S.BesselCoord × S.BesselCoord => ∏ v, x v (ij.1 v, ij.2 v))
      (WithLp.toLp 2 fun ij : S.BesselCoord × S.BesselCoord => ∏ v, y v (ij.1 v, ij.2 v)) = ∏ v, inner ℂ (x v) (y v) := by
    rw [← rec_product_inner x y]
    simp only [EuclideanSpace.inner_eq_star_dotProduct, dotProduct, WithLp.ofLp_toLp, Pi.star_apply]
    let e : (S.BesselCoord × S.BesselCoord) ≃ (∀ v, (S.besselSys v).I × (S.besselSys v).I) :=
      ⟨fun z v => (z.1 v, z.2 v), fun z => (fun v => (z v).1, fun v => (z v).2), fun _ => rfl, fun _ => rfl⟩
    exact Fintype.sum_equiv e _ _ (fun _ => rfl)
  change inner ℂ (WithLp.toLp 2 fun ij : S.BesselCoord × S.BesselCoord => ∏ v, x v (ij.1 v, ij.2 v))
    (WithLp.toLp 2 fun ij : S.BesselCoord × S.BesselCoord => ∏ v, y v (ij.1 v, ij.2 v)) = _
  rw [hinner]
  apply Finset.prod_congr rfl
  intro v _
  symm
  refine (S.besselSys v).band_limits.2 _ (hu.ratToInf_mem_unitriangularOn v) _ _ ?_ ?_
  · rw [S.realFrameGram_ratToInf, hp, rec_scaled_val]
    simp [frameScaleSq, Shape.top]
  · simp only [rec_scaled, rec_scaled_arg, hq]

private lemma rec_frame_scale_identity :
    𝔰.openCellConst ^ numInfPlaces E * S.frameScaleProd ^ 2 =
      (rec_mu S * Fintype.card S.BesselCoord) ^ 2 *
        ∏ i ∈ range 𝔰.n, ∏ v, S.frameScaleSq v i ^ 2 := by
  classical
  letI (v : NumberField.InfinitePlace E) : Nonempty (S.besselSys v).I := (S.besselSys v).nonempty
  have hcard : (Fintype.card S.BesselCoord : ℝ) ≠ 0 := (Nat.cast_pos.mpr Fintype.card_pos : (0 : ℝ) < Fintype.card S.BesselCoord).ne'
  have hcc : 𝔰.openCellConst ^ numInfPlaces E = ∏ _v : NumberField.InfinitePlace E, 𝔰.openCellConst := by
    rw [Finset.prod_const, Finset.card_univ]
  rw [rec_mu, div_mul_cancel₀ _ hcard, ← Finset.prod_pow, frameScaleProd, ← Finset.prod_pow]
  rw [Finset.prod_comm (s := range 𝔰.n) (t := Finset.univ), hcc,
    ← Finset.prod_mul_distrib, ← Finset.prod_mul_distrib]
  apply Finset.prod_congr rfl
  intro v _
  rw [mul_pow, Real.sq_sqrt 𝔰.openCellConst_pos.le, mul_assoc]
  congr 1
  rw [← Finset.prod_range (fun a => S.frameScaleSq v a ^ (𝔰.k + 2 * (𝔰.ϱ - a))),
    ← Finset.prod_pow, ← Finset.prod_pow, ← Finset.prod_mul_distrib]
  apply Finset.prod_congr rfl
  intro i _
  rw [← pow_mul, ← pow_mul, ← pow_add]
  congr 1
  have := S.ϱ_le_k
  omega

private noncomputable def rec_sieve_bound (S : Filling E 𝔰) (m : ℕ) : ℝ :=
  (∏ i ∈ range 𝔰.n, (volÔ E : ℝ) / ∏ v, S.frameScaleSq v i ^ 2) *
    ((∏ v, (1 + S.b⁻¹ ^ 10) / (S.besselSys v).deg) * ((1 + S.b⁻¹ ^ 6) / (S.b ^ (6 * 𝔰.k)) ^ m) +
      S.besselDegree⁻¹ / S.b ^ (6 * 𝔰.k * numInfPlaces E + 10))

private lemma rec_packet_nonneg : 0 ≤ S.packetConst := by
  unfold packetConst siegelConst
  positivity

private lemma rec_sieve_packet (m : ℕ) (hm : m ≤ numInfPlaces E) :
    (1 + S.b⁻¹ ^ 6) * S.packetConst * rec_sieve_bound S m ≤
      (rec_mu S)^2 * ((1 + (S.b^4)⁻¹) * (S.mainEnergy * (S.b^(6*𝔰.k))⁻¹ ^ m) * S.unipCovolume^2) := by
  classical
  apply S.of_size_bounds
  intro _ _ hb1000 _ _ hD _ _ hb hb1 _
  let d := S.besselDegree
  let W := ∏ i ∈ range 𝔰.n, ∏ v, S.frameScaleSq v i ^ 2
  let C := (Fintype.card S.BesselCoord : ℝ)
  let V := (volÔ E : ℝ)
  let y := (S.b ^ (6 * 𝔰.k))⁻¹ ^ m
  have hV : 0 < V := (NNReal.coe_nonneg _).lt_of_ne' (NNReal.coe_ne_zero.mpr (volÔ_ne_zero (E := E)))
  have hd : 0 < d := S.besselDegree_pos
  have hW : 0 < W := Finset.prod_pos fun i _ => Finset.prod_pos fun v _ => pow_pos (S.frameScaleSq_pos v i) _
  letI (v : NumberField.InfinitePlace E) : Nonempty (S.besselSys v).I := (S.besselSys v).nonempty
  have hC : 0 < C := Nat.cast_pos.mpr Fintype.card_pos
  have hy : 0 ≤ y := by dsimp [y]; positivity
  have hbound : rec_sieve_bound S m = V ^ 𝔰.n / W *
      (((1 + S.b⁻¹ ^ 10)^numInfPlaces E * (1 + S.b⁻¹ ^ 6) * y +
        (S.b ^ (6 * 𝔰.k * numInfPlaces E + 10))⁻¹) / d) := by
    unfold rec_sieve_bound
    simp only [Finset.prod_div_distrib, Finset.prod_const, Finset.card_range, Finset.card_univ]
    change V ^ 𝔰.n / W * (((1 + S.b⁻¹ ^ 10)^numInfPlaces E / d) * _ + S.besselDegree⁻¹ / _) = _
    rw [show S.besselDegree = d from rfl]
    dsimp only [y]
    simp only [div_eq_mul_inv, inv_pow]
    ring
  have hnn : 0 ≤ rec_sieve_bound S m := by rw [hbound]; positivity
  have htail : (S.b ^ (6 * 𝔰.k * numInfPlaces E + 10))⁻¹ ≤ S.b⁻¹ ^ 10 * y := by
    have hle : (S.b ^ (6 * 𝔰.k * numInfPlaces E))⁻¹ ≤ y := by
      dsimp only [y]
      rw [inv_pow, ← pow_mul]
      exact (inv_le_inv₀ (by positivity) (by positivity)).2 (pow_le_pow_right₀ hb1 (Nat.mul_le_mul_left _ hm))
    rw [pow_add, inv_pow, mul_inv]
    simpa only [mul_comm] using mul_le_mul_of_nonneg_right hle (show 0 ≤ (S.b^10)⁻¹ by positivity)
  have hs := IsAdmissible.packetConst_mul_mass_le (S := S)
  change S.packetConst ≤ (1 + S.b⁻¹ ^ 9) * S.mainEnergy * d * 𝔰.openCellConst ^ numInfPlaces E / V ^ 𝔰.n *
    (S.unipCovolume * S.frameScaleProd / C)^2 at hs
  have hsc : 𝔰.openCellConst ^ numInfPlaces E * S.frameScaleProd ^ 2 = (rec_mu S * C)^2 * W := rec_frame_scale_identity
  calc
    _ ≤ (1 + S.b⁻¹ ^ 6) * ((1 + S.b⁻¹ ^ 9) * S.mainEnergy * d * 𝔰.openCellConst ^ numInfPlaces E / V ^ 𝔰.n *
        (S.unipCovolume * S.frameScaleProd / C)^2) * rec_sieve_bound S m := by gcongr
    _ = (rec_mu S)^2 * S.mainEnergy * S.unipCovolume^2 * ((1 + S.b⁻¹ ^ 6) * (1 + S.b⁻¹ ^ 9) *
        ((1 + S.b⁻¹ ^ 10)^numInfPlaces E * (1 + S.b⁻¹ ^ 6) * y + (S.b ^ (6 * 𝔰.k * numInfPlaces E + 10))⁻¹)) := by
      rw [hbound]
      have halg : 𝔰.openCellConst ^ numInfPlaces E * (S.unipCovolume * S.frameScaleProd / C)^2 =
          (rec_mu S)^2 * S.unipCovolume^2 * W := by
        rw [div_pow, mul_pow]
        calc
          _ = (𝔰.openCellConst ^ numInfPlaces E * S.frameScaleProd^2) * S.unipCovolume^2 / C^2 := by ring
          _ = _ := by rw [hsc]; field_simp [hC.ne'] <;> ring
      rw [show (1 + S.b⁻¹ ^ 9) * S.mainEnergy * d * 𝔰.openCellConst ^ numInfPlaces E / V ^ 𝔰.n *
        (S.unipCovolume * S.frameScaleProd / C)^2 =
        (1 + S.b⁻¹ ^ 9) * S.mainEnergy * d / V ^ 𝔰.n *
        (𝔰.openCellConst ^ numInfPlaces E * (S.unipCovolume * S.frameScaleProd / C)^2) by ring, halg]
      field_simp [hV.ne', hW.ne', hd.ne'] <;> ring
    _ ≤ (rec_mu S)^2 * S.mainEnergy * S.unipCovolume^2 * ((1 + S.b⁻¹ ^ 6) * (1 + S.b⁻¹ ^ 9) *
        ((1 + S.b⁻¹ ^ 10)^numInfPlaces E * (1 + S.b⁻¹ ^ 6) * y + S.b⁻¹^10 * y)) := by gcongr
    _ ≤ _ := by
      have hn := mul_le_mul_of_nonneg_right (rec_numeric hb1000 S.f_le_b)
        (show 0 ≤ (rec_mu S)^2 * S.mainEnergy * S.unipCovolume^2 * y by positivity)
      convert hn using 1 <;> ring

private lemma rec_tsum_pair {α β : Type*} (f : α × β → ENNReal) :
    (∑' j, f j) = ∑' (a : α) (b : β), f (a,b) := ENNReal.tsum_prod (f := fun a b => f (a,b))
private noncomputable def rec_coset_energy [Side] (S : Filling E 𝔰) (T : Finset (FinPlace E))
    (A : Finset Eˣ) (c c' : S.Classes) (k : S.latStabilizer) (σ : S.G E) (z : Eˣ) : ℝ :=
  ‖∑ p : Fin 𝔰.ϱ → A, S.cosetAmplitude T c (S.reduction k) c'
    (weylElem 𝔰.ϱ (padTuple (fun a => (p a).1) z) * σ)‖^2

private noncomputable def rec_band_gram (S : Filling E 𝔰) {A : Finset Eˣ} (z : Eˣ)
    (p q : Fin 𝔰.ϱ → A) : ℂ :=
  ∏ v, (S.besselSys v).bandLimit 𝔰.n
    (rec_scaled S v (padTuple (fun a => (p a).1) z)) (rec_scaled S v (padTuple (fun a => (q a).1) z))

private noncomputable abbrev rec_omega (T : Finset (FinPlace E)) {A : Finset Eˣ} (z : Eˣ)
    (p : Fin 𝔰.ϱ → A) : ℕ → (LocProd T)ˣ :=
  Units.map (ratToPlaces T).toMonoidHom ∘ padTuple (fun a => (p a).1) z

private lemma rec_normalized_pad [WeilData E] {T : Finset (FinPlace E)} [T.StarStable]
    [P : IntegralPlace (LocProd T)] {F : Level (Fin (𝔰.k - (6 * 𝔰.ϱ + 13)))
      (S.latMiddle (LocProd T)) (𝔰.ϱ + 1 + 2 * 𝔰.ϱ + 5)} {A : Finset Eˣ}
    (hA : ∀ x ∈ A, (x : E) ∈ ratIntegralOff T ∧ ↑x⁻¹ ∈ ratIntegralOff T) {z : Eˣ}
    (ht : ∀ v, (S.N : ℝ)^2 < ‖PlaceEmbedding.Φ v (z : E)‖^2) (p : Fin 𝔰.ϱ → A) :
    (∏ v, rec_local_factor S v (rec_scaled S v (padTuple (fun a => (p a).1) z))) *
      (F.headDensity 𝔰.ϱ (rec_omega T z p) 1).toReal =
      rec_mu S * √((∏ v, (‖PlaceEmbedding.Φ v (z : E)‖ ^ 2 - (S.N : ℝ) ^ 2)) ^ (𝔰.k - 1)) := by
  let a : ℕ → Eˣ := padTuple (fun l => (p l).1) z
  have hpa : ∀ l < 𝔰.ϱ, (a l : E) ∈ ratIntegralOff T ∧ ↑(a l)⁻¹ ∈ ratIntegralOff T := by
    intro l hl
    simpa [a, padTuple, hl] using hA _ (p ⟨l,hl⟩).2
  have hz : a 𝔰.ϱ = z := by simp [a, padTuple]
  change (∏ v, rec_factor_value S v (rec_scaled_arg S v a)) *
    (F.headDensity 𝔰.ϱ (Units.map (ratToPlaces T).toMonoidHom ∘ a) 1).toReal = _
  exact (rec_normalized (F := F) a hpa (by intro v; rw [hz]; exact ht v)).trans (by rw [hz])

private lemma rec_gram_pad [WeilData E] {σ : S.G E} (hu : σ ∈ Shape.Form.GT 𝔰.ϱ)
    {z : Eˣ} (hs : S.frameProducts σ 𝔰.top 𝔰.top = (z : E)) {A : Finset Eˣ} :
    (rec_band_gram S (A := A) z : Matrix _ _ ℂ) =
      gram ℂ (fun p : Fin 𝔰.ϱ → A =>
        (∏ v, rec_local_factor S v (rec_scaled S v (padTuple (fun a => (p a).1) z))) •
          besselCorrelation volume (fun x => WithLp.toLp 2 (S.besselFn (σ := Side.cut) x))
            (S.ratToInf (weylElem 𝔰.ϱ (padTuple (fun a => (p a).1) z) * σ))) := by
  apply Matrix.ext
  intro p q
  rw [Matrix.gram_apply]
  exact (rec_gram (p := padTuple (fun a => (p a).1) z) (q := padTuple (fun a => (q a).1) z)
    hu (by simpa [padTuple] using hs) (by simp [padTuple])).symm

private lemma rec_one_block [WeilData E] {T : Finset (FinPlace E)} [T.StarStable]
    [Fact (↑S.gIdele⁻¹ ∈ integralOff T)]
    (hT : S.latBasis ∈ intGL 𝔰.BesselIndex (integralOff T) ∧ (S.N : E)⁻¹ ∈ ratIntegralOff T)
    [P : IntegralPlace (LocProd T)] {F : Level (Fin (𝔰.k - (6 * 𝔰.ϱ + 13)))
      (S.latMiddle (LocProd T)) (𝔰.ϱ + 1 + 2 * 𝔰.ϱ + 5)} (hF : S.IsFillingLevel T F)
    (Z : F.IntermediateGroup) {A : Finset Eˣ}
    (hA : ∀ x ∈ A, (x : E) ∈ ratIntegralOff T ∧ ↑x⁻¹ ∈ ratIntegralOff T)
    {ι : Type} [Fintype ι] {c c' : ι → S.Classes} {k : ι → S.latStabilizer}
    {σ : ι → S.G E} {z : Eˣ}
    (hi : Function.Injective fun j => (c j, c' j, S.reduction (k j), σ j))
    (hu : ∀ j, σ j ∈ Shape.Form.GT 𝔰.ϱ)
    (hs : ∀ j, S.frameProducts (σ j) 𝔰.top 𝔰.top = (z : E))
    (ht : ∀ v, (S.N : ℝ)^2 < ‖PlaceEmbedding.Φ v (z : E)‖^2)
    (hk : ∀ j, S.toPlaces T (k j).1 ∈ Z.1)
    (ho : ∀ j, S.IsIntegralOff T (S.termPosition (c j) (c' j) (σ j)))
    (hp : ∀ j (p : Fin 𝔰.ϱ → A), S.IsIntegralOff T (S.termPosition (c j) (c' j)
      (weylElem 𝔰.ϱ (padTuple (fun a => (p a).1) z) * σ j))) (i : ι) :
    letI : Side := .cut
    ∀ᶠ L : Set (LocProd T) in (nhds 0).smallSets,
      IsOpen L ∧ IsCompact L ∧ 0 ∈ L →
      ∑ j, (rec_mu S)^2 * rec_coset_energy S T A (c j) (c' j) (k j) (σ j) z ≤
      (1 + S.b⁻¹ ^ 6) * S.packetConst *
        (∑ p : Fin 𝔰.ϱ → A, ∑ q : Fin 𝔰.ϱ → A, rec_band_gram S z p q *
          (F.topKernel L Z (rec_omega T z p) (rec_omega T z q) / (volume.real L : ℂ) / (Z.massRatio.toReal : ℂ))).re := by
  letI : Side := .cut
  exact hF.sum_blocks_le_topKernel hT (Z := Z) (T₀ := A) hi hu hs ht hk ho i
    (R := rec_band_gram S z) (ρ := fun p => ∏ v, rec_local_factor S v (rec_scaled S v (padTuple (fun a => (p a).1) z)))
    (r := rec_mu S) (fun j => rec_gram_pad (hu j) (hs j)) (rec_normalized_pad hA ht) hp

private lemma rec_group_sums {ι X : Type} [Fintype ι] [DecidableEq X]
    (t : ι → X) (U : Finset X) (hU : ∀ j, t j ∈ U) (B : ι → ℝ) (Q : X → ℂ) (a : ℝ)
    (h : ∀ z ∈ U, ∑ j : {j : ι // t j = z}, B j.1 ≤ a * (Q z).re) :
    ∑ j, B j ≤ a * (∑ z ∈ U, Q z).re := by
  rw [Complex.re_sum, Finset.mul_sum, ← Finset.sum_fiberwise_of_maps_to (t := U) (g := t) (fun j _ => hU j) B]
  apply Finset.sum_le_sum
  intro z hz
  rw [Finset.sum_subtype (p := fun j => t j = z) _ (fun j => by simp)]
  exact h z hz
private noncomputable def rec_top_sum {T : Finset (FinPlace E)} [T.StarStable]
    [P : IntegralPlace (LocProd T)] {F : Level (Fin (𝔰.k - (6 * 𝔰.ϱ + 13)))
      (S.latMiddle (LocProd T)) (𝔰.ϱ + 1 + 2 * 𝔰.ϱ + 5)} (Z : F.IntermediateGroup)
    (L : Set (LocProd T)) (A : Finset Eˣ) (z : Eˣ) : ℂ :=
  ∑ p : Fin 𝔰.ϱ → A, ∑ q : Fin 𝔰.ϱ → A, rec_band_gram S z p q *
    (F.topKernel L Z (rec_omega T z p) (rec_omega T z q) / (volume.real L : ℂ) / (Z.massRatio.toReal : ℂ))

private noncomputable def rec_forms {T : Finset (FinPlace E)} [T.StarStable]
    [P : IntegralPlace (LocProd T)] {F : Level (Fin (𝔰.k - (6 * 𝔰.ϱ + 13)))
      (S.latMiddle (LocProd T)) (𝔰.ϱ + 1 + 2 * 𝔰.ϱ + 5)} (Z : F.IntermediateGroup)
    (L : Set (LocProd T)) (j : ℕ) (p q : ℕ → (LocProd T)ˣ) : ℂ :=
  (if j ≤ 𝔰.ϱ then F.floorForm j p q Z.besselVector 1 else F.topKernel L Z p q / (volume.real L : ℂ)) /
    (Z.massRatio.toReal : ℂ)

private lemma rec_sieve_top [WeilData E] {T : Finset (FinPlace E)} [T.StarStable]
    [P : IntegralPlace (LocProd T)] {F : Level (Fin (𝔰.k - (6 * 𝔰.ϱ + 13)))
      (S.latMiddle (LocProd T)) (𝔰.ϱ + 1 + 2 * 𝔰.ϱ + 5)} (Z : F.IntermediateGroup)
    {A U : Finset Eˣ} (hA : ∀ x ∈ A, (x : E) ∈ ratIntegralOff T ∧ ↑x⁻¹ ∈ ratIntegralOff T)
    (hg : (S.g : E)⁻¹ ∈ ratIntegralOff T) (hU : U ⊆ A) (m : ℕ) (L : Set (LocProd T))
    (hSys : SieveSystem unitOrOne (fun x => ratToPlaces T (S.g : E)⁻¹ * ↑x⁻¹) 𝔰.ϱ (rec_forms Z L)
      (S.charOnPlaces T) ((1 + S.b⁻¹ ^ 6) / (S.b ^ (6 * 𝔰.k)) ^ m)
      (finHeadWeight (𝔰.n ^ 6)) (S.frequencyGain T)) :
    (∑ z ∈ U, rec_top_sum Z L A z).re ≤ rec_sieve_bound S m := by
  have h := S.sieve T hA hg hSys hU
  simp only [rec_forms, if_neg (Nat.not_succ_le_self 𝔰.ϱ)] at h
  exact h

private lemma rec_common_sieve [WeilData E] {T : Finset (FinPlace E)} [T.StarStable]
    [P : IntegralPlace (LocProd T)] {F : Level (Fin (𝔰.k - (6 * 𝔰.ϱ + 13)))
      (S.latMiddle (LocProd T)) (𝔰.ϱ + 1 + 2 * 𝔰.ϱ + 5)} (Z : F.IntermediateGroup)
    {A U : Finset Eˣ} (hA : ∀ x ∈ A, (x : E) ∈ ratIntegralOff T ∧ ↑x⁻¹ ∈ ratIntegralOff T)
    (hg : (S.g : E)⁻¹ ∈ ratIntegralOff T) (hU : U ⊆ A) (m : ℕ)
    (hSys : ∀ L : OpenAddSubgroup (LocProd T), IsCompact (L : Set (LocProd T)) →
      SieveSystem unitOrOne (fun x => ratToPlaces T (S.g : E)⁻¹ * ↑x⁻¹) 𝔰.ϱ (rec_forms Z L)
        (S.charOnPlaces T) ((1 + S.b⁻¹ ^ 6) / (S.b ^ (6 * 𝔰.k)) ^ m)
        (finHeadWeight (𝔰.n ^ 6)) (S.frequencyGain T))
    {ι : Type} [Fintype ι] (t : ι → Eˣ) (hmem : ∀ j, t j ∈ U) (B : ι → ℝ)
    (hblock : ∀ z : U, ∀ᶠ L : Set (LocProd T) in (nhds 0).smallSets,
      IsOpen L ∧ IsCompact L ∧ 0 ∈ L →
      ∑ j : {j : ι // t j = z.1}, B j.1 ≤
        (1 + S.b⁻¹ ^ 6) * S.packetConst * (rec_top_sum Z L A z.1).re) :
    ∑ j, B j ≤ (1 + S.b⁻¹ ^ 6) * S.packetConst * rec_sieve_bound S m := by
  classical
  have hsmall := Filter.Eventually.all hblock
  obtain ⟨ε,hε,hεB⟩ := hsmall.exists_mem_basis_of_smallSets Metric.nhds_basis_closedBall
  let L := IsUltrametricDist.closedBall_openAddSubgroup (LocProd T) hε
  have hLc : IsCompact (L : Set (LocProd T)) := isCompact_closedBall _ _
  have hLb (z : U) := hεB z ⟨L.isOpen, hLc, L.zero_mem⟩
  have hsieve := rec_sieve_top Z hA hg hU m L (hSys L hLc)
  have hfactor : 0 ≤ (1 + S.b⁻¹ ^ 6) * S.packetConst :=
    mul_nonneg (add_nonneg zero_le_one (Even.pow_nonneg (by decide) _)) rec_packet_nonneg
  exact (rec_group_sums t U hmem B (rec_top_sum Z L A) _ (fun z hz => hLb ⟨z,hz⟩)).trans
    (mul_le_mul_of_nonneg_left hsieve hfactor)

private lemma rec_fiber [WeilData E] {T : Finset (FinPlace E)} [T.StarStable]
    [Fact (↑S.gIdele⁻¹ ∈ integralOff T)]
    (hT : S.latBasis ∈ intGL 𝔰.BesselIndex (integralOff T) ∧ (S.N : E)⁻¹ ∈ ratIntegralOff T)
    [P : IntegralPlace (LocProd T)] {F : Level (Fin (𝔰.k - (6 * 𝔰.ϱ + 13)))
      (S.latMiddle (LocProd T)) (𝔰.ϱ + 1 + 2 * 𝔰.ϱ + 5)} (hF : S.IsFillingLevel T F)
    (Z : F.IntermediateGroup) {A : Finset Eˣ}
    (hA : ∀ x ∈ A, (x : E) ∈ ratIntegralOff T ∧ ↑x⁻¹ ∈ ratIntegralOff T)
    {ι : Type} [Fintype ι] {c c' : ι → S.Classes} {k : ι → S.latStabilizer}
    {σ : ι → S.G E} (t : ι → Eˣ)
    (hi : Function.Injective fun j => (c j, c' j, S.reduction (k j), σ j))
    (hu : ∀ j, σ j ∈ Shape.Form.GT 𝔰.ϱ)
    (hs : ∀ j, S.frameProducts (σ j) 𝔰.top 𝔰.top = (t j : E))
    (ht : ∀ j (v : NumberField.InfinitePlace E), (S.N : ℝ)^2 < ‖PlaceEmbedding.Φ v (t j : E)‖^2)
    (hk : ∀ j, S.toPlaces T (k j).1 ∈ Z.1)
    (ho : ∀ j, S.IsIntegralOff T (S.termPosition (c j) (c' j) (σ j)))
    (hp : ∀ j (p : Fin 𝔰.ϱ → A), S.IsIntegralOff T (S.termPosition (c j) (c' j)
      (weylElem 𝔰.ϱ (padTuple (fun a => (p a).1) (t j)) * σ j))) (z : Eˣ)
    (i : {j : ι // t j = z}) :
    letI : Side := .cut
    ∀ᶠ L : Set (LocProd T) in (nhds 0).smallSets,
      IsOpen L ∧ IsCompact L ∧ 0 ∈ L →
      ∑ j : {j : ι // t j = z}, (rec_mu S)^2 * rec_coset_energy S T A (c j.1) (c' j.1) (k j.1) (σ j.1) (t j.1) ≤
      (1 + S.b⁻¹ ^ 6) * S.packetConst * (rec_top_sum Z L A z).re := by
  classical
  letI : Side := .cut
  let ιz := {j : ι // t j = z}
  have hiz : Function.Injective (fun j : ιz => (c j.1, c' j.1, S.reduction (k j.1), σ j.1)) :=
    fun _ _ he => Subtype.ext (hi he)
  have hsz (j : ιz) : S.frameProducts (σ j.1) 𝔰.top 𝔰.top = (z : E) := by
    rw [hs, j.2]
  have hz (v : NumberField.InfinitePlace E) : (S.N : ℝ)^2 < ‖PlaceEmbedding.Φ v (z : E)‖^2 := by
    rw [← i.2]
    exact ht i.1 v
  have hpz (j : ιz) (p : Fin 𝔰.ϱ → A) : S.IsIntegralOff T (S.termPosition (c j.1) (c' j.1)
      (weylElem 𝔰.ϱ (padTuple (fun a => (p a).1) z) * σ j.1)) := by
    let Q (x : Eˣ) := S.IsIntegralOff T (S.termPosition (c j.1) (c' j.1)
      (weylElem 𝔰.ϱ (padTuple (fun a => (p a).1) x) * σ j.1))
    exact (congrArg Q j.2).mp (hp j.1 p)
  have hh := rec_one_block (S := S) (T := T) (F := F) (A := A) (ι := ιz) (z := z)
    hT hF Z hA (c := fun j => c j.1) (c' := fun j => c' j.1) (k := fun j => k j.1) (σ := fun j => σ j.1)
    hiz (fun j => hu j.1) hsz hz (fun j => hk j.1) (fun j => ho j.1) hpz i
  refine hh.mono (fun L hL h => ?_)
  refine le_trans (le_of_eq ?_) (hL h)
  apply Finset.sum_congr rfl
  intro j _
  rw [j.2]
private lemma rec_finite_cosets_proof [WeilData E] (Sg : Finset ↥(S.chosenPlaces 0))
    (D : ∀ w : S.chosenPlaces 0, Bool × {v : Fin 𝔰.n → ResField w.1 // v ≠ 0}) :
    rec_finite_cosets Sg D := by
  classical
  intro ι _ c c' k σ t hi hk hu hs ht A hA
  letI : Side := .cut
  let U := Finset.univ.image t
  have hmem (j : ι) : t j ∈ U := Finset.mem_image_of_mem t (Finset.mem_univ j)
  have hU : U ⊆ A := by simpa [U, Finset.subset_iff] using hA
  have ho : ∀ᶠ T : Finset (FinPlace E) in Filter.atTop,
      ∀ j, S.IsIntegralOff T (S.termPosition (c j) (c' j) (σ j)) :=
    Filter.Eventually.all fun j => S.eventually_isIntegralOff _
  have hp : ∀ᶠ T : Finset (FinPlace E) in Filter.atTop,
      ∀ j (p : Fin 𝔰.ϱ → A), S.IsIntegralOff T (S.termPosition (c j) (c' j)
        (weylElem 𝔰.ϱ (padTuple (fun a => (p a).1) (t j)) * σ j)) :=
    Filter.Eventually.all fun j => Filter.Eventually.all fun p => S.eventually_isIntegralOff _
  apply (S.exists_places_integralOff A).mp
  filter_upwards [ho, hp] with T hTo hTp hT
  letI : T.StarStable := hT.1
  letI : Fact (↑S.gIdele⁻¹ ∈ integralOff T) := hT.2.2.1
  obtain ⟨P,F,hF⟩ := S.exists_isFillingLevel T
  letI : IntegralPlace (LocProd T) := P
  obtain ⟨Z,hZ,hSys⟩ := hF.exists_finite_sieveSystem Sg D
  have hg : (S.g : E)⁻¹ ∈ ratIntegralOff T := by
    have hh : ↑S.gIdele⁻¹ ∈ integralOff T := Fact.out
    simpa [gIdele, Units.val_inv_eq_inv_val] using hh
  let B (j : ι) := (rec_mu S)^2 * rec_coset_energy S T A (c j) (c' j) (k j) (σ j) (t j)
  have hblock (z : U) : ∀ᶠ L : Set (LocProd T) in (nhds 0).smallSets,
      IsOpen L ∧ IsCompact L ∧ 0 ∈ L →
      ∑ j : {j : ι // t j = z.1}, B j.1 ≤
        (1 + S.b⁻¹ ^ 6) * S.packetConst * (rec_top_sum Z L A z.1).re := by
    obtain ⟨i,_,hzi⟩ := Finset.mem_image.mp z.2
    exact rec_fiber (S := S) (A := A) hT.2.2.2 hF Z hT.2.1 t hi hu hs ht
      (fun j => hZ (k j) (hk j)) hTo hTp z.1 ⟨i,hzi⟩
  have hsum := rec_common_sieve Z hT.2.1 hg hU Sg.card hSys t hmem B hblock
  have hh := hsum.trans (rec_sieve_packet Sg.card ((Finset.card_le_univ Sg).trans_eq (S.card_chosenPlaces 0)))
  change (∑ j, (rec_mu S)^2 * rec_coset_energy S T A (c j) (c' j) (k j) (σ j) (t j)) ≤ _ at hh
  rw [← Finset.mul_sum] at hh
  exact le_of_mul_le_mul_left hh (pow_pos (rec_mu_pos (S := S)) 2)
/-- Main-term estimate: under the standing hypotheses, for every set Σ of chosen places
above q₀, the `Filling.energy` of all terms over `Filling.fixingSet` Σ is
at most (1 − b⁻⁴)(1 + 9b⁻⁴)·𝖽·b^{−6k|Σ|}, where k = |κ|. -/
lemma energy_fixingSet_le_rec [WeilData E] {𝔰} {S : Filling E 𝔰} [S.IsAdmissible] Sg D :
  energy (S.amplitudeSum .univ) (fixingSet Sg D) ≤ (1 - (S.b ^ 4)⁻¹) *
  ((1 + 9 / S.b ^ 4) * S.mainEnergy * (S.b ^ (6 * 𝔰.k))⁻¹ ^ #Sg) := by
  classical
  apply S.of_size_bounds
  intro _ hτ hb1000 _ hbE hD _ _ hb _ _
  let C := S.mainEnergy * (S.b ^ (6 * 𝔰.k))⁻¹ ^ Sg.card
  let w := (1 + (S.b ^ 4)⁻¹) * C
  let R : Set (Submodule E (𝔰.MiddleIndex ⊕ 𝔰.MiddleIndex → E)) :=
    if Sg = Finset.univ then ∅ else Set.univ
  have hC : 0 ≤ C := by dsimp [C]; positivity
  have hw : 0 ≤ w := by dsimp [w]; positivity
  have ht : S.tailScale ^ 20 * S.besselEnergy ≤ C :=
    rec_tail Sg.card ((Finset.card_le_univ Sg).trans_eq (S.card_chosenPlaces 0))
  have hz : S.besselEnergy ≤ C := by
    refine le_trans ?_ ht
    simpa only [one_mul] using mul_le_mul_of_nonneg_right (one_le_pow₀ (show 1 ≤ S.tailScale by linarith) (n := 20)) hbE
  have hstable : S.IsStable Set.univ := by intro u hu v hv γ; simp
  have hq0 := (S.levelPrime_prime 0).1.ne_zero
  have h₂ : (∃ Λ, Λ ∉ R) → S.tailScale ^ 12 / ((S.levelPrime 0 ^ Sg.card : ℕ) : ℝ) ^ 𝔰.k * S.mainEnergy ≤ C := by
    rintro ⟨Λ, hΛ⟩
    have hall : Sg = Finset.univ := by
      by_contra hnot
      exact hΛ (by simp [R, hnot])
    simpa [C, hall, S.card_chosenPlaces] using (rec_all_error (S := S))
  have hR : @linkEnergy E _ _ 𝔰 S (Set.univ ∩ {γ | S.termDisc γ ≠ 0})
      (fixingSet Sg D) Side.cut R ≤ ENNReal.ofReal (w * S.unipCovolume ^ 2) := by
    by_cases hall : Sg = Finset.univ
    · letI : Side := .cut
      rw [show R = ∅ from if_pos hall]
      exact le_trans (rec_empty_links (Set.univ ∩ {γ | S.termDisc γ ≠ 0}) (fixingSet Sg D)).le zero_le
    · simpa only [R, if_neg hall, Set.univ_inter] using rec_open_energy Sg D hall (rec_finite_cosets_proof Sg D)
  refine (energy_le_of_linkEnergy_le hC hstable (fun _ => ht) (pow_ne_zero _ hq0)
      (fun _ hs => rec_fixing_norm Sg D hs) hw hz R h₂ hR).trans ?_
  dsimp [w]
  rw [mul_assoc (1 + 9 / S.b ^ 4) S.mainEnergy]
  exact rec_final_arithmetic hb1000 hC
end Filling
