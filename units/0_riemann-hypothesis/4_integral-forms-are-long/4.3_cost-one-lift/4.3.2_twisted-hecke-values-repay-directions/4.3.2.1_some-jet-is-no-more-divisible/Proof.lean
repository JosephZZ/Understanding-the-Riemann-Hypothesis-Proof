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
import Lib.DiscreteSeries.Bruhat.EichlerMaps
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
import Lib.CM.LocalHeight.EulerAdditionFormula
import Lib.CM.Reciprocity.SemilinearWeilLaw
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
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
import units.«0_riemann-hypothesis».support.Forms.AuxiliaryPair
import units.«0_riemann-hypothesis».support.Rows.MemberKernels
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.1_sharpness-divisibility-taylor-coefficients-formal-parameter».Proof

section

seal Finset.univ Finset.sum Finset.prod

open Finset _root_.Nat CMLattice ComplexConjugate Fintype IsUltrametricDist Matrix Modulus
  MvPowerSeries PadicInt Parameters Real Sum

/-! Some jet is no more divisible than predicted. For orders near the weights w, every prime p and
every p-adic embedding, some jet on a fixed number of copies, divided by one non-zero number with
small conjugates that serves all p, is no more divisible by p than the prime weight predicts, and
this upper bound on valuations is needed to divide out the Hecke values. Sharpness for one curve
(slope p/(p^2-1), attained in infinitely many degrees) is known. Related work: Bannai–Kobayashi,
Algebraic theta functions and Eisenstein–Kronecker numbers (arXiv v1, Thm 4.1), 2006;
Bannai–Kobayashi–Yasuda, Radius of convergence of the p-adic sigma function, 2017;
Schneider–Teitelbaum, p-adic Fourier theory, 2001; Bannai–Kobayashi, Integral structures on p-adic
Fourier theory, 2016.

Part of: Integral comparison forms seeing the twist through one number (see
New.Rows.ComparisonForms).

This file: Some jet with indicator datum is no more divisible than predicted, at every prime. Glued
lattices at the level primes and the product forms from which
the comparison forms are built. Theta descent of the
comparison forms is an average of products of two kernels. -/

/-- Let w(σ) ≤ m_σ ≤ w(σ) + x^42. Some t ≠ 0, with conjugates at most exp(fmb/k), works for all
moduli (ϖ) and ι: ℂ → ℂ_p: some indicator datum on Hom(I_1, I_12) has a scaled Taylor coefficient a
of degrees m_σ with |ι(κ₀^12·∏m_σ!·a/t)| ≥ p^{−F(p)}. Here w = `Data.nominalWeight`, F =
`Data.forcedPart`, κ₀ = `Parameters.vacuumScale`, ϖ = `Data.piGBar`; x, f, m, b, k are the data's.

