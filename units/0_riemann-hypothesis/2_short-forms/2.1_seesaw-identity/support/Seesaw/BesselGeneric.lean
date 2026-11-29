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
import Lib.Weil.Periods.FiniteBesselGroup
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
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.DiscreteSeries.Bessel.RealMeasures
import Lib.DiscreteSeries.Bruhat.ComplexPlace
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
import Lib.General.LinearAlgebra.FramedCoefficient
import Lib.General.NumberTheory.FundamentalDomains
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
import units.«0_riemann-hypothesis».support.Trace.GoodIdempotent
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
import units.«0_riemann-hypothesis».support.RealPlace.BesselOrthonormal
import units.«0_riemann-hypothesis».support.Filling.UnipotentCovolume
import units.«0_riemann-hypothesis».support.Filling.AmplitudeSums
import units.«0_riemann-hypothesis».support.DiscreteSeries.TwoFactorSetup
import units.«0_riemann-hypothesis».support.DiscreteSeries.BesselExistence
import units.«0_riemann-hypothesis».support.Filling.PoincareSeries
import units.«0_riemann-hypothesis».support.Filling.PoincareSeries_2
import units.«0_riemann-hypothesis».support.Filling.PoincareSeries_3
import units.«0_riemann-hypothesis».«2_short-forms».«2.1_seesaw-identity».support.Filling.ColumnCoords
import units.«0_riemann-hypothesis».support.Filling.ColumnCoords

section

seal Finset.univ Finset.sum Finset.prod

variable {P} (D : Data P) {E 𝔰} [Field E] [CMType E] {S : Filling E 𝔰} {ε l kw V Y η}
  [Frame 𝔰 ε] (h : S.Fits V l kw Y η)

attribute [local simp] Filling.Fits.adelicEquiv_ratEquiv Filling.Fits.finiteEquiv_inclX mul_assoc
  conjWeylRep

/-- The Poincaré series of φ over a subgroup Δ is left Δ-invariant: it takes the same value at
γg and at g for every γ in Δ. -/
lemma Filling.Fits.poincare_rat_mul φ {Δ} γ (o : γ ∈ Δ) g : h.poincare φ Δ (γ * g) =
  h.poincare φ Δ g := congr(∑ _, _ * $(.trans (by simp) ((Equiv.mulRight ⟨γ, o⟩).tsum_eq _)))

/-- If 𝖶_φ, the Poincaré series over the rational points of the Bessel subgroup of Y, is nonzero
at g, some finite adelic element of that subgroup moves g_f into the principal level
`Filling.stdPrincipalLevel`. -/
lemma Filling.Fits.exists_besselFin_mul_mem_of_ne_zero φ {g} (hg : h.poincare φ Y.ratBessel g ≠ 0) :
  ∃ r ∈ Y.besselFin, r * g.2 ∈ S.stdPrincipalLevel := by
  by_contra!; have (γ : Y.ratBessel) a :=
    this _ (Y.snd_mem_besselFin (mul_mem (Y.inclX_mem_besselGroup (a⁻¹ * η)) γ.2.2))
  simp_all [poincare, cutBessel, h.mem_stdPrincipalLevel_iff, -Subtype.forall]

variable [WeilData E]

/-- For a column ψ of level Kc, n unipotent, a in U(X₀)(𝔸) and x_f in `Filling.stdPrincipalLevel`,
the Poincaré series of ψ over `Grading.ratBessel` at nax is χ(n)·A(a_∞⁻¹ψ(a_f η))·W(x_∞) (dot
product), with χ(n) = `stdAddChar`(−σ(n)/(gϖ)), σ = `simpleRootSum`, A =
`Filling.Fits.weylBesselEquiv`. -/
lemma Filling.Fits.poincare_bessel_normal_form ψ [S.IsAdmissible] {n} (hn :
  n ∈ Y.unipotent) a {x} (hx : x.2 ∈ S.stdPrincipalLevel) :
  h.poincare (h.columnCoords ψ) Y.ratBessel (n * (Y.inclX a * x)) = stdAddChar E
  (toAdele (-(S.g * S.ϖ : E)⁻¹) * simpleRootSum (h.adelicEquiv n)) * h.weylBesselEquiv.1
  (conjWeylRep _ 0 a.1⁻¹ (ψ.1.1 (a.2 * η))) ⬝ᵥ S.besselFn (h.realHomeo x.1) := by
  have A {g} o : S.adelicToFin (h.adelicEquiv g) ∈ besselU :=
    toLatBasis_mem_besselU.2 ((h.mem_unipotent_iff.1.1 o).map_mem_unitriangularOn _)
  obtain ⟨⟨d : S.Classes, γ, k, e⟩, u, hu, l⟩ := exists_eq_map_mul_rep_mul stdEmbFin S.columnLevel
    (·.out_eq) (a.2 * η), exists_besselU_approx (A hn) (S.inclHFin (a.2 * η))
  have U u (o : u ∈ besselU) :=
    h.mem_unipotent_iff.1.2 ((h.adelicEquiv_ratEquiv u).substr (o.map_mem_unitriangularOn _))
  have Q g (k : (S.h d)⁻¹ * (S.inclHFin η * h.finiteEquiv g.2) ∈ S.principalLevel) :
      h.poincare (h.columnCoords ψ) Y.ratBessel g =
    h.weylBesselEquiv.1 (ψ.1.1 d.out) ⬝ᵥ S.besselFn (h.realHomeo g.1) := by
    have key γ w {c i} (o : h.cutBessel (c, i) (γ * g) ≠ 0) : c = d ∧ ∃ u : S.classUnip c,
      Subtype.mk _
      (Subgroup.mem_inf.2 ⟨(h.ratEquiv u).2, Y.unipotent_le_besselGroup (U u u.2.1)⟩) = ⟨γ, w⟩ := by
      obtain ⟨σ, e⟩ := h.ratEquiv.surjective ⟨γ, w.1⟩; obtain rfl := congr($e.1)
      simp [cutBessel_ratEquiv_mul] at o; exact .imp_right (⟨⟨_, ·⟩,
        rfl⟩) (eq_and_mem_classUnip_of_besselS (toAdele.injective <| by
        simpa using! h.mem_unipotent_iff.2.1 w.2 · · ·)
        (by simpa [termPosition] using mul_mem o.1 (inv_mem k)))
    rw [poincare, Fintype.sum_prod_type,
      Fintype.sum_eq_single d (by simp +contextual [Not.imp_symm (key _ _)]), dotProduct]; congr! 2
    rw [← Function.Injective.tsum_eq (by simp [Function.Injective]) (key _ ·.2 · |>.2),
      tsum_cutBessel_classUnip (d, _), ite_eq_left k]
  obtain ⟨r, _⟩ := U _ (inv_mem hu), levelSpace_smoothFormRep_apply ψ.2 γ d.out k
  rw [← poincare_rat_mul (o := Subgroup.mem_inf.2 ⟨(h.ratEquiv _).2, Y.unipotent_le_besselGroup r⟩),
    ← mul_assoc, ← poincare_rat_mul (o := Y.inclX_mem_ratBessel ⟨γ⁻¹, rfl⟩), Q]
  simp only [realHomeo_mul, adelicToInf_inclX, h.weylBesselEquiv.2, besselFn_adelicToInf_mul
    (h.mem_unipotent_iff.1.1 (mul_mem r hn)), dotProduct_smul, ← coe_map_conj_inv_eq_transpose]
  rw [unipotentChar_eq_of_mem_principalLevel (one_mem _) (A (mul_mem r hn)) (a.2 * η)
    (by simpa using! inv_mem l), map_mul h.adelicEquiv, simpleRootSum_mul] <;> simp_all [mul_add,
    AddChar.map_add_eq_mul, Space.weightRep, weylRep, ←
    map_mul, -map_neg, -map_inv, (stdSpace ..).ratEmbed.map_inv, h.mem_unipotent_iff]
  simpa [↓finiteEquiv_eq_adelicToFin, adelicToFin_adelicEquiv_inclX, eq_mul_inv_of_mul_eq e] using!
    mul_mem (IsAdmissible.columnLevel_eq.le k.2).out (mul_mem
    (inv_mem l) (h.mem_stdPrincipalLevel_iff.1 hx))

