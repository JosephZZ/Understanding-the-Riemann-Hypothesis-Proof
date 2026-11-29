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
attribute [-simp] mul_re univ_unique Fintype.card_pi

private lemma rec_sum_bad {G L : Type*} [Fintype G] [Fintype L] [Nonempty L]
    {Θ : G → ℝ} (h0 : ∀ s, 0 ≤ Θ s) (p : G → Prop) (m : L → G → Prop)
    [DecidablePred p] [∀ l, DecidablePred (m l)]
    (hbad : ∀ s, ¬ p s → Θ s ≠ 0 → ∃ l, m l s) :
    (∑ s with ¬ p s, Θ s) ≤ ∑ l, ∑ s with m l s, Θ s := by
  classical
  let B := (univ.filter fun s => ¬ p s).filter fun s => Θ s ≠ 0
  have hw (s) (hs : s ∈ B) : ∃ l, m l s := by
    have hs' := mem_filter.mp hs
    exact hbad s (mem_filter.mp hs'.1).2 hs'.2
  let Ls : G → L := fun s => if h : s ∈ B then Classical.choose (hw s h) else Classical.arbitrary L
  calc
    (∑ s with ¬ p s, Θ s) = ∑ s ∈ B, Θ s := (sum_filter_ne_zero _).symm
    _ = ∑ l, ∑ s ∈ B with Ls s = l, Θ s := (sum_fiberwise B Ls Θ).symm
    _ ≤ ∑ l, ∑ s with m l s, Θ s := by
      apply sum_le_sum
      intro l _
      apply sum_le_sum_of_subset_of_nonneg
      · intro s hs
        obtain ⟨hsB, heq⟩ := mem_filter.mp hs
        refine mem_filter.mpr ⟨mem_univ _, ?_⟩
        rw [← heq]
        simpa only [Ls, dif_pos hsB] using Classical.choose_spec (hw s hsB)
      · exact fun s _ _ => h0 s

private lemma rec_fourier_factor (S : Filling E 𝔰) (l : Fin (𝔰.ϱ + 2)) :
    (S.levelPrime 0 : ℝ) ^ l.val * √((S.levelPrime 0 : ℝ) ^ Fintype.card 𝔰.BesselIndex) ≤
      S.b ^ (6 * 𝔰.k) := by
  have hb : 1 ≤ S.b := by linarith [S.thousand_le_b]
  have hq : 0 ≤ (S.levelPrime 0 : ℝ) := Nat.cast_nonneg _
  let n := Fintype.card 𝔰.BesselIndex
  have hn : n = 𝔰.ϱ + ((𝔰.k + 1) + 𝔰.ϱ) := by
    simp [n, Shape.BesselIndex, SplitIndex, Shape.MiddleIndex, Fintype.card_unique]
  have he : 11 * (2 * l.val + n) ≤ 12 * 𝔰.k := by
    have hl := l.is_le
    have hk := S.ϱ_le_k
    omega
  apply (sq_le_sq₀ (by positivity) (pow_nonneg (by linarith) _)).mp
  change (((S.levelPrime 0 : ℝ) ^ l.val * √((S.levelPrime 0 : ℝ) ^ n)) ^ 2) ≤ (S.b ^ (6 * 𝔰.k)) ^ 2
  rw [mul_pow, Real.sq_sqrt (pow_nonneg hq _), ← pow_mul, ← pow_add, ← pow_mul]
  calc
    (S.levelPrime 0 : ℝ) ^ (l.val * 2 + n) ≤ (S.b ^ 11) ^ (l.val * 2 + n) :=
      pow_le_pow_left₀ hq (S.levelPrime_le 0) _
    _ ≤ S.b ^ (6 * 𝔰.k * 2) := by
      rw [← pow_mul]
      apply pow_le_pow_right₀ hb
      omega

private lemma rec_frame_block (w : S.chosenPlaces 0) (l : Fin (𝔰.ϱ + 2))
    (γ : Matrix 𝔰.BesselIndex 𝔰.BesselIndex (ResField w.1)) :
    let J := (S.latMiddle (ResField w.1)).splitGram
    let B := inclMatrix (ResField w.1) 𝔰.besselFrame *
      inclMatrix (ResField w.1) (Fin.castLE l.is_le)
    ((J * B)ᵀ * γ * B).det = leadingMinor ((S.latMiddle _).frameGram γ) l := by
  classical
  dsimp only
  let J := (S.latMiddle (ResField w.1)).splitGram
  let e := 𝔰.besselFrame ∘ Fin.castLE l.is_le
  let I := inclMatrix (ResField w.1) e
  have hB : inclMatrix (ResField w.1) 𝔰.besselFrame *
      inclMatrix (ResField w.1) (Fin.castLE l.is_le) = I := by
    rw [mul_inclMatrix]
    rfl
  rw [hB]
  have hleft (M : Matrix 𝔰.BesselIndex (Fin l.val) (ResField w.1)) :
      Iᵀ * M = M.submatrix e id := by
    calc
      Iᵀ * M = (Mᵀ * I)ᵀ := by rw [transpose_mul, transpose_transpose]
      _ = M.submatrix e id := by
        change (Mᵀ * inclMatrix (ResField w.1) e)ᵀ = _
        rw [mul_inclMatrix, transpose_submatrix, transpose_transpose]
  have hmat : (J * I)ᵀ * γ * I = (J * γ).submatrix e e := by
    calc
      (J * I)ᵀ * γ * I = Iᵀ * ((J * γ) * I) := by
        rw [transpose_mul, show Jᵀ = J from S.transpose_splitGram]
        simp only [Matrix.mul_assoc]
      _ = (J * γ).submatrix e e := by
        rw [hleft]
        change ((J * γ) * inclMatrix (ResField w.1) e).submatrix e id = _
        rw [mul_inclMatrix, submatrix_submatrix]
        rfl
  rw [show (S.latMiddle (ResField w.1)).splitGram = J from rfl, hmat]
  rfl

private lemma rec_restricted_gram {G X H : Type*} [Group G] [Fintype X]
    [NormedAddCommGroup H] [InnerProductSpace ℂ H] (φ : G → X) (u : G → H)
    {Θ : G → ℝ} (hu : ∀ a b, ⟪u a, u b⟫_ℂ = (Θ (a⁻¹ * b) : ℂ))
    (p : G → Prop) [DecidablePred p] (hp : ∀ a b, φ a = φ b ↔ p (a⁻¹ * b)) :
    ∀ a b, ⟪TensorProduct.tmul ℂ (basisFun X ℂ (φ a)) (u a),
      TensorProduct.tmul ℂ (basisFun X ℂ (φ b)) (u b)⟫_ℂ =
      ((if p (a⁻¹ * b) then Θ (a⁻¹ * b) else 0 : ℝ) : ℂ) := by
  classical
  intro a b
  rw [TensorProduct.inner_tmul, OrthonormalBasis.inner_eq_ite, hu]
  by_cases h : φ a = φ b
  · simp [h, (hp a b).mp h]
  · have h' : ¬ p (a⁻¹ * b) := fun hp' => h ((hp a b).mpr hp')
    simp [h, h']
private lemma rec_fixer_eq (w : S.chosenPlaces 0) (β : Bool)
    (c : {v : Fin (𝔰.ϱ + 1) → ResField w.1 // v ≠ 0}) (s : S.GRes) :
    let J := (S.latMiddle (ResField w.1)).splitGram
    let y := inclMatrix (ResField w.1) 𝔰.besselFrame *ᵥ c.1
    let x := bif β then J *ᵥ y else y
    x = (bif β then invTransposeGL else 1) (s 0 w) • x ↔
      s ∈ S.vectorFixer (i := 0) w (β, c) := by
  classical
  dsimp only
  rw [vectorFixer, Subgroup.mem_comap, MulAction.mem_stabilizer_iff]
  cases β with
  | false =>
    simp only [Bool.cond_false, idOrInvAdjoint, MonoidHom.mk'_apply, MulAut.one_apply]
    exact eq_comm
  | true =>
    simp only [Bool.cond_true, idOrInvAdjoint, MonoidHom.mk'_apply, MulAut.mul_apply,
      MulAut.conj_apply, inv_inv]
    letI : StarRing (ResField w.1) := starRingOfComm
    let J := (S.latMiddle (ResField w.1)).splitGram
    let j := (IsHermUnit.isUnit (J := J)).unit
    let y := inclMatrix (ResField w.1) 𝔰.besselFrame *ᵥ c.1
    let g := invTransposeGL (s 0 w)
    change J *ᵥ y = g • (J *ᵥ y) ↔ (j⁻¹ * g * j) • y = y
    have hJ : j • y = J *ᵥ y := by
      change (↑j : Matrix 𝔰.BesselIndex 𝔰.BesselIndex (ResField w.1)) *ᵥ y = J *ᵥ y
      rw [show (↑j : Matrix 𝔰.BesselIndex 𝔰.BesselIndex (ResField w.1)) = J from IsUnit.unit_spec _]
    rw [← hJ]
    constructor
    · intro h
      rw [mul_smul, mul_smul, ← h, smul_smul, inv_mul_cancel, one_smul]
    · intro h
      calc
        j • y = j • ((j⁻¹ * g * j) • y) := congrArg (fun x => j • x) h.symm
        _ = (j * (j⁻¹ * g * j)) • y := (mul_smul _ _ _).symm
        _ = g • (j • y) := by
          rw [← mul_assoc, ← mul_assoc, mul_inv_cancel, one_mul, mul_smul]

private lemma rec_minor_mass (w : S.chosenPlaces 0) (l : Fin (𝔰.ϱ + 2))
    {Θ : S.GRes → ℝ} (h0 : ∀ s, 0 ≤ Θ s) (u : S.GRes → V)
    (hu : ∀ a b, ⟪u a, u b⟫_ℂ = (Θ (a⁻¹ * b) : ℂ))
    (hfix : ∀ (β : Bool) (c : {v : Fin (𝔰.ϱ + 1) → ResField w.1 // v ≠ 0}),
      (∑ s with s ∈ S.vectorFixer (i := 0) w (β, c), Θ s) ≤
        (∑ s, Θ s) * (S.b ^ (6 * 𝔰.k))⁻¹) :
    (∑ s with leadingMinor ((S.latMiddle (ResField w.1)).frameGram (s 0 w).1) l = 0, Θ s) ≤
      3 * (∑ s, Θ s) * (S.b ^ 10)⁻¹ := by
  classical
  let R := ResField w.1
  letI : Fintype R := Fintype.ofFinite R
  let proj : S.GRes →* GL 𝔰.BesselIndex R := MonoidHom.mk' (fun s => s 0 w) (fun _ _ => rfl)
  let J := (S.latMiddle R).splitGram
  let P := inclMatrix R 𝔰.besselFrame
  let ι := Fin.castLEEmb l.is_le
  let I := inclMatrix R (ι : Fin l.val → Fin (𝔰.ϱ + 1))
  let B : Matrix 𝔰.BesselIndex (Fin l.val) R := P * I
  let M : Bool → Matrix 𝔰.BesselIndex (Fin l.val) R := fun β => bif β then J * B else B
  let T := ∑ s, Θ s
  let Y := T * (S.b ^ (6 * 𝔰.k))⁻¹
  have hb : 0 < S.b := by linarith [S.thousand_le_b]
  have hT : 0 ≤ T := sum_nonneg' h0
  have hY : 0 ≤ Y := by dsimp only [Y]; positivity
  have hstab (β) (v : Fin l.val → R) (hv : v ≠ 0) :
      (∑ s with M β *ᵥ v = (bif β then invTransposeGL else 1) (proj s) • (M β *ᵥ v), Θ s) ≤ Y := by
    have hc : I *ᵥ v ≠ 0 :=
      (map_ne_zero_iff I.mulVecLin (inclMatrix_mulVecLin_injective ι R)).mpr hv
    let c : {v : Fin (𝔰.ϱ + 1) → R // v ≠ 0} := ⟨I *ᵥ v, hc⟩
    have hx : M β *ᵥ v = (bif β then J *ᵥ (P *ᵥ c.1) else P *ᵥ c.1) := by
      cases β with
      | false => exact (mulVec_mulVec v P I).symm
      | true =>
        exact (mulVec_mulVec v J (P * I)).symm.trans
          (congrArg (fun z => J *ᵥ z) (mulVec_mulVec v P I).symm)
    rw [show (univ.filter fun s => M β *ᵥ v = (bif β then invTransposeGL else 1) (proj s) • (M β *ᵥ v)) =
        univ.filter (fun s => s ∈ S.vectorFixer (i := 0) w (β, c)) from by
      apply filter_congr
      intro s _
      rw [hx]
      exact rec_fixer_eq w β c s]
    exact hfix β c
  have hf := card_mul_sum_det_le proj M h0 hu Y hY hstab
  have hdet (s : S.GRes) : ((M true)ᵀ * (proj s).1 * M false).det =
      leadingMinor ((S.latMiddle R).frameGram (s 0 w).1) l := rec_frame_block w l (s 0 w).1
  have hcard : Nat.card R = S.levelPrime 0 := S.card_resField_eq_levelPrime 0 w
  simp only [hdet, Fintype.card_fin, Fintype.card_eq_nat_card (α := R), hcard] at hf
  let q : ℝ := S.levelPrime 0
  have hterm : q ^ l.val * √(q ^ Fintype.card 𝔰.BesselIndex) * Y ≤ T := calc
    _ ≤ S.b ^ (6 * 𝔰.k) * Y := mul_le_mul_of_nonneg_right (rec_fourier_factor S l) hY
    _ = T := by
      dsimp only [Y]
      rw [mul_left_comm, mul_inv_cancel₀ (pow_ne_zero _ hb.ne'), mul_one]
  have hthree : q * (∑ s with leadingMinor ((S.latMiddle R).frameGram (s 0 w).1) l = 0, Θ s) ≤
      3 * T := by linarith
  have hq := S.le_levelPrime 0
  rw [← div_eq_mul_inv]
  apply (le_div_iff₀' (pow_pos hb 10)).mpr
  exact (mul_le_mul_of_nonneg_right hq (sum_nonneg' h0)).trans hthree

/-- Let Θ ≥ 0 on 𝖦 have positive type, sum over each Ω at most the `Filling.energy` of all
terms over Ω, and vanish unless s
fixes given nonzero frame vectors modulo w or w̄ for all w ∈ A (chosen places above q₀). Then
∑Θ ≤ (1 + 9b⁻⁴)·𝖽·b^(−6|κ||A|).

Second moment of the Poincaré series with constant one. -/
lemma sum_le_of_positive_type_rec [WeilData E] {Θ : _ → ℝ} (h0 : ∀ s, 0 ≤ Θ s) (u : _ → V) (hu :
  ∀ a b, ⟪u a, u b⟫_ℂ = Θ (a⁻¹ * b)) A (D : ∀ _, _) (hB : ∀ Ω, ∑ s with s ∈ Ω, Θ s ≤ energy
  (S.amplitudeSum .univ) Ω) (hA : ∀ s, Θ s ≠ 0 → ∀ w ∈ A, s ∈ S.vectorFixer (i := 0) w (D w)) :
  ∑ s, Θ s ≤ (1 + 9 / S.b ^ 4) * S.mainEnergy * (S.b ^ (6 * 𝔰.k))⁻¹ ^ #A := by
  classical
  let δ := (S.b ^ (6 * 𝔰.k))⁻¹
  let K (A : Finset (S.chosenPlaces 0)) := (1 + 9 / S.b ^ 4) * S.mainEnergy * δ ^ #A
  let P (A : Finset (S.chosenPlaces 0)) : Prop :=
    ∀ {H : Type _} [NormedAddCommGroup H] [InnerProductSpace ℂ H]
      {Θ : S.GRes → ℝ}, (∀ s, 0 ≤ Θ s) → ∀ (u : S.GRes → H),
      (∀ a b, ⟪u a, u b⟫_ℂ = (Θ (a⁻¹ * b) : ℂ)) →
      ∀ (D : (w : S.chosenPlaces 0) → Bool × {v : Fin (𝔰.ϱ + 1) → ResField w.1 // v ≠ 0}),
      (∀ Ω : Set S.GRes, ∑ s with s ∈ Ω, Θ s ≤ energy (S.amplitudeSum .univ) Ω) →
      (∀ s, Θ s ≠ 0 → ∀ w ∈ A, s ∈ S.vectorFixer (i := 0) w (D w)) →
      ∑ s, Θ s ≤ K A
  suffices h : ∀ A, P A from h A h0 u hu D hB hA
  intro A
  apply WellFoundedGT.induction (motive := P) A
  clear hA hB D hu u h0 Θ A
  intro A ih H _ _ Θ h0 u hu D hB hA
  let T := ∑ s, Θ s
  have hT : 0 ≤ T := sum_nonneg' h0
  have hb : 1 < S.b := by linarith [S.thousand_le_b]
  have hd : 0 < δ := inv_pos.mpr (pow_pos (by linarith) _)
  by_contra! hlarge
  let F := fixingSet A D
  have hcomplement : (∑ s with s ∉ F, Θ s) ≤ (S.b ^ 4)⁻¹ * T := by
    by_cases hfull : A = univ
    · have hz : (∑ s with s ∉ F, Θ s) = 0 := by
        apply Finset.sum_eq_zero
        intro s hs
        by_contra hs0
        exact (mem_filter.mp hs).2 ⟨hA s hs0, Or.inl hfull⟩
      rw [hz]
      positivity
    obtain ⟨w, hw⟩ : ∃ w, w ∉ A := by
      by_contra! h
      exact hfull (eq_univ_of_forall h)
    let M (l : Fin (𝔰.ϱ + 2)) (s : S.GRes) : Prop :=
      leadingMinor ((S.latMiddle (ResField w.1)).frameGram (s 0 w).1) l = 0
    have hbad (s) (hs : s ∉ F) (hs0 : Θ s ≠ 0) : ∃ l, M l s := by
      by_contra! h
      exact hs ⟨hA s hs0, Or.inr ⟨w, h⟩⟩
    have hminor (l) : (∑ s with M l s, Θ s) ≤ 3 * T * (S.b ^ 10)⁻¹ := by
      apply rec_minor_mass w l h0 u hu
      intro β c
      let R := ResField w.1
      letI : Fintype R := Fintype.ofFinite R
      let G₀ := GL 𝔰.BesselIndex R
      let proj : S.GRes →* G₀ := MonoidHom.mk' (fun s => s 0 w) (fun _ _ => rfl)
      let side : MulAut G₀ := bif β then invTransposeGL else 1
      let ρ := side.toMonoidHom.comp proj
      let y := inclMatrix R 𝔰.besselFrame *ᵥ c.1
      let x := bif β then (S.latMiddle R).splitGram *ᵥ y else y
      let p (s : S.GRes) : Prop := s ∈ S.vectorFixer (i := 0) w (β, c)
      let φ (s : S.GRes) : 𝔰.BesselIndex → R := ρ s • x
      have horbit (a b : S.GRes) : φ a = φ b ↔ p (a⁻¹ * b) := by
        change ρ a • x = ρ b • x ↔ _
        refine Iff.trans ?_ (rec_fixer_eq w β c (a⁻¹ * b))
        change ρ a • x = ρ b • x ↔ x = ρ (a⁻¹ * b) • x
        rw [map_mul, map_inv, mul_smul]
        constructor
        · intro h
          simpa only [inv_smul_smul] using congrArg (fun z => (ρ a)⁻¹ • z) h
        · intro h
          simpa only [smul_inv_smul] using congrArg (fun z => ρ a • z) h
      let Θ' (s : S.GRes) := if p s then Θ s else 0
      let u' (s : S.GRes) := TensorProduct.tmul ℂ (basisFun _ ℂ (φ s)) (u s)
      have hu' : ∀ a b, ⟪u' a, u' b⟫_ℂ = (Θ' (a⁻¹ * b) : ℂ) :=
        rec_restricted_gram φ u hu p horbit
      have h0' (s) : 0 ≤ Θ' s := by
        by_cases hs : p s <;> simp [Θ', hs, h0 s]
      have hle (s) : Θ' s ≤ Θ s := by
        by_cases hs : p s <;> simp [Θ', hs, h0 s]
      let D' := Function.update D w (β, c)
      have hB' (Ω : Set S.GRes) : (∑ s with s ∈ Ω, Θ' s) ≤ energy (S.amplitudeSum .univ) Ω :=
        (sum_le_sum fun s _ => hle s).trans (hB Ω)
      have hA' (s) (hs : Θ' s ≠ 0) : ∀ z ∈ insert w A, s ∈ S.vectorFixer (i := 0) z (D' z) := by
        have hp : p s := by
          by_contra hn
          exact hs (if_neg hn)
        have hs0 : Θ s ≠ 0 := by simpa only [Θ', if_pos hp] using hs
        intro z hz
        by_cases hzw : z = w
        · subst z
          simpa only [D', Function.update_self] using hp
        · have hzA : z ∈ A := (Finset.mem_insert.mp hz).resolve_left hzw
          simpa only [D', Function.update_of_ne hzw] using hA s hs0 z hzA
      have hrec : (∑ s, Θ' s) ≤ K (insert w A) :=
        ih (insert w A) (ssubset_insert hw) h0' u' hu' D' hB' hA'
      have hscale : K (insert w A) = K A * δ := by
        simp only [K, card_insert_of_notMem hw, pow_succ, mul_assoc]
      change (∑ s with p s, Θ s) ≤ T * δ
      rw [sum_filter]
      change (∑ s, Θ' s) ≤ T * δ
      rw [hscale] at hrec
      exact hrec.trans (mul_le_mul_of_nonneg_right hlarge.le hd.le)
    have hr : (𝔰.ϱ : ℝ) ≤ S.b := by
      have h : 𝔰.ϱ ≤ 𝔰.k := by have := S.ϱ_le_k; omega
      exact (Nat.cast_le.mpr h).trans S.k_le_b
    have hb6 : 3 * ((𝔰.ϱ : ℝ) + 2) ≤ S.b ^ 6 := by
      have h := pow_le_pow_right₀ hb.le (show 2 ≤ (6 : ℕ) by decide)
      nlinarith [S.thousand_le_b, mul_nonneg (sub_nonneg.mpr S.thousand_le_b) (show 0 ≤ S.b by linarith)]
    calc
      (∑ s with s ∉ F, Θ s) ≤ ∑ l, ∑ s with M l s, Θ s := rec_sum_bad h0 (· ∈ F) M hbad
      _ ≤ ∑ _l : Fin (𝔰.ϱ + 2), 3 * T * (S.b ^ 10)⁻¹ := sum_le_sum fun l _ => hminor l
      _ = (3 * ((𝔰.ϱ : ℝ) + 2)) * T * (S.b ^ 10)⁻¹ := by simp <;> ring
      _ ≤ S.b ^ 6 * T * (S.b ^ 10)⁻¹ := by gcongr
      _ = (S.b ^ 4)⁻¹ * T := by field_simp [show S.b ≠ 0 by linarith] <;> ring
  have hsum := sum_filter_add_sum_filter_not univ (· ∈ F) Θ
  have hmain := (hB F).trans (energy_fixingSet_le A D)
  change (∑ s with s ∈ F, Θ s) ≤ (1 - (S.b ^ 4)⁻¹) * K A at hmain
  have hscaled : (1 - (S.b ^ 4)⁻¹) * T ≤ (1 - (S.b ^ 4)⁻¹) * K A := by
    change (∑ s with s ∈ F, Θ s) + (∑ s with s ∉ F, Θ s) = T at hsum
    rw [one_sub_mul]
    linarith
  have hspare : 0 < 1 - (S.b ^ 4)⁻¹ :=
    sub_pos.mpr (inv_lt_one_of_one_lt₀ (one_lt_pow₀ hb (by decide)))
  exact (not_le_of_gt hlarge) (le_of_mul_le_mul_left hscaled hspare)
end Filling