Some jet is no more divisible than predicted. -/
lemma Data.depth_indicator_jet {P} (D : Data P) (m : _ → ℕ) (hm : ∀ σ, D.nominalWeight σ ≤ m σ ∧
  m σ ≤ D.nominalWeight σ + D.x ^ 42) : ∃ t ≠ 0, (∀ σ : ℂ ≃+* ℂ, ‖σ t‖ ≤ exp (D.f * D.m / D.k *
  D.b)) ∧ ∀ 𝔪, 𝔪.ideal = .span {D.piGBar} → ∀ p [Fact p.Prime] [PadicPlace p], ∃ α x₀,
  (∀ σ, ∑ i, α (σ, i, ()) = m σ) ∧ p ^ (-D.forcedPart p) ≤ ‖ιₚ (P.vacuumScale D.s ^ 12 / t * (∏ σ,
  (m σ)!) * coeff α (Space.jetSeries _ (conj ↑D.piG * P.jetScale D.s)
  (modDatum (stdSpace _ _) (stdSpace _ (Fin 12)) 𝔪 (Pi.single x₀ 1) vacVector)))‖ := by
  let V := (stdSpace D.E Unit).hom (stdSpace _ (Fin 12))
  obtain ⟨g0, y, t0⟩ := NeZero.ne D.gProd, exists_intVacuum_ne_zero (V := V)
  let Q := D.gProd ^ (2 * (D.f * 12)) * ∏ σ, D.depthLossInt (m σ)
  have Q0 : Q ≠ 0 := by unfold Q depthLossInt; positivity
  refine ⟨Q * _, by positivity, fun σ ↦ by
    grw [(P.exists_algEquiv_norm_eq σ).choose_spec, map_mul, norm_mul, norm_intVacuum_le,
      ← exp_nat_mul, ((le_add_of_nonneg_right (by positivity)).trans (add_assoc ..).ge : _ ≤ P.c)]
    simp [Q, depthLossInt]; grw [ascFactorial_le_pow_add, tsub_le_self, le_floor (hm _).2,
      nominalWeight_add_le, floor_le_ceil, le_exp_log (_ ^ _ * _), ← exp_add]
    simpa using D.le_of_hasLogBound, fun 𝔪 hS p o _ ↦ ?_⟩
  obtain ⟨a, rfl⟩ : ∃ a : _ × _ →₀ _, (a ⟨·, ()⟩) = m := ⟨Finsupp.equivFunOnFinite.2 (m ·.1), rfl⟩
  obtain ⟨q, hp1, J, _, w, c, hw, hc, i, h⟩ := o.1.pos, o.1.one_lt, @exists_isTightFrame P D.s p _ _
    D.gProd (a.degree * 3)
    (by rify [Finsupp.degree_eq_sum]; grw [(hm _).2, nominalWeight_add_le]; simpa using
    D.le_of_hasLogBound)
  set S := P.periodFactor _
  let μ i := fun (x, ()) ↦ ιₚ (S * conj (Φ x (w i)))
  let Θ := ∏ i, (taylorVia ιₚ P.cmCurve.θ).subst (linearSeries (μ i)) ^ c i
  choose e he hN' using exists_monomial_max_norm_coeff (P.cmCurve.multiPhiRing μ) rfl Θ
  let Φ α :=
    (∏ i, (taylorVia ιₚ P.cmCurve.translatedWpDeriv).subst (linearSeries (μ i)) ^ e α i) * Θ
  let N α := ‖coeff α (Φ α)‖₊
  have hΘ H h : IsCarriedBy N 1 (H * Θ) := (⟨![·], by simpa using! hN' _ _ h⟩)
  have r : IsCarriedBy N 5 Θ⁻¹
  obtain ⟨⟨_, _, H⟩, j, hj⟩ := P.cmCurve.exists_log_theta, isClosed_property denseRange_natCast
    (isCompact_range (f := (∑ b, · b ^ 2)) (by fun_prop)).isClosed (·.sum_four_squares.elim
    fun a ⟨b, c, d, e⟩ ↦ ⟨![(a : ℤ_[p]), b, c, d], by simp [← e]⟩) (-1 + -1)
  have r b {k H} (h : IsCarriedBy N k H) := h.mul (H' := Θ.rescale fun _ ↦ (j b).1 • 1)
    (hΘ 1 (by simp) · |>.mono (by simp; grw [norm_le_one]; simp))
  have ⟨u, v, k⟩ := P.cmCurve.isSeriesGenerator_translatedWpDeriv.exists_mul_eq_one (SetLike.coe_mem
    (∏ b, ⟨_, (H.2.2.2.2.2 ((j b).1 • 1, (j
    b).1 ^ 2 • 1) (denseRange_natCast.induction_on (j b) (isClosed_closure.preimage (by fun_prop))
    (subset_closure ⟨·, by simp [sq, Algebra.smul_def]⟩))).2.1⟩)) (by simp [*])
  convert r 3 (r 2
    (r 1 (r 0 (hΘ _ (SetLike.coe_mem (∏ i, ⟨_, subst_mem_multiPhiRing _ v i⟩ ^ c i))))))
  refine .mp ?_ congr(∏ i, PowerSeries.substAlgHom (a := linearSeries (μ i)) (by simp) $k ^ c i)
  simp [*, Θ, MvPowerSeries.inv_eq_iff_mul_eq_one, expSubst_add, rescale_subst, add_smul,
    ← sum_smul, mul_pow, ← expSubst_sum, by simpa using congr(($hj).1)]; ring
  have h6 := by simpa [mul_assoc, Θ] using (hΘ · · |>.mul r)
  choose f k l using katz_divisibility_limit P.cmCurve
  have hC a := by simpa [norm_natCast_eq_inv_pow_padicValNat, ← rpow_natCast, ← rpow_mul, q,
    ← rpow_sum_of_pos] using ((h6 _ (subst_mem_multiPhiRing _ (k _) i) a).mono
    (by simp [μ, -map_mul, h]; grw [← norm_mul, ← l]) :)
  obtain ⟨α, hα, H⟩ : HasLargeSplit N 12 a (p ^ (-D.forcedPart p - ∑ x,
    ↑(padicValNat p (D.depthLossInt (a x))) + ∑ x, ↑(padicValNat p (a x)!)))
  · by_cases l : chiK P.d p = 1
    · convert ((hC a).mul (hC 0)).mono _ <;> simp [forcedPart, localAsk, nonsplitWeight, *,
        Finset.sum_nonneg]
    have k i := (coprime_primes o.1 (D.g_prime i)).2 (l <|
      chiK_eq_one_of_modEq_one <| · ▸ D.g_modEq_one _)
    obtain ⟨s1, i, y, A, h4⟩ := (@norm_iota_periodFactor_eq_one P D.s p _ · (l ∘ chiK_eq_one_of_dvd
      _ o.1)), D.exists_isFrobPacking hm o.1 l
    obtain ⟨b, e, τ, t, u, z, G⟩ := exists_hasLargeSplit_of_pairs l A (by simpa using hΘ 1)
      (by simp [Θ]) r ⟨_, _, _, _, 1, S, 0, hw.repeat_vectors, by
      simpa [Θ, μ, S, *, prod_prod_type, Fintype.prod_sigma] using .mul_right (k 0) (k 1)⟩
    obtain ⟨⟨a, rfl⟩, ⟨h, rfl, h4⟩ | h4⟩ := exists_add_of_le e, h4
    obtain ⟨F, H⟩ : ∃ F : P.cmCurve.multiPhiRing μ,
      IsLowestTerm 1 F a (ιₚ (conj S * S * D.gProd) ^ a.degree) := a.toMultiset_toFinsupp ▸
      a.toMultiset.induction_on ⟨1, by simp [IsLowestTerm]⟩ fun (x, _) _ ⟨F, v⟩ ↦ by
      simp_rw [← Multiset.singleton_add, map_add, pow_add]
      refine ⟨⟨_, ∑ i, .C (c i * ⟨_, norm_periodFactor_mul_conj_le_one (ι :=
        ⟨ιₚ.comp conj⟩) (hw.1 i) x⟩) * .X i, RingHom.comp_apply ..⟩ * F, .mul (fun d hd ↦ ?_) v⟩
      simp [Finsupp.weight_apply, le_succ_iff, Finsupp.sum_eq_one_iff, map_mul, -map_natCast,
        ↓substAlgHom_X, coeff_monomial, mul_assoc, @eq_comm _ d] at hd ⊢
      obtain rfl | ⟨y, _, ⟨⟩⟩ := hd.imp_left d.degree_eq_zero_iff.1 <;> simp [Finsupp.single_apply]
      simpa [μ, mul_sum, mul_assoc, mul_left_comm (ιₚ S), apply_ite ιₚ, cast_comm,
        apply_ite factorial, Finsupp.single_left_inj] using congr(ιₚ (conj S * S * $(hw.2 _ y)))
    apply (G.mul (h6 _ F.2 _)).mono
    simp [H a, gProd, (k _).norm_natCast_eq_one, show ‖ιₚ (conj _)‖ = 1 from s1 ⟨.comp ..⟩, *, S,
      nonsplitWeight, sq,
      ← sum_mul, sum_prod_type, field, mul_self_sub_one, ← cast_sum] at h4 ⊢; linarith
    apply (G.mul (hC a)).mono
    have v {x n} (h : n ≤ (b + a) x) := @padicValNat_factorial_mem_Icc p _ n (D.b₂ * 2) (by
      grw [h, pow_mul, ← Nat.lt_pow_self hp1, ← @cast_le ℝ, (hm _).2]
      use D.le_of_hasLogBound)
    grw [(v le_rfl).2, ← (v le_add_self).1, ← (v (t _)).1] <;> simp [← rpow_add, ← cast_sum, ← z,
      hp1, q, ← mul_sum, div_eq_inv_mul, Finsupp.degree_eq_sum, sum_prod_type] at h4 ⊢ <;> linarith
  let γ := Finsupp.equivFunOnFinite.2 fun (s, i, ()) ↦ α i (s, ())
  set L := V.jetSeries _
  have he b i : e (α b) i * 3 ≤ c i
  grw [Finsupp.le_degree, he, ← hc, ← hα, map_sum, ← single_le_sum] <;> simp
  obtain ⟨F, -, hF, hA, K, u, k, hx, hK, hs⟩ := exists_finitePart_of_isTightFrame V D.piG g0
    (by simpa [gProd] using congr($(D.norm_piG).val.1)) hw (fun (i, b, _) ↦ (_, 0, e (α b) i))
    (Nat.sub_add_cancel <| he _ ·.1) omega₀_mem_cmCurve_lattice
    (by simp [QuadField.area_eq_of_eq_scaledIdeal latticeModule_cmCurve])
  obtain ⟨x, -, E⟩ := (by simpa only [(exists_heis_vacElem_eq_sum_modDatum _ _ hS (hx
    _)).choose_spec, sum_smul, map_sum, V, map_smul, map_mul, mul_sum, ← sum_product',
    Space.rho_finVec, LinearMap.comp_apply, ← coeff_map, smul_eq_mul] using congr(ιₚ (V.θ (V.ϱ
    (finVec y) $(hs (coeff γ ∘ₗ L))))) : _) ▸ exists_norm_finsetSum_le ..
  use γ, x.2, by simp [γ, ← hα]
  rw [(by simpa using (hF 0).2 :), show _ * _ = S by simp [jetScale, field], (?_ : MvPowerSeries.map
    ιₚ _ = ∏ b, rename (·.1, b, ()) (Φ (α b))), (?_ : coeff _ _ = ∏ b, coeff _ (Φ (α b)))] at E
  simp [Q, N, intVacuum, prod_prod_type, rpow_add, rpow_sub, q, rpow_sum_of_pos,
    prod_eq_zero_iff] at Q0 E H t0 ⊢
  grw [hA, norm_natCast_le_one, ← H] at E
  simp [field, *, norm_natCast_eq_inv_pow_padicValNat] at E ⊢; linarith
  simp [coeff_prod, coeff_rename, prod_univ_sum]
  rw [sum_comm' (t' := {α}) (s' := fun β ↦ {∑ b, .single b ((β b).mapDomain (·.1, b, ()))})] <;>
    simp [Finsupp.ext_iff, ite_and, Finsupp.mapDomain, Finsupp.sum_fintype, Finsupp.single_apply,
      sum_prod_type, @eq_comm _ (ite ..)]
  clear * -; aesop
  simp (disch := fun_prop) [Φ, Θ, taylorAtZero_congr _ (monomialSection_eq _ _), taylorVia]
  simp [μ, rename_eq_subst, subst_comp_subst_apply, he, subst_mul, PowerSeries.subst, map_subst,
    subst_pow, ← prod_mul_distrib, prod_prod_type_right, PowerSeries.map]
  simp [← rename_eq_subst, linearSeries, sum_prod_type, mul_comm (_ ^ c _), smul_eq_C_mul]

end