/-- Under `Filling.IsAdmissible`, if jc = −(gϖ)⁻¹ (j = `WeilData.j`, c the scale of the grading),
the
Poincaré series over the rational Bessel subgroup of an algebraic form ψ of level Kc
satisfies the hypotheses `Grading.IsGeneric` of the unfolding step on Y. -/
lemma Filling.Fits.isGeneric_poincare ψ [S.IsAdmissible] (hjc : WeilData.j * Y.c = -(S.g * S.ϖ :
  E)⁻¹) : Y.IsGeneric (h.poincare (h.columnCoords ψ) Y.ratBessel) := by
  choose F L C using fun g ↦ (by_contra fun H ↦ H ⟨0, fun u y k ↦ .trans (by_contra fun e ↦ H
    ((h.exists_besselFin_mul_mem_of_ne_zero _ e).elim fun r ⟨hr, l⟩ ↦
    (Y.exists_unipotent_mul_inclX (inv_mem (mul_mem hr (Y.unipotent_le_besselGroup u.2)))).elim
    fun m ⟨_, a, d⟩ ↦ ⟨_, fun n x i ↦ by
    nth_rw 1 [← inv_mul_cancel_left _ x, d, mul_assoc, ← mul_assoc, poincare_bessel_normal_form,
      map_mul h.adelicEquiv, simpleRootSum_mul, mul_add, AddChar.map_add_eq_mul, Circle.coe_mul,
      mul_assoc] <;> simp [*, mul_mem, ← h.mem_unipotent_iff.1]
    simpa using mul_mem l (mul_mem (inv_mem k) i), by fun_prop⟩)) (by simp), by fun_prop⟩ :
    ∃ F, (∀ (n : Y.unipotent) x,
    (g⁻¹ * x).2 ∈ S.stdPrincipalLevel → h.poincare (h.columnCoords ψ) _ (n * x) =
    stdAddChar E (_ * simpleRootSum (h.adelicEquiv n)) * F x) ∧ Continuous F)
  have K g x := by simpa [simpleRootSum_eq_zero_of_mem_besselH] using L g 1 x
  use continuous_of_cover_nhds (⟨·, S.stdPrincipalLevel.2.preimage_of_continuous.mem_nhds
    (by simp)⟩) (C · |>.continuousOn.congr (K _)), h.poincare_rat_mul _, fun g n hn _ ↦ ?_
  erw [L g ⟨n, hn⟩, K g, (?_ : Y.shift = toAdele Y.c.1 • besselCharMatrix _), smul_mul_assoc,
    Matrix.trace_smul, trace_besselCharMatrix_mul (h.adelicEquiv n), simpleRootSum_inv,
    ← stdAddChar_half (E := E), ← hjc] <;>
    simp [h.mem_unipotent_iff.1.1 hn, Y.c.2, div_eq_inv_mul, mul_add]
  rcases 𝔰 with ⟨_ | _⟩ <;> simp [Grading.shift, besselCharMatrix, ← Matrix.ext_iff, h.index_eq,
    Shape.besselIndexEquiv, splitGram, middleGram, besselFrame,
    Fin.forall_fin_succ', ← Fin.castSucc_succ]; clear * -; grind (splits := 20) [map_natCast]

end
