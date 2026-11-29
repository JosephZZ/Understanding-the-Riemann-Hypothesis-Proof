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

private lemma rec_shift_inner {H : Type*} [Group H] {ρ : Representation ℂ H V}
    (hρ : ∀ s x y, ⟪ρ s x, ρ s y⟫_ℂ = ⟪x, y⟫_ℂ) (a b : H) (x y : V) :
    ⟪ρ b y, ρ a x⟫_ℂ = ⟪ρ (a⁻¹ * b) y, x⟫_ℂ := by
  have h := (hρ a⁻¹ (ρ b y) (ρ a x)).symm
  rw [← show ρ (a⁻¹ * b) y = ρ a⁻¹ (ρ b y) by rw [map_mul]; rfl,
    ← show ρ (a⁻¹ * a) x = ρ a⁻¹ (ρ a x) by rw [map_mul]; rfl,
    inv_mul_cancel, map_one] at h
  exact h

private lemma rec_normalize [WeilData E] {c : ℝ} {ρ : Representation ℂ S.GRes V}
    (hρ : ∀ s x y, ⟪ρ s x, ρ s y⟫_ℂ = ⟪x, y⟫_ℂ)
    (Q : EuclideanSpace ℂ (S.Classes × S.BesselCoord) →ₗ[ℂ] V)
    (hQ : ∀ s x y, ⟪ρ s (Q (.single y 1)), Q (.single x 1)⟫_ℂ =
      (c : ℂ) * (S.amplitudeSum (σ := Side.full) .univ x.1 s y.1).ofLp (x.2, y.2))
    (hc : 0 < c) :
    ∃ t : ℝ, 0 < t ∧ ∀ (a b : S.GRes) (x y : S.Classes × S.BesselCoord),
      ⟪ρ b (((t : ℂ) • Q) (.single y 1)), ρ a (((t : ℂ) • Q) (.single x 1))⟫_ℂ =
        (S.amplitudeSum (σ := Side.full) .univ x.1 (a⁻¹ * b) y.1).ofLp (x.2, y.2) /
          (S.unipCovolume : ℂ) := by
  have hν := S.unipCovolume_pos
  let t := √((c * S.unipCovolume)⁻¹)
  have ht : 0 < t := Real.sqrt_pos.2 (inv_pos_of_pos (mul_pos hc hν))
  have hsq : t ^ 2 = (c * S.unipCovolume)⁻¹ :=
    Real.sq_sqrt (inv_nonneg.2 (mul_pos hc hν).le)
  have hscale : (t : ℂ) * (t : ℂ) * (c : ℂ) = (S.unipCovolume : ℂ)⁻¹ := by
    have hreal : t * t * c = S.unipCovolume⁻¹ := by
      rw [← pow_two, hsq]
      field_simp
    exact_mod_cast hreal
  refine ⟨t, ht, ?_⟩
  intro a b x y
  rw [rec_shift_inner hρ]
  simp only [LinearMap.smul_apply, map_smul, inner_smul_left, inner_smul_right,
    Complex.conj_ofReal, hQ]
  rw [div_eq_mul_inv, ← hscale]
  ring

private lemma rec_split_amplitude [WeilData E] :
    S.amplitudeSum (σ := Side.full) Set.univ =
      S.amplitudeSum (σ := Side.full) ((S.ratMiddle E).besselS : Set _)ᶜ +
        S.amplitudeSum (σ := Side.full) (S.ratMiddle E).besselS := by
  letI : Side := Side.full
  simpa only [Set.univ_inter] using
    (S.amplitudeSum_split Set.univ ((S.ratMiddle E).besselS : Set _))

private lemma rec_one_central {H : Type*} [Group H] : IsCentralProj (1 : MonoidAlgebra ℂ H) := by
  classical
  refine ⟨by simp [IsIdempotentElem], ?_⟩
  intro s a
  simp only [MonoidAlgebra.one_def, MonoidAlgebra.coeff_single, Finsupp.single_apply]
  have h : (1 = a * s * a⁻¹) ↔ (1 = s) := by
    constructor
    · intro he
      have hh := congrArg (fun z => a⁻¹ * z * a) he
      simpa [mul_assoc] using hh
    · rintro rfl
      simp
  simp only [h]

