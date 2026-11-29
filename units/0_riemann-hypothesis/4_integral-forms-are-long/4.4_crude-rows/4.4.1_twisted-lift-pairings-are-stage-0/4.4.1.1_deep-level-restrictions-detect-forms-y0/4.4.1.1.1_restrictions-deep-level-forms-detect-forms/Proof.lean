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
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
import Lib.General.LinearAlgebra.FramedCoefficient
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
import units.«0_riemann-hypothesis».support.Exchange.CrudeModularData
import units.«0_riemann-hypothesis».support.Forms.AuxiliaryPair
import units.«0_riemann-hypothesis».support.Exchange.GridParameters
import units.«0_riemann-hypothesis».support.Seesaw.FramesForY
import units.«0_riemann-hypothesis».support.Trace.GoodIdempotent
import units.«0_riemann-hypothesis».support.Exchange.AlgebraicPartDefs
import units.«0_riemann-hypothesis».support.Exchange.BlockPartners
import units.«0_riemann-hypothesis».support.Exchange.SquareLawFourier
import units.«0_riemann-hypothesis».support.Rows.LineCoordinates
import units.«0_riemann-hypothesis».support.Exchange.GridModuli
import units.«0_riemann-hypothesis».support.Exchange.GridModuli_2
import units.«0_riemann-hypothesis».support.Exchange.GridModuli_4
import units.«0_riemann-hypothesis».support.DiscreteSeries.MinorExpansion
import units.«0_riemann-hypothesis».support.DiscreteSeries.GaussianShape
import units.«0_riemann-hypothesis».support.DiscreteSeries.TwoFactorSetup
import units.«0_riemann-hypothesis».support.DiscreteSeries.RestrictionLemma

section

open ComplexConjugate Finset Matrix MeasureTheory Space Submodule U

open Norms.L2Operator

attribute [-simp] MulMemClass.coe_mul Subgroup.coe_mul

attribute [local simp] prod_eq_zero_iff prod_pos dsKernel abs_of_pos typeKernel mul_assoc ne_of_gt