private lemma rec_gram_defect [WeilData E] [Module.Finite ℂ V]
    (P : EuclideanSpace ℂ (S.Classes × S.BesselCoord) →ₗ[ℂ] V)
    (hP : ∀ x y, ⟪P (.single y 1), P (.single x 1)⟫_ℂ =
      (S.amplitudeSum (σ := Side.full) .univ x.1 1 y.1).ofLp (x.2, y.2) /
        (S.unipCovolume : ℂ)) :
    ∑ x, ‖(P.adjoint ∘ₗ P - 1) (.single x 1)‖ ≤ (S.b ^ 4)⁻¹ * S.columnDim := by
  classical
  have hν : (S.unipCovolume : ℂ) ≠ 0 := by exact_mod_cast S.unipCovolume_pos.ne'
  have hrow (x : S.Classes × S.BesselCoord) :
      (P.adjoint ∘ₗ P - 1) (.single x 1) = WithLp.toLp 2 (fun y =>
        (S.amplitudeSum (σ := Side.full) ((S.ratMiddle E).besselS : Set _)ᶜ x.1 1 y.1).ofLp
          (x.2, y.2) / (S.unipCovolume : ℂ)) := by
    apply PiLp.ext
    intro y
    change ((P.adjoint (P (.single x 1))).ofLp y - (EuclideanSpace.single x (1 : ℂ)).ofLp y) = _
    have hcoord := EuclideanSpace.inner_single_left y (1 : ℂ) (P.adjoint (P (.single x 1)))
    simp only [map_one, one_mul, LinearMap.adjoint_inner_right] at hcoord
    rw [← hcoord, hP, rec_split_amplitude]
    change (_ + (S.amplitudeSum (σ := Side.full) (S.ratMiddle E).besselS x.1 1 y.1).ofLp
      (x.2, y.2)) / (S.unipCovolume : ℂ) - (EuclideanSpace.single x (1 : ℂ)).ofLp y = _
    rw [amplitudeSum_besselS_one, add_div, PiLp.single_apply]
    by_cases he : x = y
    · subst y
      simp [hν]
    · have hc : ¬ (x.1 = y.1 ∧ x.2 = y.2) := fun h => he (Prod.ext h.1 h.2)
      simp [Ne.symm he, hc]
  simp only [hrow]
  have h := S.sum_norm_amplitudeSum_le (0 : Fin 2) rec_one_central
  simpa only [MonoidAlgebra.one_def, MonoidAlgebra.coeff_single, Finsupp.single_apply,
    ite_mul, one_mul, zero_mul, Finset.sum_ite_eq, Finset.mem_univ, if_true,
    Pi.mulSingle_one, inv_one] using h

private lemma rec_projection_norm {H : Type*} [Group H] [Fintype H]
    (ρ : Representation ℂ H V) (hρ : ∀ s x y, ⟪ρ s x, ρ s y⟫_ℂ = ⟪x, y⟫_ℂ)
    {z : MonoidAlgebra ℂ H} (hz : IsCentralProj z) (s : H) (x : V) :
    ‖ρ.asAlgebraHom z (ρ s x)‖ ^ 2 = (⟪x, ρ.asAlgebraHom z x⟫_ℂ).re := by
  have hcomm := (hz.2.commute (MonoidAlgebra.single s 1)).map ρ.asAlgebraHom
  rw [Representation.asAlgebraHom_single, one_smul] at hcomm
  have hcomm' := congrArg (fun f : Module.End ℂ V => f x) hcomm.eq
  change ρ s (ρ.asAlgebraHom z x) = ρ.asAlgebraHom z (ρ s x) at hcomm'
  have hsq := (hz.1.map ρ.asAlgebraHom).eq
  have hsq' := congrArg (fun f : Module.End ℂ V => f x) hsq
  change ρ.asAlgebraHom z (ρ.asAlgebraHom z x) = ρ.asAlgebraHom z x at hsq'
  have hsa : ⟪ρ.asAlgebraHom z x, ρ.asAlgebraHom z x⟫_ℂ =
      ⟪x, ρ.asAlgebraHom z (ρ.asAlgebraHom z x)⟫_ℂ :=
    hz.self_adjoint ρ (RingEquiv.refl ℂ) (innerₛₗ ℂ) hρ x (ρ.asAlgebraHom z x)
  rw [← hcomm', InnerProductSpace.norm_sq_eq_re_inner (𝕜 := ℂ), hρ, hsa, hsq']
  rfl

private lemma rec_two_factor_complement {H : Fin 2 → Type*} [∀ i, Group (H i)]
    [∀ i, Finite (H i)] (g : ∀ i, MonoidAlgebra ℂ (H i)) :
    1 - piTensorElem g = piTensorElem (Pi.mulSingle 0 (1 - g 0)) +
      piTensorElem (Pi.mulSingle 1 (1 - g 1)) - piTensorElem (fun i => 1 - g i) := by
  apply MonoidAlgebra.ext
  apply Finsupp.ext
  intro s
  have h0 : (0 : Fin 2) ≠ 1 := by
    intro h
    have hv := congrArg Fin.val h
    norm_num at hv
  have h1 := Ne.symm h0
  have hone : (1 : MonoidAlgebra ℂ (∀ i, H i)).coeff s =
      (1 : MonoidAlgebra ℂ (H 0)).coeff (s 0) * (1 : MonoidAlgebra ℂ (H 1)).coeff (s 1) := by
    have h := coeff_piTensorElem_apply_apply (1 : ∀ i, MonoidAlgebra ℂ (H i)) s
    simpa only [map_one, Fin.prod_univ_two, Pi.one_apply] using h
  simp only [MonoidAlgebra.coeff_sub, MonoidAlgebra.coeff_add, Finsupp.sub_apply,
    Finsupp.add_apply, coeff_piTensorElem_apply_apply, Fin.prod_univ_two,
    Pi.mulSingle_eq_same, Pi.mulSingle_eq_of_ne h0, Pi.mulSingle_eq_of_ne h1, hone]
  ring

private lemma rec_bad_trace [WeilData E] (ρ : Representation ℂ S.GRes V)
    (u : S.Classes × S.BesselCoord → V)
    (hu : ∀ (s : S.GRes) (a : S.Classes × S.BesselCoord), ⟪u a, ρ s (u a)⟫_ℂ =
      (S.amplitudeSum (σ := Side.full) .univ a.1 s⁻¹ a.1).ofLp (a.2, a.2) / (S.unipCovolume : ℂ))
    (i : Fin 2) {z : MonoidAlgebra ℂ ((w : S.chosenPlaces i) → GL 𝔰.BesselIndex (ResField w.1))}
    (hz : IsCentralProj z) (hb : (z.coeff 1).re ≤ (S.b ^ 8)⁻¹ / 2) :
    ∑ a, (⟪u a, ρ.asAlgebraHom (piTensorElem (Pi.mulSingle i z)) (u a)⟫_ℂ).re ≤
      2 * ((S.b ^ 4)⁻¹ * S.columnDim) := by
  classical
  let M := fun (a b : S.Classes × S.BesselCoord) => ∑ t,
    z.coeff t * ((S.amplitudeSum (σ := Side.full) ((S.ratMiddle E).besselS : Set _)ᶜ
      a.1 (Pi.mulSingle i t)⁻¹ b.1).ofLp (a.2, b.2) / (S.unipCovolume : ℂ))
  have hrest : (∑ a, (M a a).re) ≤ (S.b ^ 4)⁻¹ * S.columnDim := by
    calc
      (∑ a, (M a a).re) ≤ ∑ a, ‖WithLp.toLp 2 (M a)‖ := by
        apply Finset.sum_le_sum
        intro a _
        exact (Complex.re_le_norm (M a a)).trans (PiLp.norm_apply_le (WithLp.toLp 2 (M a)) a)
      _ ≤ _ := by simpa only [M] using S.sum_norm_amplitudeSum_le i hz
  have hbes := S.re_trace_besselS_le hz hb
  simp only [Finset.mul_sum] at hbes
  rw [← Complex.re_sum, asAlgebraHom_piTensorElem_mulSingle, asAlgebraHom_eq_sum]
  simp only [LinearMap.sum_apply, inner_sum, LinearMap.smul_apply, inner_smul_right]
  have hinner (a : S.Classes × S.BesselCoord)
      (t : (w : S.chosenPlaces i) → GL 𝔰.BesselIndex (ResField w.1)) :
      ⟪u a, (ρ.comp (MonoidHom.mulSingle _ i)) t (u a)⟫_ℂ =
        (S.amplitudeSum (σ := Side.full) ((S.ratMiddle E).besselS : Set _)ᶜ
          a.1 (Pi.mulSingle i t)⁻¹ a.1).ofLp (a.2, a.2) / (S.unipCovolume : ℂ) +
        (S.amplitudeSum (σ := Side.full) (S.ratMiddle E).besselS
          a.1 (Pi.mulSingle i t)⁻¹ a.1).ofLp (a.2, a.2) / (S.unipCovolume : ℂ) := by
    change ⟪u a, ρ (Pi.mulSingle i t) (u a)⟫_ℂ = _
    rw [hu, rec_split_amplitude, ← add_div]
    rfl
  simp only [hinner, mul_add, Finset.sum_add_distrib, Complex.add_re, Complex.re_sum]
  rw [Finset.sum_comm] at hbes
  simp only [Complex.re_sum] at hbes
  simp only [M, Complex.re_sum] at hrest
  calc
    _ ≤ (S.b ^ 4)⁻¹ * S.columnDim + (S.b ^ 4)⁻¹ * S.columnDim := add_le_add hrest hbes
    _ = _ := by ring