/-- Under gap, size and matrix coefficient bounds there is a real g such that a form y of type l,
principal level `Data.chosenLevel`, on V vanishes if orthogonal to x ↦ φ((x⊕1)g) for all φ of type
l′, level K(`Data.gridLevelGen`), on V ⊕ ⟨1⟩. -/
lemma eq_zero_of_petersson_restrict_eq_zero {P : Parameters} {D : Data P} (n : Type) [Fintype n]
  [Nonempty n] {s : n → ℤˣ} {V : Space D.E n s} (A : ℕ) {L N : ℕ} (β : ℝ) {m : ℝ} {t :
  n ⊕ Unit → ℤˣ} {l : _ → HCParam s} {l' : _ → HCParam t} {e : s ⊕ᵥ 1 = t} (hg : ∀ w,
  (l w).HasLargeGap (4 * A)) (hg' : ∀ w, (l' w).HasLargeGap (2 * A)) (hl : ∀ w i, |l w i| ≤ L)
  (hA : 8 * (Fintype.card n + 1) ^ 2 < A) (hN : N < A) (hA' : 2 * D.f * (Fintype.card n + 1) + 2 ≤
  A) (hc : D.gProd * cuspConst D.E n D.cycloConductor ^ 2 ≤ β) (hβ : 2000 *
  (Fintype.card n + L + 1) ^ 6 ≤ β) (fβ : D.f ≤ β) (hm : β ^ (20 * A * (D.f + 1)) ≤ m) (hR : ∀ w,
  m ^ (3 * Fintype.card n + 2) ≤ ‖Φ w D.gridLevelGen.val‖) (H : ∀ w, ∃ ω : USign _, ‖ω.1.1‖ ^ 2 ≤ β
  ∧ volume.real {r : USign s | ‖r.1.1 - 1‖ ≤ 1} ≤ β ^ N * ‖∫ r : USign s, (l w).dsCoeff r * conj
  ((toHCParam (s ⊕ᵥ 1) (l' w)).dsCoeff (ω⁻¹ * inl s 1 r * ω).1.1)‖) : ∃ g, ∀ y ∈ levelSpace
  (V.formRep (typeKernel l s)) D.chosenLevel, (∀ φ ∈ levelSpace (((V.sum (signedSpace ..)).reindex
  (.refl _) e).formRep (typeKernel l' t)) (principalLevel _ D.gridLevelGen), V.petersson y
  (fun x ↦ φ (G.reindex (.refl _) e (.sum (x, 1)) * (g, 1))) = 0) → y.1 = 0 := by
  choose ω c H using H
  obtain ⟨rfl, b : 16 ≤ β, ke⟩ := e, hβ.trans' (mod_cast by lia), isCuspKernel_typeKernel hg
  obtain ⟨bm : β ≤ m, r : 2 ≤ β⟩ := by grw [← hm]; bound, by bound
  set v := Measure.real ..
  choose p I J using fun w ↦ And.intro (norm_dsCoeff_le_pow (hg w) (by bound))
    (integral_tail_le (hl w) (2 * A) (by lia))
  obtain ⟨_, _ : 0 < v, I : Integrable _ volume, J⟩ := b.trans bm, ENNReal.toReal_pos
    (measure_sublevel_ne_zero _) (measure_ball_ne_top_of_isProperMap _ .monoidHom_id _),
    .fintype_prod I, ((integral_fintype_prod_volume_eq_prod _).trans_le
    (prod_le_prod₀ (by delta formalDegree; positivity [·, ·]) fun w _ ↦ J w)).trans (c :=
    m / (16 * β) / (β ^ N * (2 * β) ^ (3 * A)) ^ D.f) (by
    grw [← hm, hβ, b, (by bound : 8 ≤ β), r]
    simp [field, ← pow_mul, ← pow_add, ← pow_succ', ← sq]; gcongr <;> nlinarith)
  refine ⟨ω, fun ⟨y, hy⟩ hK h0 ↦ have k a (h : _ ∣ a) :=
      (mem_levelSpace_formRep_iff.1 hK · <| D.principalLevel_le_chosenLevel h ·)
    funext (norm_le_zero_iff.1 <| le_of_halving hy.2.choose_spec le_rfl (fun S _ hS x ↦ .inl
    ((le_or_gt ..).elim (fun z ↦ ?_)
      (IsForm.norm_le_of_firstMinimum_lt hy ke P.cycloConductor_mem_different NeZero.out (k _ ⟨_,
    D.piGBar_mul_star.symm⟩) (δ := m⁻¹ ^ 2) (by bound) (by bound) · fun u h ↦ ?_))) ·)⟩
  · have F α := (norm_poincare_period_sub_le hy.1 hS Fact.out (k _ D.piGBar_dvd_gridLevelGen) hR hA'
      hA hg' (by bound) x (by
      grw [← z, hc, bm] <;> simp [field, div_pow, NeZero.pos, (one_le_cuspConst ..).trans_lt']
      ring_nf; rfl) (fβ.trans bm) (by bound) ω α).imp_right (·.trans_eq' (congrArg (‖· - _‖)
      ((exists_kernel_form _ (isCuspKernel_typeKernel hg') (G.sum (x, 1) * (α, 1))⁻¹ _).elim fun Q
      hQ ↦ by simpa [↓conj_petersson, hQ, petersson, tsum_mul_left, ↓tsum_mul_right] using!
      congrArg conj (h0 _ Q.2))))
    have T := (congrArg _ (integral_mul_realConv hy.isBoundedMeasurable (F ω).1 ke.1.2
      (x * ⟨·, 1⟩))).ge.trans (norm_integral_le_of_norm_le
      (I.mul_const (((2 * β) ^ (3 * A) * v) ^ D.f * S * 10 / m)) (.of_forall fun u ↦ ?_))
    · simp_rw [hy.realConv_translate ke, ← mul_assoc, integral_mul_const, norm_mul] at T
      nth_grw 1 [J, (congrArg _ (funext ?_)).trans (integral_fintype_prod_volume_eq_prod _)] at T
      grw [norm_prod, ← (div_le_iff₀' (by bound)).2 (H _)] at T
      simp [field, mul_pow] at T; nlinarith
      simp [field]
    obtain ⟨F, _⟩ := (F (inl .. ∘ u * ω)).2, (le_prod_opNorm u).1
    rw [realConv, ← integral_mul_left_eq_self _ u] at F
    simp [measureReal_pos_of_isLevel, realConv, Subgroup.coe_mul] at F ⊢
    grw [F, p, b, norm_mul_le]; simp [← sq]; grw [c]
    simp [field, div_pow, prod_pow, one_le_norm]; linear_combination
  have j g := hy.isBoundedMeasurable.integrable_mul_comp ke.1.2 (g * ⟨·, 1⟩)
  grw [← hy.3 ke.1.2, realConv, realConv, ← integral_mul_left_eq_self _ u⁻¹, ← integral_sub
    ((j _).comp_mul_left _) (j _), norm_integral_le_of_norm_le (((I.comp_mul_left u⁻¹).add
    I).mul_const (β / m * S)) (.of_forall fun r ↦ ?_), integral_mul_const, integral_add'
    (I.comp_mul_left _) I, (integral_mul_left_eq_self ..).trans_le J, J, div_le_self]
  field_simp; linarith; any_goals bound
  simp [← mul_sub, ← sub_mul, ← mul_add]
  grw [hS, ← mul_assoc]; gcongr
  nth_grw 1 [← sq_le_sq₀, sq, (?_ : ‖_‖ ≤ β * (β * m⁻¹ ^ 2)), norm_sub_le]
  simp; grw [p, p, ← sub_nonneg]; simp_rw [prod_pow]; ring_nf
  any_goals positivity
  apply ((ContinuousMultilinearMap.mkPiAlgebra ℂ _ ℂ).norm_image_sub_le ..).trans
  gcongr
  grw [fβ, pow_le_one₀] <;> simp [pi_norm_le_iff_of_nonempty, norm_dsCoeff_le_one]
  simp_rw [pi_norm_le_iff_of_nonempty, Pi.sub_apply, ← dsCoeff_inv, _root_.mul_inv_rev, inv_inv]
  intro
  grw [norm_dsCoeff_sub_le (hl _), ← dist_eq_norm, ← hβ, ← h, ← dist_le_pi_dist u 1 ‹_›]; bound

end