private lemma rec_bad_part [WeilData E] (ρ : Representation ℂ S.GRes V)
    (hρ : ∀ s x y, ⟪ρ s x, ρ s y⟫_ℂ = ⟪x, y⟫_ℂ)
    (u : S.Classes × S.BesselCoord → V)
    (hu : ∀ (s : S.GRes) (a : S.Classes × S.BesselCoord), ⟪u a, ρ s (u a)⟫_ℂ =
      (S.amplitudeSum (σ := Side.full) .univ a.1 s⁻¹ a.1).ofLp (a.2, a.2) / (S.unipCovolume : ℂ))
    {g : (i : Fin 2) → MonoidAlgebra ℂ ((w : S.chosenPlaces i) → GL 𝔰.BesselIndex (ResField w.1))}
    (hg : ∀ i, IsCentralProj (g i)) (hb : ∀ i, ((1 - g i).coeff 1).re ≤ (S.b ^ 8)⁻¹ / 2)
    (s : S.GRes) :
    ∑ a, ‖(1 - ρ.asAlgebraHom (piTensorElem g)) (ρ s (u a))‖ ^ 2 ≤
      4 * ((S.b ^ 4)⁻¹ * S.columnDim) := by
  have hz := (IsCentralProj.piTensorElem hg).one_sub
  have hmeet := IsCentralProj.piTensorElem (fun i => (hg i).one_sub)
  have hnonneg : 0 ≤ ∑ a, (⟪u a, ρ.asAlgebraHom (piTensorElem (fun i => 1 - g i)) (u a)⟫_ℂ).re := by
    apply Finset.sum_nonneg
    intro a _
    rw [← rec_projection_norm ρ hρ hmeet (1 : S.GRes) (u a)]
    positivity
  have h0 := rec_bad_trace ρ u hu 0 (hg 0).one_sub (hb 0)
  have h1 := rec_bad_trace ρ u hu 1 (hg 1).one_sub (hb 1)
  have hop : 1 - ρ.asAlgebraHom (piTensorElem g) = ρ.asAlgebraHom (1 - piTensorElem g) := by
    rw [map_sub, map_one]
  simp only [hop, rec_projection_norm ρ hρ hz s]
  rw [rec_two_factor_complement]
  simp only [map_sub, map_add, LinearMap.sub_apply, LinearMap.add_apply, inner_sub_right,
    inner_add_right, Complex.sub_re, Complex.add_re, Finset.sum_sub_distrib, Finset.sum_add_distrib]
  linarith only [h0, h1, hnonneg]
private noncomputable def rec_energy_at (S : Filling E 𝔰) (s : S.GRes) : ℝ :=
  ∑ c, ∑ c', ‖S.amplitudeSum (σ := Side.full) .univ c s c'‖ ^ 2 / S.unipCovolume ^ 2

private lemma rec_energy_sum (Ω : Set S.GRes) :
    ∑ s with s ∈ Ω, rec_energy_at S s = energy (S.amplitudeSum (σ := Side.full) .univ) Ω := by
  classical
  unfold rec_energy_at energy
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro c _
  exact Finset.sum_comm

private lemma rec_dyad_gram {m : Type*} [Fintype m] (b : OrthonormalBasis m ℂ V)
    (v : S.GRes → S.Classes × S.BesselCoord → V)
    (hv : ∀ (a b : S.GRes) (x y : S.Classes × S.BesselCoord), ⟪v b y, v a x⟫_ℂ =
      (S.amplitudeSum (σ := Side.full) .univ x.1 (a⁻¹ * b) y.1).ofLp (x.2, y.2) /
        (S.unipCovolume : ℂ)) (a b' : S.GRes) :
    ⟪dyadSum b (v a), dyadSum b (v b')⟫_ℂ = (rec_energy_at S (a⁻¹ * b') : ℂ) := by
  rw [inner_dyadSum]
  congr 1
  unfold rec_energy_at
  simp only [hv, Complex.norm_div, Complex.norm_of_nonneg S.unipCovolume_pos.le, div_pow]
  simp_rw [Fintype.sum_prod_type, EuclideanSpace.norm_sq_eq, Finset.sum_div]
  apply Finset.sum_congr rfl
  intro c _
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro c' _
  rw [Fintype.sum_prod_type]

private lemma rec_second_moment [WeilData E] {m : Type*} [Fintype m] (b : OrthonormalBasis m ℂ V)
    (v : S.GRes → S.Classes × S.BesselCoord → V)
    (hv : ∀ (a b : S.GRes) (x y : S.Classes × S.BesselCoord), ⟪v b y, v a x⟫_ℂ =
      (S.amplitudeSum (σ := Side.full) .univ x.1 (a⁻¹ * b) y.1).ofLp (x.2, y.2) /
        (S.unipCovolume : ℂ)) :
    ‖∑ a, dyadSum b (v a)‖ ^ 2 ≤ (Fintype.card S.GRes : ℝ) *
      ((1 + 9 / S.b ^ 4) * ((S.columnDim : ℝ) ^ 2 / (S.besselDegree * mass E 𝔰.r))) := by
  classical
  let Φ := fun s : S.GRes => dyadSum b (v s)
  have hGram := rec_dyad_gram b v hv
  have h0 (s : S.GRes) : 0 ≤ rec_energy_at S s := by
    unfold rec_energy_at
    positivity
  have hsum := S.sum_le_of_positive_type h0 Φ hGram ∅
    (fun _ => (false, ⟨1, one_ne_zero⟩)) (fun Ω => (rec_energy_sum Ω).le)
    (by simp)
  have hnorm := congrArg Complex.re (inner_sum_sum_eq_card_mul (u := Φ) (v := Φ)
    (fun s => (rec_energy_at S s : ℂ)) hGram)
  simp only [← Complex.ofReal_sum, ← Complex.ofReal_natCast, ← Complex.ofReal_mul,
    Complex.ofReal_re] at hnorm
  change ‖∑ s, Φ s‖ ^ 2 ≤ _
  rw [InnerProductSpace.norm_sq_eq_re_inner (𝕜 := ℂ)]
  change (⟪∑ s, Φ s, ∑ s, Φ s⟫_ℂ).re ≤ _
  rw [hnorm]
  exact mul_le_mul_of_nonneg_left
    (by simpa only [Finset.card_empty, pow_zero, mul_one, Filling.mainEnergy] using hsum)
    (Nat.cast_nonneg _)

private lemma rec_dyad_subspace_norm [Module.Finite ℂ V] {m : Type*} [Fintype m]
    (b : OrthonormalBasis m ℂ V) (A : Submodule ℂ V) :
    ‖dyadSum b (fun j => (stdOrthonormalBasis ℂ A j : V))‖ ^ 2 = (finrank ℂ A : ℝ) := by
  classical
  have hb := (orthonormal_iff_ite.mp (stdOrthonormalBasis ℂ A).orthonormal)
  rw [InnerProductSpace.norm_sq_eq_re_inner (𝕜 := ℂ)]
  change (⟪_, _⟫_ℂ : ℂ).re = _
  rw [inner_dyadSum, Complex.ofReal_re]
  have h (i j : Fin (finrank ℂ A)) :
      ⟪(stdOrthonormalBasis ℂ A i : V), (stdOrthonormalBasis ℂ A j : V)⟫_ℂ =
        if i = j then 1 else 0 := by
    rw [← Submodule.coe_inner]
    exact hb i j
  simp [h, apply_ite, Finset.sum_ite_eq']

private lemma rec_amgm_bound {x y n d k α φ : ℝ} (hn : 0 ≤ n) (hd : 0 ≤ d)
    (hk : 0 < k) (hα : 0 ≤ α) (hφ : 0 ≤ φ) (hx : 0 ≤ x) (hy : 0 ≤ y)
    (hx' : x ^ 2 ≤ n * (α * (d ^ 2 / k))) (hy' : y ^ 2 ≤ φ * (n * k)) :
    x * y ≤ n * d * ((α + φ) / 2) := by
  apply (sq_le_sq₀ (mul_nonneg hx hy) (by positivity)).1
  have hamgm : α * φ ≤ ((α + φ) / 2) ^ 2 := by nlinarith [sq_nonneg (α - φ)]
  calc
    (x * y) ^ 2 = x ^ 2 * y ^ 2 := mul_pow _ _ _
    _ ≤ (n * (α * (d ^ 2 / k))) * (φ * (n * k)) := mul_le_mul hx' hy' (sq_nonneg y) (by positivity)
    _ = (n * d) ^ 2 * (α * φ) := by field_simp <;> ring
    _ ≤ (n * d) ^ 2 * ((α + φ) / 2) ^ 2 := mul_le_mul_of_nonneg_left hamgm (sq_nonneg _)
    _ = _ := (mul_pow _ _ _).symm
private lemma rec_average_bound {H : Type*} [Fintype H] [Nonempty H] (f e : H → ℝ)
    {δ d φ : ℝ} (hl : ∀ s, f s ≤ δ * d + 4 * (δ * d) + e s)
    (ht : ∑ s, e s ≤ (Fintype.card H : ℝ) * d * ((1 + 9 * δ + φ) / 2)) :
    ∃ s, f s ≤ ((1 + φ) / 2 + 19 / 2 * δ) * d := by
  let B := ((1 + φ) / 2 + 19 / 2 * δ) * d
  have hs : (∑ s, f s) ≤ ∑ _s : H, B := by
    calc
      _ ≤ ∑ s, (δ * d + 4 * (δ * d) + e s) := Finset.sum_le_sum fun s _ => hl s
      _ = (Fintype.card H : ℝ) * (δ * d + 4 * (δ * d)) + ∑ s, e s := by
        rw [Finset.sum_add_distrib, Finset.sum_const, Finset.card_univ, nsmul_eq_mul]
      _ ≤ (Fintype.card H : ℝ) * (δ * d + 4 * (δ * d)) +
          (Fintype.card H : ℝ) * d * ((1 + 9 * δ + φ) / 2) := add_le_add (le_refl _) ht
      _ = _ := by
        rw [Finset.sum_const, Finset.card_univ, nsmul_eq_mul]
        dsimp only [B]
        ring
  obtain ⟨s, _, h⟩ := Finset.exists_le_of_sum_le Finset.univ_nonempty hs
  exact ⟨s, h⟩

/-- Filling: let ρ be unitary, ⟨ρ(s)Qe_y, Qe_x⟩ = c·(amplitude sums), c > 0, R = ρ(∏g_i) for
central idempotents with Re(1−g_i)(1) ≤ b⁻⁸/2, rank R ≤ |𝖦|·deg·mass. Each subspace F of im
R, of share φ, has an s with dim (Rρ(s)Q)⁻¹F ≤ ½(1 + φ + 19b⁻⁴)D_c. -/
lemma Fits.exists_translate_finrank_comap_le_rec [WeilData E] {g c} [Module.Finite ℂ V] {ρ :
  Representation ℂ _ V} (hρ : ∀ s x y, ⟪ρ s x, ρ s y⟫_ℂ = ⟪x, y⟫_ℂ) {Q :
  EuclideanSpace ℂ (_ × _) →ₗ[ℂ] V} (hQ : ∀ s x y, ⟪ρ s (Q (.single y 1)), Q (.single x 1)⟫_ℂ =
  ofReal c * S.amplitudeSum .univ x.1 s y.1 (x.2, y.2)) (hg : ∀ i, IsCentralProj (g i)) (hb : ∀ i,
  ((1 - g i).coeff 1).re ≤ (S.b ^ 8)⁻¹ / 2) (hc : 0 < c) (hD : finrank ℂ (ρ.asAlgebraHom
  (piTensorElem g)).range ≤ Nat.card S.GRes * S.besselDegree * mass E 𝔰.r) : IsSpread
  ((ρ.asAlgebraHom (piTensorElem g)).rangeRestrict ∘ₗ ρ · ∘ₗ Q) (19 / 2 * (S.b ^ 4)⁻¹) := by
  classical
  intro F
  let R := ρ.asAlgebraHom (piTensorElem g)
  let A := F.map R.range.subtype
  let U (s : S.GRes) := F.comap (R.rangeRestrict ∘ₗ (ρ s).comp Q)
  let φ : ℝ := (finrank ℂ F : ℝ) / (finrank ℂ R.range : ℝ)
  let δ : ℝ := (S.b ^ 4)⁻¹
  let d : ℝ := S.columnDim
  change ∃ s : S.GRes, (finrank ℂ (U s) : ℝ) ≤ ((1 + φ) / 2 + 19 / 2 * δ) *
    (finrank ℂ (EuclideanSpace ℂ (S.Classes × S.BesselCoord)) : ℝ)
  have hdim : finrank ℂ (EuclideanSpace ℂ (S.Classes × S.BesselCoord)) = S.columnDim := by
    rw [finrank_euclideanSpace, Fintype.card_prod, Filling.columnDim]
  rw [hdim]
  change ∃ s : S.GRes, (finrank ℂ (U s) : ℝ) ≤ ((1 + φ) / 2 + 19 / 2 * δ) * d
  obtain ⟨t, ht, hGram⟩ := rec_normalize hρ Q hQ hc
  have htC : (t : ℂ) ≠ 0 := by exact_mod_cast ht.ne'
  let P := (t : ℂ) • Q
  let T (s : S.GRes) := (ρ s).comp P
  let v (s : S.GRes) (x : S.Classes × S.BesselCoord) := T s (.single x 1)
  have hU (s : S.GRes) : U s = F.comap (R.rangeRestrict ∘ₗ T s) := by
    ext z
    change R.rangeRestrict (ρ s (Q z)) ∈ F ↔ R.rangeRestrict (ρ s (((t : ℂ) • Q) z)) ∈ F
    simp only [LinearMap.smul_apply, map_smul]
    constructor
    · exact F.smul_mem (t : ℂ)
    · intro hz
      have hz' := F.smul_mem (t : ℂ)⁻¹ hz
      simpa only [smul_smul, inv_mul_cancel₀ htC, one_smul] using hz'
  have hbadGram (s : S.GRes) (x : S.Classes × S.BesselCoord) :
      ⟪P (.single x 1), ρ s (P (.single x 1))⟫_ℂ =
        (S.amplitudeSum (σ := Side.full) .univ x.1 s⁻¹ x.1).ofLp (x.2, x.2) /
          (S.unipCovolume : ℂ) := by
    simpa only [map_one, Module.End.one_apply, mul_one] using hGram s 1 x x
  let b := stdOrthonormalBasis ℂ V
  let Φ := fun s : S.GRes => dyadSum b (v s)
  let Ψ := dyadSum b (fun j => (stdOrthonormalBasis ℂ A j : V))
  have hl (s : S.GRes) : (finrank ℂ (U s) : ℝ) ≤ δ * d + 4 * (δ * d) + (⟪Φ s, Ψ⟫_ℂ).re := by
    have hdef : ∑ x, ‖((T s).adjoint ∘ₗ T s - 1) (.single x 1)‖ ≤ δ * d := by
      apply rec_gram_defect
      intro x y
      simpa only [T, P, LinearMap.comp_apply, inv_mul_cancel] using hGram s s x y
    have hbad : ∑ x, ‖(1 - R) (T s (.single x 1))‖ ^ 2 ≤ 4 * (δ * d) :=
      rec_bad_part ρ hρ (fun x => P (.single x 1)) hbadGram hg hb s
    have hF : ∀ z ∈ U s, T s z - (1 - R) (T s z) ∈ A := by
      intro z hz
      rw [hU s] at hz
      change T s z - (T s z - R (T s z)) ∈ A
      rw [sub_sub_cancel]
      exact Submodule.mem_map.mpr ⟨R.rangeRestrict (T s z), hz, rfl⟩
    have h := finrank_sub_le_re_inner_dyadSum b (T s) (1 - R) (U s) A hdef hF
    change (finrank ℂ (U s) : ℝ) - δ * d - (∑ x, ‖(1 - R) (T s (.single x 1))‖ ^ 2) ≤
      (⟪Φ s, Ψ⟫_ℂ).re at h
    linarith only [h, hbad]
  have hφ : 0 ≤ φ := by
    dsimp only [φ]
    positivity
  have hshare : φ * (finrank ℂ R.range : ℝ) = (finrank ℂ F : ℝ) := by
    apply div_mul_cancel_of_imp
    intro hzero
    have hr : finrank ℂ R.range = 0 := Nat.cast_eq_zero.mp hzero
    have hf : finrank ℂ F ≤ finrank ℂ R.range := F.finrank_le
    have hFzero : finrank ℂ F = 0 := Nat.eq_zero_of_le_zero (hf.trans hr.le)
    rw [hFzero, Nat.cast_zero]
  have hΨ : ‖Ψ‖ ^ 2 ≤ φ * ((Fintype.card S.GRes : ℝ) * (S.besselDegree * mass E 𝔰.r)) := by
    change ‖dyadSum b (fun j => (stdOrthonormalBasis ℂ A j : V))‖ ^ 2 ≤ _
    rw [rec_dyad_subspace_norm]
    change (finrank ℂ (F.map R.range.subtype) : ℝ) ≤ _
    rw [Submodule.finrank_map_subtype_eq, ← hshare]
    apply mul_le_mul_of_nonneg_left _ hφ
    simpa only [Nat.card_eq_fintype_card, mul_assoc] using hD
  have hΦ : ‖∑ s, Φ s‖ ^ 2 ≤ (Fintype.card S.GRes : ℝ) *
      ((1 + 9 / S.b ^ 4) * (d ^ 2 / (S.besselDegree * mass E 𝔰.r))) :=
    rec_second_moment b v hGram
  have hprod : ‖∑ s, Φ s‖ * ‖Ψ‖ ≤ (Fintype.card S.GRes : ℝ) * d *
      ((1 + 9 / S.b ^ 4 + φ) / 2) :=
    rec_amgm_bound (Nat.cast_nonneg _) (Nat.cast_nonneg _) (mul_pos S.besselDegree_pos (mass_pos E 𝔰.r))
      (by positivity) hφ (norm_nonneg _) (norm_nonneg _) hΦ hΨ
  have htensor : ∑ s, (⟪Φ s, Ψ⟫_ℂ).re ≤ (Fintype.card S.GRes : ℝ) * d *
      ((1 + 9 * δ + φ) / 2) := by
    rw [← Complex.re_sum, ← sum_inner (𝕜 := ℂ) Finset.univ Φ Ψ]
    have hδ : 9 * δ = 9 / S.b ^ 4 := by rw [div_eq_mul_inv]
    rw [hδ]
    exact (Complex.re_le_norm _).trans ((norm_inner_le_norm (𝕜 := ℂ) _ _).trans hprod)
  exact rec_average_bound (fun s => (finrank ℂ (U s) : ℝ)) (fun s => (⟪Φ s, Ψ⟫_ℂ).re) hl htensor
end Filling
