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
import Lib.Adelic.CuspForms.SmoothFormPairing
import Lib.Adelic.CuspForms.FormRepresentation
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
import Lib.Shimura.HeckeTower.GroupRingOperators
import Lib.Shimura.TraceFormula.TraceFormula
import Lib.Shimura.IntegralModel.NeatLevel
import Lib.GaloisRep.Main.HeckeOperatorOfFunction
import Lib.General.Groups.CyclicSubrep
import Lib.LocalGL.Iwahori.IwahoriConjugation
import Lib.LocalGL.Iwahori.IwahoriInjective
import Lib.LocalGL.Iwahori.SortedExponents
import Lib.GaloisRep.LocalGlobal.LocalTranslates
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
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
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
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.Adelic.CuspForms.ClassReps
import Lib.GaloisRep.Pseudocharacter.SemisimpleReps
import Lib.GaloisRep.Pseudocharacter.FibreSum
import Lib.ClassField.Chebotarev.FrobeniusFilter
import Lib.ClassField.Global.Avatars
import Lib.General.Algebra.FittingDuality
import Lib.General.NumberTheory.StableLattice
import Lib.ClassField.Places.SelmerDefs
import Lib.ClassField.Places.Conjugation
import Lib.GaloisRep.Main.AttachedDefs
import Lib.Cohomology.Etale.Defs
import Lib.Cohomology.Etale.Functoriality
import Lib.General.Geometry.LocalTerms
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.General.Geometry.ReducedClosure
import Lib.General.Geometry.PointFunctions
import Lib.General.Geometry.ProjectiveSpace
import Lib.General.Geometry.TensorPowers
import Lib.Shimura.AbelianScheme.KernelRing
import Lib.Shimura.ThetaModuli.CutOutIdeals
import Lib.Shimura.IntegralModel.GroupBaseChange
import Lib.Shimura.AbelianScheme.TangentCoords
import Lib.Shimura.Uniformisation.HolomorphicFamily
import Lib.General.Geometry.SeparatingPoints
import Lib.Shimura.AbelianScheme.Specialisation
import Lib.Cohomology.Etale.TestCohomology
import Lib.Cohomology.Etale.TestRings
import Lib.General.Algebra.TangentNakayama
import Lib.General.Geometry.ConstantFunctions
import Lib.Shimura.ThetaGroup.SectionLifts
import Lib.Shimura.ThetaGroup.ThetaStructure
import Lib.Shimura.Uniformisation.UniformisationExists
import Lib.Shimura.AbelianScheme.ThetaFamily
import Lib.Shimura.Uniformisation.RiemannFormAdelic
import Lib.Shimura.HeckeTower.WildType
import Lib.GaloisRep.Main.SplitPlaceCount
import Lib.GaloisRep.WeightCongruence.WeightCongruence
import Lib.General.NumberTheory.Valuation
import Lib.General.NumberTheory.ProcyclicImage
import Lib.General.NumberTheory.ClassNumberBound
import Lib.General.Algebra.SumOverUnits
import Lib.General.NumberTheory.ZeroSymmetry
import Lib.ClassField.GreenbergWiles.SelmerBasic
import Lib.ClassField.GreenbergWiles.EquivariantUnits
import Lib.ClassField.GreenbergWiles.SplitPrimeReciprocity
import Lib.ClassField.GreenbergWiles.ProjectiveCount
import Lib.ClassField.GreenbergWiles.GreenbergWilesBound
import Lib.ClassField.GreenbergWiles.SelmerRelations
import Lib.Cyclotomic.Kolyvagin.Components
import Lib.Cyclotomic.Voronoi.StickelbergerInteger
import Lib.ClassField.Places.LocalBasics
import Lib.Cyclotomic.Stickelberger.GaussSums
import Lib.ClassField.GreenbergWiles.SelmerMembership
import Lib.ClassField.GaloisCohomology.TameCocycles
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.1_taylorwiles-places-triangle».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».«4.1.3.2_ribets-element-twisted-rows».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.3_ribets-method».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_4
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.2_large-values-polynomials-points-1».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».«4.1.2.1.1.1.1_isotropy-lemma».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.LinePointPowers
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».support.Selmer.TiltingLemma_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».Proof
import Lean

open Module Fintype NeZero Finset Fint
variable {ℓ} [ThePrime ℓ] {E ι : Type} [Field E] [UnramCMField E] [Finite ι] {n : ι → Type} [∀ i,
  Fintype (n i)] {S₀ S : Finset (FinPlace E)} {z M} {γ β : ι → _} (hS : S ⊆ S₀) (hz :
  z ∈ inertiaAbove (S₀ \ placesDividing E ℓ))
include hS hz
attribute [-simp] Set.insert_eq_of_mem
open Matrix Filter MvPolynomial ENNReal NNReal CoeffRing IsDiscreteValuationRing Subalgebra

omit hS hz in
private lemma rec_ellVal_finite {a : PadicAlgCl ℓ} (ha : a ≠ 0) : ellVal a ≠ ⊤ := by
  simp [ellVal, ha, ENNReal.ofReal_ne_top]

omit hS hz in
private lemma rec_ellVal_nhds {T : Type} [Finite T] {μ : T → Gal(Ω/E) →* (PadicAlgCl ℓ)ˣ}
    (hμ : ∀ t, Continuous (μ t)) {a : Gal(Ω/E)} {c : ℝ≥0}
    (hc : ∀ t, ellVal ((μ t a).1 - 1) ≤ c) :
    ∀ᶠ g in nhds a, ∀ t, ellVal ((μ t g).1 - 1) ≤ c := by
  apply Filter.Eventually.all
  intro t
  let r : ℝ := (ℓ : ℝ) ^ (-(c : ℝ))
  have hc' : r ≤ ‖(μ t a).1 - 1‖ := ellVal_le_iff.mp (hc t)
  have hclosed : IsClosed ((fun g : Gal(Ω/E) => (μ t g).1) ⁻¹' Metric.ball 1 r) :=
    (IsUltrametricDist.isClosed_ball (1 : PadicAlgCl ℓ) r).preimage (Units.continuous_val.comp (hμ t))
  have hn : a ∉ (fun g : Gal(Ω/E) => (μ t g).1) ⁻¹' Metric.ball 1 r := by
    simpa [Metric.mem_ball, dist_eq_norm, not_lt] using hc'
  filter_upwards [hclosed.compl_mem_nhds hn] with g hg
  apply ellVal_le_iff.mpr
  change g ∉ (fun g : Gal(Ω/E) => (μ t g).1) ⁻¹' Metric.ball 1 r at hg
  simpa [Metric.mem_ball, dist_eq_norm, not_lt] using hg

omit hS hz in
private lemma rec_tie_union {O : Type} [CommRing O] {q : ℕ} {J I : Finset (FinPlace E)}
    (x : FinPlace E → AuxPrimeData E q × (ι → O)) (i : ι) {r : Type} :
    tieRelations (n := r) (J ∪ I) x i = tieRelations J x i ∪ tieRelations I x i := by
  classical
  ext f
  constructor
  · rintro ⟨⟨⟨v, hv⟩, b⟩, rfl⟩
    rcases Finset.mem_union.mp hv with hv | hv
    · exact Or.inl ⟨(⟨v, hv⟩, b), rfl⟩
    · exact Or.inr ⟨(⟨v, hv⟩, b), rfl⟩
  · rintro (⟨⟨⟨v, hv⟩, b⟩, rfl⟩ | ⟨⟨⟨v, hv⟩, b⟩, rfl⟩)
    · exact ⟨(⟨v, Finset.mem_union_left _ hv⟩, b), rfl⟩
    · exact ⟨(⟨v, Finset.mem_union_right _ hv⟩, b), rfl⟩

omit hS hz in
private lemma rec_mapRel_id {R G r : Type} [CommRing R] [Fintype r]
    (A : Set (G →₀ Matrix r r R)) : mapRel (RingHom.id R) '' A = A := by
  have h : mapRel (RingHom.id R) = (id : (G →₀ Matrix r r R) → _) := by
    funext f
    ext g a b
    rfl
  rw [h, Set.image_id]

omit hS hz in
private lemma rec_point_fromU1 {q : ℕ} [NeZero q] {J I : Finset (FinPlace E)}
    {h : J → Gal(Ω/E) →* Multiplicative (ZMod q)}
    (hh : ∀ j, IsFromU1 (placesDividing E ℓ) {j.val} (h j))
    {y : J → PadicAlgCl ℓ} (hy : ∀ j, y j ^ q = 1)
    (hI : ∀ j : J, j.val ∉ I → y j = 1) :
    IsFromU1 (placesDividing E ℓ) (↑I) (pointChar h y hy) := by
  classical
  choose η hp ht ha using fun j => (hh j).exists_ideleChar
  refine ⟨?_, pointChar η y hy, ?_, ?_, ?_⟩
  · let f (j : J) : LocallyConstant Gal(Ω/E) (Multiplicative (ZMod q)) :=
      ⟨h j, (hh j).isLocallyConstant⟩
    exact (LocallyConstant.unflip f).isLocallyConstant.comp
      (fun a => ∏ j, y j ^ (a j).toAdd.val)
  · intro a
    simp [pointChar_apply, hp]
  · intro a ha' hs
    rw [pointChar_apply]
    apply Fintype.prod_eq_one
    intro j
    by_cases hj : j.val ∈ I
    · have hj' : η j a = 1 := ht j a ha' (by
        rintro w ⟨hw, hw'⟩
        have e : w = j.val := hw
        subst w
        exact hs j.val ⟨hj, hw'⟩)
      simp [hj']
    · simp [hI j hj]
  · intro a g hag
    simp only [pointChar_apply, ha _ a g hag]

omit hS hz in
private lemma rec_aux_subset {I J : Finset (FinPlace E)} (h : IsAuxiliary S₀ J) (hIJ : I ⊆ J) :
    IsAuxiliary S₀ I := by
  intro v hv
  obtain ⟨h1, h2, h3, h4⟩ := h v (hIJ hv)
  exact ⟨h1, h2, fun hv' => h3 (hIJ hv'), h4⟩

omit hS hz in
private lemma rec_val_norm {x y : PadicAlgCl ℓ} (h : ‖x‖ = ‖y‖) : ellVal x = ellVal y :=
  le_antisymm (ellVal_le_ellVal h.ge) (ellVal_le_ellVal h.le)

omit hS hz in
private lemma rec_line_euler {a u : PadicAlgCl ℓ} (ha : ‖a‖ = 1) (hu : ‖u‖ = 1) {δ : ℝ≥0}
    (h : ∀ ε : Bool, ellVal (u - (if ε then a else a⁻¹)) ≤ δ) (t : ℤˣ) :
    ellVal (1 - a * u ^ (t : ℤ)) ≤ δ := by
  have ha0 : a ≠ 0 := by intro e; simp [e] at ha
  have hu0 : u ≠ 0 := by intro e; simp [e] at hu
  rcases Int.units_eq_one_or t with rfl | rfl
  · have he : 1 - a * u = -a * (u - a⁻¹) := by field_simp; ring
    have hh : ellVal (1 - a * u) = ellVal (u - a⁻¹) := by
      apply rec_val_norm
      rw [he, norm_mul, norm_neg, ha, one_mul]
    simpa [hh] using h false
  · have he : 1 - a * u⁻¹ = (u - a) / u := by field_simp
    have hh : ellVal (1 - a * u⁻¹) = ellVal (u - a) := by
      apply rec_val_norm
      rw [he, norm_div, hu, div_one]
    change ellVal (1 - a * u ^ (-1 : ℤ)) ≤ δ
    simpa [hh] using h true

omit hS hz in
private lemma rec_pow_root {R : Type} [Monoid R] {a : R} {s N : ℕ}
    (hu : a ^ ℓ ^ s = 1) (h : s ≤ N) : a ^ ℓ ^ N = 1 := by
  obtain ⟨k, hk⟩ := Nat.pow_dvd_pow ℓ h
  rw [hk, pow_mul, hu, one_pow]

private lemma rec_helper_bound {O : CoeffRing ℓ} {ρ : ∀ i, Gal(Ω/E) →* Matrix (n i) (n i) ↑O}
    {P₀ : FinPlace E} {J : Finset (FinPlace E)} {N : ℕ}
    {x : FinPlace E → AuxPrimeData E (ℓ ^ N) × (ι → ↑O)} {W : Set Gal(Ω/E)}
    (hp : IsPencil ℓ S₀ (fun i g => reduceModPow ℓ M (ρ i) g = 1) W N P₀ J x)
    (i : ι) (L₀ : Set (Gal(Ω/E) →₀ Matrix (n i) (n i) ↑O))
    (hN : 0 + M + M ≤ N)
    (hu : ∀ g ∈ inertiaAbove (↑S₀ : Set (FinPlace E))ᶜ, reduceModPow ℓ M (ρ i) g = 1)
    (hF : ∀ b, reduceModPow ℓ M (ρ i) (idOrConjInv b (x P₀).1.φ) =
      reduceModPow ℓ M (ρ i) (idOrConjInv b z))
    (hTied : length ↑O (selmerModule (ρ i) (unionWithConj S J) (L₀ ∪ tieRelations J x i)
      (QuotSpan (ℓ ^ M : ↑O))) ≤ β i) :
    length ↑O (selmerModule (twistAtPoint (fun j : J => (x j.val).1.h) (fun _ => 1)
      (RingHom.id ↑O) (ρ i)) (unionWithConj S J)
      (mapRel (RingHom.id ↑O) '' (L₀ ∪ tieRelations (J.erase P₀) x i)) (QuotSpan (ℓ ^ M : ↑O))) ≤
      β i + ∑ b, addVal ↑O ((ρ i) (idOrConjInv b z) - 1).det := by
  classical
  let K : Finset (FinPlace E) := {P₀}
  have hP : K ⊆ J := Finset.singleton_subset_iff.mpr hp.helper_mem
  have hr : twistAtPoint (fun j : J => (x j.val).1.h) (fun _ => 1) (RingHom.id ↑O) (ρ i) = ρ i := by
    funext g
    simp [twistAtPoint, Matrix.map_id]
  have he : (J.erase P₀) ∪ K = J := by
    change (J.erase P₀) ∪ {P₀} = J
    rw [Finset.union_comm, Finset.singleton_union, Finset.insert_erase hp.helper_mem]
  have ht : (L₀ ∪ tieRelations (J.erase P₀) x i) ∪ tieRelations K x i = L₀ ∪ tieRelations J x i := by
    rw [Set.union_assoc, ← rec_tie_union, he]
  have hm (p : K) : p.val = P₀ := Finset.mem_singleton.mp p.prop
  have hd := hp.length_le_of_drop_ties i hu 0 hN (fun _ h => h) ↑O (RingHom.id ↑O)
    (u := 1) (one_pow _) K (fun p => idOrConjInv p.2 z) hP (fun _ => rfl)
    (fun p => by rw [hm p.1]; exact hF p.2)
    (S := ↑(unionWithConj S J)) (L := L₀ ∪ tieRelations (J.erase P₀) x i)
  have hy : (fun j : J => 1 + (if j.val = P₀ then 1 else RingHom.id ↑O ((x j.val).2 i)) *
      ((1 : ↑O) - 1)) = fun _ => 1 := by funext j; simp
  dsimp only at hd
  rw [hy, hr, ht, rec_mapRel_id, rec_mapRel_id] at hd
  let f (b : Bool) := addVal ↑O ((ρ i) (idOrConjInv b z) - 1).det
  let p₀ : K := ⟨P₀, Finset.mem_singleton_self _⟩
  letI : Unique K := ⟨⟨p₀⟩, fun p => Subtype.ext (hm p)⟩
  have hsum : (∑ p : K × Bool, f p.2) = ∑ b, f b := by
    rw [Fintype.sum_prod_type, Fintype.sum_unique]
  simp only [one_smul, RingHom.id_apply, Matrix.map_id] at hd
  rw [rec_mapRel_id, hr]
  have hstep : length ↑O (selmerModule (ρ i) (unionWithConj S J)
      (L₀ ∪ tieRelations (J.erase P₀) x i) (QuotSpan (ℓ ^ M : ↑O))) ≤
      length ↑O (selmerModule (ρ i) (unionWithConj S J) (L₀ ∪ tieRelations J x i)
        (QuotSpan (ℓ ^ M : ↑O))) + ∑ p : K × Bool, f p.2 := hd
  rw [hsum] at hstep
  exact hstep.trans (add_le_add hTied le_rfl)

private lemma rec_line_eval {R σ : Type} [CommRing R] (G : MvPolynomial σ R)
    (τ : σ → R) (u : R) :
    eval (fun _ : Unit => u) (eval₂ C (fun j => 1 + C (τ j) * (X () - 1)) G) =
      eval (fun j => 1 + τ j * (u - 1)) G := by
  rw [MvPolynomial.eval₂_comp_left]
  have he : (eval (fun _ : Unit => u)).comp C = RingHom.id R := by ext a; simp
  simp [he, Function.comp_def, MvPolynomial.eval₂_id]

private lemma rec_det_bound {G r : Type} [Group G] [Fintype r] [DecidableEq r]
    {O O' : CoeffRing ℓ} (e : ↑O →+* ↑O') (ρ : G →* Matrix r r ↑O)
    (g : G) (u : ↑O') {δ : ℝ≥0}
    (h : ellVal (Polynomial.eval u ((ρ g⁻¹).map e).charpoly).val ≤ δ) :
    ellVal ((u • (ρ g).map e - 1).det).val ≤ δ := by
  let A := e.mapMatrix (ρ g)
  let B := e.mapMatrix (ρ g⁻¹)
  have hBA : B * A = 1 := by
    change e.mapMatrix (ρ g⁻¹) * e.mapMatrix (ρ g) = 1
    simp only [← map_mul, inv_mul_cancel, map_one]
  have hA : IsUnit A.det := by
    have he := congrArg Matrix.det hBA
    rw [Matrix.det_mul, Matrix.det_one, mul_comm] at he
    exact IsUnit.of_mul_eq_one _ he
  have eq : ((scalar r) u - B) * A = u • A - 1 := by
    rw [sub_mul, hBA, Matrix.scalar_apply, ← Matrix.smul_one_eq_diagonal,
      Algebra.smul_mul_assoc, one_mul]
  rw [Matrix.eval_charpoly] at h
  have he : ‖((u • A - 1).det).val‖ = ‖(((scalar r) u - B).det).val‖ := by
    rw [← eq, Matrix.det_mul]
    change ‖((((scalar r) u - B).det).val) * A.det.val‖ = _
    rw [norm_mul, (CoeffRing.isUnit_iff_norm_eq_one _).mp hA, mul_one]
  exact (rec_val_norm he).le.trans h

private lemma rec_val_growth {κ T : Type} {μ : κ → T → Gal(Ω/E) →* (PadicAlgCl ℓ)ˣ}
    {val : κ → Finset (FinPlace E) → (Gal(Ω/E) →* PadicAlgCl ℓ) → PadicAlgCl ℓ}
    {k : κ} (hf : IsFamily S₀ (μ k) (val k)) {P₀ : FinPlace E} {J : Finset (FinPlace E)}
    (hJ : IsAuxiliary S₀ J) (hP : P₀ ∈ J) {χ : Gal(Ω/E) →* PadicAlgCl ℓ}
    (hχ : ∀ I : Finset (FinPlace E), P₀ ∈ I → IsFromU1 (placesDividing E ℓ) (↑I) χ)
    {δ : ℝ≥0} (hV : ∀ v ∈ J, v ≠ P₀ → ∃ (A : ClosurePlace) (φ : Gal(Ω/E)),
      IsPlaceOver A v ∧ IsFrob A v.q φ ∧
        ∀ t (ε : ℤˣ), ellVal (1 - (μ k t φ).val * χ φ ^ (ε : ℤ)) ≤ δ) :
    ellVal (val k J χ) ≤ ellVal (val k {P₀} χ) + 8 * (J.erase P₀).card * (δ : ℝ≥0∞) := by
  classical
  have hg : ∀ K : Finset (FinPlace E), K ⊆ J.erase P₀ →
      ellVal (val k (insert P₀ K) χ) ≤ ellVal (val k {P₀} χ) + 8 * K.card * (δ : ℝ≥0∞) := by
    intro K
    induction K using Finset.induction_on with
    | empty => simp
    | @insert v K hv ih =>
      intro hsub
      have hv' := hsub (Finset.mem_insert_self v K)
      have hvJ := (Finset.mem_erase.mp hv').2
      have hvP := (Finset.mem_erase.mp hv').1
      have hk := ih (fun _ h => hsub (Finset.mem_insert_of_mem h))
      have hn : v ∉ insert P₀ K := by simpa [Finset.mem_insert, hvP] using hv
      have haux : IsAuxiliary S₀ (insert v (insert P₀ K)) := by
        apply rec_aux_subset hJ
        rw [Finset.insert_comm]
        exact Finset.insert_subset hP (fun _ h => (Finset.mem_erase.mp (hsub h)).2)
      obtain ⟨A, φ, hA, hφ, hbound⟩ := hV v hvJ hvP
      have he := hf.val_insert_le (insert P₀ K) v hn haux χ
        (hχ _ (Finset.mem_insert_self _ _)) A φ hA hφ δ hbound
      rw [Finset.insert_comm] at he
      rw [Finset.card_insert_of_notMem hv, Nat.cast_add, Nat.cast_one]
      calc
        _ ≤ ellVal (val k (insert P₀ K) χ) + 8 * (δ : ℝ≥0∞) := he
        _ ≤ (ellVal (val k {P₀} χ) + 8 * K.card * (δ : ℝ≥0∞)) + 8 * (δ : ℝ≥0∞) :=
          add_le_add hk le_rfl
        _ = _ := by ring
  simpa only [Finset.insert_erase hP] using hg (J.erase P₀) (fun _ h => h)
private lemma rec_point_pow {G σ : Type} [Group G] [Fintype σ] {O : CoeffRing ℓ}
    {q : ℕ} [NeZero q] (H : σ → G →* Multiplicative (ZMod q))
    (y : σ → ↑O) (hy : ∀ j, y j ^ q = 1) (d : ℕ)
    (hd : ∀ j, ((y j).val ^ d) ^ q = 1) :
    pointChar H (fun j => (y j).val ^ d) hd = (pointChar H (fun j => (y j).val)
      (fun j => by exact congrArg Subtype.val (hy j))) ^ d := by
  ext g
  rw [MonoidHom.pow_apply, pointChar_apply, pointChar_apply, ← Finset.prod_pow]
  exact Finset.prod_congr rfl fun j _ => pow_right_comm _ _ _

private lemma rec_selmer_final {O O' : CoeffRing ℓ} {i : ι} {ρ : Gal(Ω/E) →* Matrix (n i) (n i) ↑O}
    {q : ℕ} [NeZero q] {J : Finset (FinPlace E)} (H : J → Gal(Ω/E) →* Multiplicative (ZMod q))
    (A : Set (Gal(Ω/E) →₀ Matrix (n i) (n i) ↑O)) (hOO' : O ≤ O')
    (F : MvPolynomial J ↑O') {M : ℕ}
    (hF : ∀ (R : Type) [CommRing R] [DVR R] (e : ↑O' →+* R) (y : J → R),
      length R (selmerModule (twistAtPoint H y (e.comp (inclusion hOO').toRingHom) ρ)
        (unionWithConj S J) (mapRel (e.comp (inclusion hOO').toRingHom) '' A) (QuotSpan (ℓ ^ M : R))) ≤
          addVal R (eval₂Hom e y F))
    (y : J → ↑O') (hy : ∀ j, y j ^ q = 1) :
    ∀ᶠ R : CoeffRing ℓ in atTop, ∃ hOR : O ≤ R, ∃ ψ',
      (∀ g, (ψ' g).val = pointChar H (fun j => (y j).val) (fun j => congrArg Subtype.val (hy j)) g) ∧
      R.normLength (length ↑R (selmerModule (twistRep (inclusion hOR).toRingHom ψ' ρ)
        (unionWithConj S J) (mapRel (inclusion hOR).toRingHom '' A) (QuotSpan (ℓ ^ M : ↑R)))) ≤
          ellVal ((eval y) F).val := by
  filter_upwards [eventually_ge_atTop O'] with R hR
  let e := (inclusion hR).toRingHom
  let yR (j : J) := e (y j)
  have hyR (j : J) : yR j ^ q = 1 := by rw [show yR j = e (y j) from rfl, ← map_pow, hy, map_one]
  let ψ' := pointChar H yR hyR
  have hOR : O ≤ R := le_trans hOO' hR
  refine ⟨hOR, ψ', ?_, ?_⟩
  · intro g
    change ((pointChar H yR hyR) g).val = _
    simp [pointChar_apply, yR, e, SubmonoidClass.coe_finsetProd]
  · have he : e.comp (inclusion hOO').toRingHom = (inclusion hOR).toRingHom := by ext a; rfl
    have hr : (twistRep (inclusion hOR).toRingHom ψ' ρ : Gal(Ω/E) → Matrix (n i) (n i) ↑R) =
        twistAtPoint H yR (inclusion hOR).toRingHom ρ := rfl
    have hev : eval₂Hom e yR F = e (eval y F) := by
      change eval₂ e yR F = e (eval y F)
      rw [← MvPolynomial.eval₂_id, MvPolynomial.eval₂_comp_left, RingHom.comp_id]
      rfl
    have hh := hF ↑R e yR
    rw [he, hev] at hh
    rw [hr]
    exact (CoeffRing.normLength_mono hh).trans_eq (CoeffRing.normLength_addVal (e (eval y F)))
private lemma rec_degree_count {a b c v : Type} [Fintype a] [Fintype b] [Fintype c] [Fintype v]
    (dim : a → ℕ) : (∑ p : (a × v × Bool) ⊕ (b × c × v × Bool),
      Sum.elim (fun p => dim p.1) (fun _ => 1) p) =
      card v * (2 * (∑ i, dim i) + 2 * card b * card c) := by
  rw [Fintype.sum_sum_type]
  simp only [Sum.elim_inl, Sum.elim_inr]
  rw [Fintype.sum_prod_type]
  simp only [Fintype.sum_prod_type, Finset.sum_const, Finset.card_univ, Fintype.card_prod,
    Fintype.card_bool, nsmul_eq_mul, Nat.cast_id, mul_one]
  rw [← Finset.mul_sum]
  ring
private lemma rec_fitting_base {O O' : CoeffRing ℓ} {ρ : ∀ i, Gal(Ω/E) →* Matrix (n i) (n i) ↑O}
    {P₀ : FinPlace E} {J : Finset (FinPlace E)} {N : ℕ}
    {x : FinPlace E → AuxPrimeData E (ℓ ^ N) × (ι → ↑O)} {W : Set Gal(Ω/E)}
    (hp : IsPencil ℓ S₀ (fun i g => reduceModPow ℓ M (ρ i) g = 1) W N P₀ J x)
    (i : ι) (A : Set (Gal(Ω/E) →₀ Matrix (n i) (n i) ↑O)) (e : ↑O →+* ↑O')
    (he : ∀ a : ↑O, (e a).val = a.val)
    (hN : 0 + M + M ≤ N)
    (hu : ∀ g ∈ inertiaAbove (↑S₀ : Set (FinPlace E))ᶜ, reduceModPow ℓ M (ρ i) g = 1)
    (hF : ∀ b, reduceModPow ℓ M (ρ i) (idOrConjInv b (x P₀).1.φ) =
      reduceModPow ℓ M (ρ i) (idOrConjInv b z))
    (hTied : length ↑O (selmerModule (ρ i) (unionWithConj S J) (A ∪ tieRelations J x i)
      (QuotSpan (ℓ ^ M : ↑O))) ≤ β i)
    (hρ : IsLocallyConstant (reduceModPow ℓ M (ρ i))) {B : ℝ≥0∞}
    (hB : O.normLength (β i + ∑ b, addVal ↑O ((ρ i) (idOrConjInv b z) - 1).det) ≤ B) :
    let H (j : J) := (x j.val).1.h
    ∃ G : MvPolynomial J ↑O',
      ellVal ((eval (fun _ => 1)) G).val ≤ B ∧
      ∀ y : J → ↑O', O'.normLength (length ↑O' (selmerModule (twistAtPoint H y e (ρ i))
        (unionWithConj S J) (mapRel e '' (A ∪ tieRelations (J.erase P₀) x i))
        (QuotSpan (ℓ ^ M : ↑O')))) ≤ ellVal ((eval y) G).val := by
  classical
  let H (j : J) := (x j.val).1.h
  obtain ⟨G, hg, hg'⟩ := exists_sharp_fitting_poly (RingHom.id ↑O) (unionWithConj S J)
    (h := H) (fun j => (hp.anticyclotomic j.val j.prop).toIsFromU1.isLocallyConstant) hρ
    (A ∪ tieRelations (J.erase P₀) x i) (fun _ => 1)
  have hh := rec_helper_bound hS hz hp i A hN hu hF hTied
  have hb := (CoeffRing.normLength_mono (O := O) (hg.trans hh)).trans hB
  rw [CoeffRing.normLength_addVal] at hb
  dsimp only
  refine ⟨MvPolynomial.map e G, ?_, ?_⟩
  · have heval : eval (fun _ : J => (1 : ↑O')) (MvPolynomial.map e G) = e (eval (fun _ : J => 1) G) := by
      rw [MvPolynomial.eval_map]
      simp [MvPolynomial.eval₂_eq', MvPolynomial.eval_eq']
    rw [heval, he]
    exact hb
  · intro y
    rw [MvPolynomial.eval_map]
    have ht := hg' ↑O' e y
    rw [RingHom.comp_id] at ht
    change _ ≤ addVal ↑O' (eval₂ e y G) at ht
    exact (CoeffRing.normLength_mono (O := O') ht).trans_eq (CoeffRing.normLength_addVal _)
private lemma rec_fitting_line {O O' : CoeffRing ℓ} {ρ : ∀ i, Gal(Ω/E) →* Matrix (n i) (n i) ↑O}
    {P₀ : FinPlace E} {J : Finset (FinPlace E)} {N s J₀ : ℕ}
    {x : FinPlace E → AuxPrimeData E (ℓ ^ N) × (ι → ↑O)} {W : Set Gal(Ω/E)}
    (hp : IsPencil ℓ S₀ (fun i g => reduceModPow ℓ M (ρ i) g = 1) W N P₀ J x)
    (i : ι) (A : Set (Gal(Ω/E) →₀ Matrix (n i) (n i) ↑O)) (e : ↑O →+* ↑O')
    (hN : s + M + M ≤ N) {u : ↑O'} (hu : u ^ ℓ ^ s = 1)
    (hρ : IsLocallyConstant (reduceModPow ℓ M (ρ i)))
    (hunram : ∀ g ∈ inertiaAbove (↑S₀ : Set (FinPlace E))ᶜ, reduceModPow ℓ M (ρ i) g = 1)
    {δ B : ℝ≥0} (hsize : (J.erase P₀).card ≤ J₀)
    (hDet : ∀ (p : ↑(J.erase P₀) × Bool),
      ellVal ((u • (ρ i (idOrConjInv p.2 (x p.1.val).1.φ)).map e - 1).det).val ≤ δ)
    (hG : let H (j : J) := (x j.val).1.h
      let y (j : J) := 1 + (if j.val = P₀ then 1 else e ((x j.val).2 i)) * (u - 1)
      O'.normLength (length ↑O' (selmerModule (twistAtPoint H y e (ρ i))
        (unionWithConj S J) (mapRel e '' (A ∪ tieRelations (J.erase P₀) x i))
        (QuotSpan (ℓ ^ M : ↑O')))) ≤ (δ + B : ℝ≥0)) :
    let H (j : J) := (x j.val).1.h
    let y (j : J) := 1 + (if j.val = P₀ then 1 else e ((x j.val).2 i)) * (u - 1)
    ∃ F : MvPolynomial J ↑O', ellVal ((eval y) F).val ≤ (δ + B + 8 * (J₀ : ℝ≥0) * δ : ℝ≥0) ∧
      ∀ (R : Type) [CommRing R] [DVR R] (f : ↑O' →+* R) (w : J → R),
        length R (selmerModule (twistAtPoint H w (f.comp e) (ρ i)) (unionWithConj S J)
          (mapRel (f.comp e) '' A) (QuotSpan (ℓ ^ M : R))) ≤ addVal R (eval₂Hom f w F) := by
  classical
  let H (j : J) := (x j.val).1.h
  let y (j : J) := 1 + (if j.val = P₀ then 1 else e ((x j.val).2 i)) * (u - 1)
  obtain ⟨F, hF, hF'⟩ := exists_sharp_fitting_poly e (unionWithConj S J) (h := H)
    (fun j => (hp.anticyclotomic j.val j.prop).toIsFromU1.isLocallyConstant) hρ A y
  let K := J.erase P₀
  let w (p : K × Bool) := idOrConjInv p.2 (x p.1.val).1.φ
  have hd := hp.length_le_of_drop_ties i hunram s hN (fun _ h => h) ↑O' e hu K w
    (Finset.erase_subset _ _) (fun h => (Finset.notMem_erase _ _ h).elim) (fun _ => rfl)
    (S := ↑(unionWithConj S J)) (L := A)
  have hNorm := CoeffRing.normLength_mono (O := O') (hF.trans hd)
  simp only [map_add, map_sum, CoeffRing.normLength_addVal] at hNorm
  refine ⟨F, hNorm.trans ?_, hF'⟩
  have hsum : (∑ p : K × Bool, ellVal ((u • (ρ i (w p)).map e - 1).det).val) ≤
      8 * (J₀ : ℝ≥0∞) * δ := by
    calc
      _ ≤ Fintype.card (K × Bool) • (δ : ℝ≥0∞) :=
        Finset.sum_le_card_nsmul _ _ _ (fun p _ => hDet p)
      _ = ((K.card : ℝ≥0∞) * 2) * δ := by
        simp [Fintype.card_prod, Fintype.card_coe, Fintype.card_bool, nsmul_eq_mul, Nat.cast_mul]
      _ ≤ _ := by
        apply mul_le_mul' _ le_rfl
        calc
          (K.card : ℝ≥0∞) * 2 ≤ (J₀ : ℝ≥0∞) * 2 := mul_le_mul' (Nat.cast_le.mpr hsize) le_rfl
          _ ≤ 8 * (J₀ : ℝ≥0∞) := by rw [mul_comm (J₀ : ℝ≥0∞)]; gcongr; norm_num
  exact add_le_add hG hsum

private lemma rec_aux_final {O O' : CoeffRing ℓ} {P₀ : FinPlace E} {J : Finset (FinPlace E)} {N : ℕ}
    {x : FinPlace E → AuxPrimeData E (ℓ ^ N) × (ι → ↑O)} {W : Set Gal(Ω/E)} {U : ι → Gal(Ω/E) → Prop}
    (hp : IsPencil ℓ S₀ U W N P₀ J x) (y : J → ↑O') (hy : ∀ j, y j ^ ℓ ^ N = 1)
    {δ η : ℝ≥0} (hδ : (J.card : ℝ≥0∞) * δ ≤ η) (hV : ∀ j, ellVal ((y j).val - 1) ≤ δ) :
    IsAuxTwist S₀ J (pointChar (fun j : J => (x j.val).1.h) (fun j => (y j).val)
      (fun j => congrArg Subtype.val (hy j))) η := by
  let H (j : J) := (x j.val).1.h
  let χ := pointChar H (fun j => (y j).val) (fun j => congrArg Subtype.val (hy j))
  change IsAuxTwist S₀ J χ η
  refine ⟨hp.auxiliary, ?_, (fun j : J => (x j.val).1.γ), ?_, ?_⟩
  · exact rec_point_fromU1 (fun j => (hp.anticyclotomic j.val j.prop).toIsFromU1) _
      (fun j hj => (hj j.prop).elim)
  · intro j
    have ha := hp.anticyclotomic j.val j.prop
    exact ⟨ha.notMem, map_one _, (x j.val).1.place, ha.isPlaceOver, ha.tame_gen.2.2⟩
  · have ht (j : J) : χ (x j.val).1.γ = (y j).val :=
      (hp.pointChar_idOrConjInv (y := fun j => (y j).val)
        (fun j => congrArg Subtype.val (hy j)) j true).1
    calc
      _ ≤ Fintype.card J • (δ : ℝ≥0∞) := Finset.sum_le_card_nsmul _ _ _ fun j _ => by
        rw [ht]
        exact hV j
      _ = (J.card : ℝ≥0∞) * δ := by simp [nsmul_eq_mul]
      _ ≤ η := hδ
/-- Let ρ_i be balanced up to β_i, val_k families, z inertial at S₀ off ℓ, v(μ(z) − 1) ≤ c, β_i + v
det(ρ_i z − 1) + v det(ρ_i z^{−c} − 1) ≤ B_i < ∞, η > 0. Some I, ψ make ψ^d, 1 ≤ d ≤ m, twists
(`IsAuxTwist`) raising v(val_k) by ≤ 8c + η, with ψ^dρ_i of Selmer length ≤ B_i + η.

One anticyclotomic twist makes all Selmer groups short. -/
lemma exists_anticyclotomic_twist_rec {κ T : Type} [Finite κ] [Finite T] {O : CoeffRing ℓ} {ρ : ∀ i,
  _ →* Matrix _ (n i) O} {μ : κ → T → _} {L : ∀ _, _} {B : ι → _} (hρ : ∀ i, IsBalanced ℓ S (ρ i)
  (L i) (γ i) (β i) M) {val : κ → _} (hf : ∀ k, IsFamily S₀ (μ k) (val k)) (hB : ∀ i, B i ≠ ⊤) (hβ :
  ∀ i, O.normLength (β i + ∑ b, addVal _ (ρ i (idOrConjInv b z) - 1).det) ≤ B i) {c η : ℝ≥0} (hc :
  ∀ k t, ellVal ((μ k t z).1 - 1) ≤ c) (hη : 0 < η) m : ∃ I ψ, ∀ d ∈ Set.Icc 1 m,
  (∀ k, ellVal (val k I (ψ ^ d)) ≤ ellVal (val k ∅ 1) + 8 * c + η) ∧ IsAuxTwist S₀ I (ψ ^ d) η ∧
  ∀ i, ∀ᶠ O' in atTop, ∃ hO : O ≤ O', ∃ ψ', (∀ g, (ψ' g).1 = (ψ ^ d) g) ∧
  O'.normLength (length O' (selmerModule (twistRep (inclusion hO).1 ψ' (ρ i)) (unionWithConj S I)
  (mapRel (inclusion hO).1 '' (L i ∪ {.single (γ i) 1})) (QuotSpan (ℓ ^ M : ↑O')))) ≤ B i + η := by
  classical
  letI : Fintype ι := Fintype.ofFinite ι
  letI : Fintype κ := Fintype.ofFinite κ
  letI : Fintype T := Fintype.ofFinite T
  let W : Set Gal(Ω/E) := {g | (∀ k t, ellVal ((μ k t g).1 - 1) ≤ c) ∧
    ∀ i b, reduceModPow ℓ M (ρ i) (idOrConjInv b g) = reduceModPow ℓ M (ρ i) (idOrConjInv b z)}
  have hW : W ∈ nhds z := by
    have h1 := Filter.Eventually.all fun k => rec_ellVal_nhds (hf k).continuous_unitary (hc k)
    have h2 : ∀ᶠ g in nhds z, ∀ i b, reduceModPow ℓ M (ρ i) (idOrConjInv b g) =
        reduceModPow ℓ M (ρ i) (idOrConjInv b z) := by
      apply Filter.Eventually.all
      intro i
      apply Filter.Eventually.all
      intro b
      have hb : Continuous (fun g : Gal(Ω/E) => idOrConjInv b g) := by
        cases b
        · exact (continuous_conjGal (E := E)).inv
        · exact continuous_id
      exact ((hρ i).isLocallyConstant.comp_continuous hb).eventually_eq z
    exact h1.and h2
  obtain ⟨J₀, hPencil⟩ := exists_isPencil hS hz hρ hW (a := (ℓ : ↑O) ^ M) dvd_rfl
  obtain ⟨δ, hδ, hδη⟩ := exists_pos_mul_lt hη (8 * (J₀ : ℝ≥0) + 2)
  let b : ι ⊕ κ → ℝ≥0 := Sum.elim (fun i => (B i).toNNReal)
    (fun k => (ellVal (val k ∅ 1)).toNNReal + 8 * c)
  have hbι (i : ι) : (b (.inl i) : ℝ≥0∞) = B i := ENNReal.coe_toNNReal (hB i)
  have hbκ (k : κ) : (b (.inr k) : ℝ≥0∞) = ellVal (val k ∅ 1) + 8 * c := by
    dsimp [b]
    rw [ENNReal.coe_toNNReal (rec_ellVal_finite (hf k).val_empty_ne_zero)]
  let b' : ι ⊕ κ → ℝ≥0 := fun a => δ + b a + 8 * (J₀ : ℝ≥0) * δ
  have hbudget (a : ι ⊕ κ) : δ + b' a ≤ b a + η := by
    calc
      δ + b' a = b a + (8 * (J₀ : ℝ≥0) + 2) * δ := by dsimp [b']; ring
      _ ≤ _ := add_le_add le_rfl hδη.le
  let Δ₁ : ℕ := J₀ * (2 * (∑ i, card (n i)) + 2 * card κ * card T)
  let Δ₂ : ℕ := m * m
  obtain ⟨s, hs⟩ := (exists_roots_of_unity_ellVal_le (ℓ := ℓ) hδ 1 Δ₁ 1 1 b).exists
  obtain ⟨N, hsN, hN⟩ := ((eventually_ge_atTop (s + M + M)).and
    (exists_roots_of_unity_ellVal_le (ℓ := ℓ) hδ m Δ₂ (ℓ ^ s) J₀ b')).exists
  obtain ⟨P₀, J, x, hp, hJ, hTied⟩ := hPencil N
  let H (j : J) := (x j.val).1.h
  have hU1 (j : J) : IsFromU1 (placesDividing E ℓ) {j.val} (H j) :=
    (hp.anticyclotomic j.val j.prop).toIsFromU1
  have huρ (i : ι) (g : Gal(Ω/E)) (hg : g ∈ inertiaAbove (↑S₀ : Set (FinPlace E))ᶜ) :
      reduceModPow ℓ M (ρ i) g = 1 := by
    rcases hg with ⟨v, hv, A, hA, hg⟩
    have he := (hρ i).unramified g ⟨v, fun h => hv (hS h), A, hA, hg⟩
    simp [reduceModPow, he]
  choose α fα ga ca hca hval using fun (k : κ) (I : J.powerset) =>
    (hf k).exists_interp I.val (rec_aux_subset hp.auxiliary (Finset.mem_powerset.mp I.prop))
  letI (k : κ) (I : J.powerset) : Fintype (α k I) := fα k I
  let ν (k : κ) (t : T) (v : J) (ε : Bool) : PadicAlgCl ℓ :=
    if ε then (μ k t (x v.val).1.φ).val else (μ k t (x v.val).1.φ).val⁻¹
  have hν (k : κ) (t : T) (v : J) (ε : Bool) : ‖ν k t v ε‖ = 1 := by
    have he := norm_eq_one_of_continuous ((hf k).continuous_unitary t) (x v.val).1.φ
    cases ε <;> simp [ν, he, norm_inv]
  have hν' : ∀ᶠ O' : CoeffRing ℓ in atTop, ∀ k t v ε, ν k t v ε ∈ O'.1 := by
    exact Filter.Eventually.all fun k => Filter.Eventually.all fun t =>
      Filter.Eventually.all fun v => Filter.Eventually.all fun ε => CoeffRing.eventually_mem (hν k t v ε).le
  have hca' : ∀ᶠ O' : CoeffRing ℓ in atTop, ∀ k I a, ca k I a ∈ O'.1 := by
    exact Filter.Eventually.all fun k => Filter.Eventually.all fun I =>
      Filter.Eventually.all fun a => CoeffRing.eventually_mem (hca k I a)
  obtain ⟨O', hOO', hs', hN', hνO', hcaO'⟩ :=
    ((eventually_ge_atTop O).and (hs.and (hN.and (hν'.and hca')))).exists
  let e := (inclusion hOO').toRingHom
  let p₀ : J := ⟨P₀, hp.helper_mem⟩
  have hP : ({P₀} : Finset _) ⊆ J := Finset.singleton_subset_iff.mpr hp.helper_mem
  let I₀ : J.powerset := ⟨{P₀}, Finset.mem_powerset.mpr hP⟩
  let I₁ : J.powerset := ⟨J, Finset.mem_powerset.mpr (fun _ h => h)⟩
  let V (k : κ) (I : J.powerset) : MvPolynomial J ↑O' :=
    ∑ a, C ⟨ca k I a, hcaO' k I a⟩ * ∏ j : J, X j ^ (H j (ga k I a)).toAdd.val
  have hV (k : κ) (I : J.powerset) (y : J → ↑O') (hy : ∀ j, y j ^ ℓ ^ N = 1) :
      ((eval y) (V k I)).val = val k I.val
        (pointChar H (fun j => (y j).val) (fun j => congrArg Subtype.val (hy j))) := by
    rw [hval]
    simp [V, pointChar_apply, AddSubmonoidClass.coe_finsetSum, SubmonoidClass.coe_finsetProd]
  let A (i : ι) : Set (Gal(Ω/E) →₀ Matrix (n i) (n i) ↑O) := L i ∪ {Finsupp.single (γ i) 1}
  have hNear : (∀ k t, ellVal ((μ k t (x P₀).1.φ).val - 1) ≤ c) ∧
      ∀ i b, reduceModPow ℓ M (ρ i) (idOrConjInv b (x P₀).1.φ) =
        reduceModPow ℓ M (ρ i) (idOrConjInv b z) := hp.helper_near
  have hFit (i : ι) : ∃ G : MvPolynomial J ↑O',
      ellVal ((eval (fun _ => 1)) G).val ≤ (b (.inl i) : ℝ≥0∞) ∧
      ∀ y : J → ↑O', O'.normLength (length ↑O' (selmerModule (twistAtPoint H y e (ρ i))
        (unionWithConj S J) (mapRel e '' (A i ∪ tieRelations (J.erase P₀) x i))
        (QuotSpan (ℓ ^ M : ↑O')))) ≤ ellVal ((eval y) G).val := by
    have ht : length ↑O (selmerModule (ρ i) (unionWithConj S J) (A i ∪ tieRelations J x i)
        (QuotSpan (ℓ ^ M : ↑O))) ≤ β i := by
      rw [show A i ∪ tieRelations J x i = L i ∪ tieRelations J x i ∪ {Finsupp.single (γ i) 1} from by
        dsimp only [A]
        ac_rfl]
      exact hTied i
    rw [hbι]
    exact rec_fitting_base hS hz hp i (A i) e (fun _ => rfl) (by omega) (huρ i)
      (hNear.2 i) ht (hρ i).isLocallyConstant (hβ i)
  choose G hG₀ hG using hFit
  have hOne : pointChar H (fun _ => (1 : PadicAlgCl ℓ)) (fun _ => one_pow _) = 1 := by
    ext g
    simp [pointChar_apply]
  have hUnit : IsFromU1 (placesDividing E ℓ) (↑(∅ : Finset (FinPlace E)))
      (1 : Gal(Ω/E) →* PadicAlgCl ℓ) := by
    have h := rec_point_fromU1 (I := (∅ : Finset (FinPlace E))) hU1
      (y := fun _ => 1) (fun _ => one_pow _) (fun _ _ => rfl)
    rwa [hOne] at h
  have hV₀ (k : κ) : ellVal ((eval (fun _ => 1)) (V k I₀)).val ≤ (b (.inr k) : ℝ≥0∞) := by
    have he := hV k I₀ (fun _ => 1) (fun _ => one_pow _)
    change ((eval (fun _ => 1)) (V k I₀)).val = val k {P₀} (pointChar H (fun _ => 1) _) at he
    rw [he, hOne, hbκ]
    have ha := hp.anticyclotomic P₀ hp.helper_mem
    have hb (t : T) : ellVal (1 - (μ k t (x P₀).1.φ).val) ≤ c := by
      rw [rec_val_norm (norm_sub_rev _ _)]
      exact hNear.1 k t
    have h := (hf k).val_insert_le ∅ P₀ (Finset.notMem_empty _) (by simpa using rec_aux_subset hp.auxiliary hP)
      1 hUnit _ _ ha.isPlaceOver ha.isFrob c (fun t ε => by simpa using hb t)
    simpa using h
  let τ (a : ι ⊕ κ) (j : J) : ↑O' :=
    if j.val = P₀ then 1 else Sum.elim (fun i => e ((x j.val).2 i)) (fun _ => 0) a
  let y (a : ι ⊕ κ) (u : ↑O') (j : J) := 1 + τ a j * (u - 1)
  let P (a : ι ⊕ κ) : MvPolynomial Unit ↑O' :=
    eval₂ C (fun j => 1 + C (τ a j) * (X () - 1)) (Sum.elim G (fun k => V k I₀) a)
  have hPval (a : ι ⊕ κ) (u : ↑O') : eval (fun _ => u) (P a) =
      (eval (y a u)) (Sum.elim G (fun k => V k I₀) a) :=
    rec_line_eval hS hz _ _ _
  have hBase (a : ι ⊕ κ) : ellVal ((eval (fun _ => 1)) (P a)).val ≤ (b a : ℝ≥0∞) := by
    rw [hPval]
    have he : y a 1 = fun _ => 1 := by funext j; simp [y]
    rw [he]
    cases a
    · exact hG₀ _
    · exact hV₀ _
  let D : ((ι × J × Bool) ⊕ (κ × T × J × Bool)) → Polynomial ↑O' := Sum.elim
    (fun p => ((ρ p.1 ((idOrConjInv p.2.2 (x p.2.1.val).1.φ)⁻¹)).map e).charpoly)
    (fun p => Polynomial.X - Polynomial.C ⟨ν p.1 p.2.1 p.2.2.1 p.2.2.2, hνO' _ _ _ _⟩)
  have hD (p : ((ι × J × Bool) ⊕ (κ × T × J × Bool))) : (D p).Monic := by
    cases p
    · exact Matrix.charpoly_monic _
    · exact Polynomial.leadingCoeff_X_sub_C _
  have hDeg : ∑ p, (D p).natDegree ≤ Δ₁ := by
    have he : (fun p => (D p).natDegree) = Sum.elim (fun p => card (n p.1)) (fun _ => 1) := by
      funext p
      cases p <;> simp only [D, Sum.elim_inl, Sum.elim_inr, Matrix.charpoly_natDegree_eq_dim,
        Polynomial.natDegree_X_sub_C]
    rw [he]
    have hcount := rec_degree_count hS hz (v := (↑J : Type)) (b := κ) (c := T) (fun i => card (n i))
    rw [Fintype.card_coe] at hcount
    exact hcount.le.trans (Nat.mul_le_mul_right _ hJ)
  let oneD : Set.Icc (1 : ℕ) 1 := ⟨1, ⟨le_rfl, le_rfl⟩⟩
  obtain ⟨u₀, huP, huD⟩ := hs' Unit _ (by simp) D (fun p => P p.1) (fun _ _ => 1) hD hDeg
    (by intro p j; simp) (fun p => hBase p.1)
  let u := u₀ ()
  have hu := (huD ()).1
  have hLine (a : ι ⊕ κ) : ellVal ((eval (y a u)) (Sum.elim G (fun k => V k I₀) a)).val ≤
      (δ + b a : ℝ≥0) := by
    have he := huP (a, oneD)
    change ellVal ((eval (fun j : Unit => u₀ j ^ (1 : ℕ))) (P a)).val ≤ _ at he
    have hf' : (fun j : Unit => u₀ j ^ (1 : ℕ)) = fun _ => u := by funext j; cases j; simp [u]
    rw [hf', hPval] at he
    exact he
  have hDet (i : ι) (v : J) (b : Bool) :
      ellVal ((u • (ρ i (idOrConjInv b (x v.val).1.φ)).map e - 1).det).val ≤ δ :=
    rec_det_bound hS hz e (ρ i) _ u ((huD ()).2 (.inl (i, v, b)))
  have hEuler (k : κ) (t : T) (v : J) (ε : ℤˣ) :
      ellVal (1 - (μ k t (x v.val).1.φ).val * u.val ^ (ε : ℤ)) ≤ δ := by
    apply rec_line_euler (norm_eq_one_of_continuous ((hf k).continuous_unitary t) _)
      ((CoeffRing.isUnit_iff_norm_eq_one _).mp (IsUnit.of_pow_eq_one hu (NeZero.ne _))) _ ε
    intro b
    simpa [D, ν, u] using (huD ()).2 (.inr (k, t, v, b))
  let K := J.erase P₀
  have hK : K ⊆ J := Finset.erase_subset _ _
  have hKcard : K.card ≤ J₀ := (Finset.card_le_card hK).trans hJ
  have hFitting (i : ι) := rec_fitting_line hS hz hp i (A i) e hsN hu (hρ i).isLocallyConstant
    (huρ i) (δ := δ) (B := b (.inl i)) hKcard (fun p => hDet i ⟨p.1.val, hK p.1.prop⟩ p.2)
    ((hG i (y (.inl i) u)).trans (hLine (.inl i)))
  choose F hF hF' using hFitting
  let yFam : J → ↑O' := fun j => if j.val = P₀ then u else 1
  have hyFam (k : κ) : y (.inr k) u = yFam := by
    funext j
    by_cases h : j.val = P₀ <;> simp [y, τ, yFam, h]
  have hyN (j : J) : yFam j ^ ℓ ^ N = 1 := by
    by_cases hj : j.val = P₀
    · simpa [yFam, hj] using rec_pow_root hu (show s ≤ N by omega)
    · simp [yFam, hj]
  let χ := pointChar H (fun j => (yFam j).val) (fun j => congrArg Subtype.val (hyN j))
  have hχ (I : Finset (FinPlace E)) (hI : P₀ ∈ I) : IsFromU1 (placesDividing E ℓ) (↑I) χ := by
    apply rec_point_fromU1 hU1
    intro j hj
    have hh : j.val ≠ P₀ := fun he => hj (he ▸ hI)
    simp [yFam, hh]
  have hFamily (k : κ) : ellVal ((eval yFam) (V k I₁)).val ≤ (b' (.inr k) : ℝ≥0∞) := by
    have hGrown := rec_val_growth hS hz (hf k) hp.auxiliary hp.helper_mem hχ (δ := δ) (by
      intro v hv hvP
      let j : J := ⟨v, hv⟩
      have ha := hp.anticyclotomic v hv
      refine ⟨(x v).1.place, (x v).1.φ, ha.isPlaceOver, ha.isFrob, ?_⟩
      intro t ε
      have hφ := (hp.pointChar_idOrConjInv (y := fun j => (yFam j).val)
        (fun j => congrArg Subtype.val (hyN j)) j true).2 hvP
      change χ (x v).1.φ = (yFam p₀).val at hφ
      rw [hφ]
      simpa [p₀, yFam] using hEuler k t j ε)
    rw [hV k I₁ yFam hyN]
    have hbase := hLine (.inr k)
    change ellVal ((eval (y (.inr k) u)) (V k I₀)).val ≤ _ at hbase
    rw [hyFam k, hV k I₀ yFam hyN] at hbase
    exact hGrown.trans (add_le_add hbase
      (mul_le_mul' (mul_le_mul' le_rfl (Nat.cast_le.mpr hKcard)) le_rfl))
  let Q (a : ι ⊕ κ) := Sum.elim F (fun k => V k I₁) a
  let w (a : ι ⊕ κ) := y a u
  have hClose (p : (ι ⊕ κ) × Set.Icc (1 : ℕ) m) (j : J) : (ℓ : ↑O') ∣ (w p.1 j - 1) ^ ℓ ^ s :=
    (dvd_one_add_mul_pow_sub_one (τ p.1 j) hu 0 (N := N) (by omega)).1
  have hLine₂ (p : (ι ⊕ κ) × Set.Icc (1 : ℕ) m) :
      ellVal ((eval (w p.1)) (Q p.1)).val ≤ (b' p.1 : ℝ≥0∞) := by
    rcases p with ⟨i | k, d⟩
    · exact hF i
    · change ellVal ((eval (y (.inr k) u)) (V k I₁)).val ≤ _
      rw [hyFam]
      exact hFamily k
  let D₂ (d : Set.Icc (1 : ℕ) m) : Polynomial ↑O' := Polynomial.X ^ d.val - Polynomial.C 1
  have hMonic₂ (d : Set.Icc (1 : ℕ) m) : (D₂ d).Monic :=
    Polynomial.monic_X_pow_sub_C 1 (by have := d.prop.1; omega)
  have hDeg₂ : ∑ d, (D₂ d).natDegree ≤ Δ₂ := by
    have hcard : Fintype.card (Set.Icc (1 : ℕ) m) = m := by rw [Fintype.card_Icc, Nat.card_Icc]; omega
    calc
      _ ≤ ∑ _ : Set.Icc (1 : ℕ) m, m := by
        apply Finset.sum_le_sum
        intro d _
        change (Polynomial.X ^ d.val - Polynomial.C (1 : ↑O')).natDegree ≤ m
        rw [Polynomial.natDegree_sub_C, Polynomial.natDegree_pow, Polynomial.natDegree_X, mul_one]
        exact d.prop.2
      _ = Δ₂ := by simp [Δ₂, hcard]
  obtain ⟨ζ, hζ, hζD⟩ := hN' J _ (Fintype.card_coe J ▸ hJ) D₂ (fun p => Q p.1)
    (fun p => w p.1) hMonic₂ hDeg₂ hClose hLine₂
  have hzeta (j : J) : ζ j ^ ℓ ^ N = 1 := (hζD j).1
  have hTame : (J.card : ℝ≥0∞) * δ ≤ η := by
    have hJ' : (J₀ : ℝ≥0) ≤ 8 * (J₀ : ℝ≥0) + 2 := by
      calc
        (J₀ : ℝ≥0) = 1 * (J₀ : ℝ≥0) := (one_mul _).symm
        _ ≤ 8 * (J₀ : ℝ≥0) := mul_le_mul' (by norm_num) le_rfl
        _ ≤ 8 * (J₀ : ℝ≥0) + 2 := le_self_add
    have hh : (J₀ : ℝ≥0) * δ ≤ η := (mul_le_mul' hJ' le_rfl).trans hδη.le
    calc
      _ ≤ (J₀ : ℝ≥0∞) * δ := mul_le_mul' (Nat.cast_le.mpr hJ) le_rfl
      _ ≤ η := by exact_mod_cast hh
  let ψ := pointChar H (fun j => (ζ j).val) (fun j => congrArg Subtype.val (hzeta j))
  refine ⟨J, ψ, ?_⟩
  intro d hd
  let yd (j : J) := ζ j ^ d
  have hyd (j : J) : yd j ^ ℓ ^ N = 1 := by
    change (ζ j ^ d) ^ ℓ ^ N = 1
    rw [pow_right_comm, hzeta, one_pow]
  have hψd : pointChar H (fun j => (yd j).val) (fun j => congrArg Subtype.val (hyd j)) = ψ ^ d :=
    rec_point_pow hS hz H ζ hzeta d _
  have hEval (a : ι ⊕ κ) : ellVal ((eval yd) (Q a)).val ≤ (b a : ℝ≥0∞) + η := by
    have h₁ := hζ (a, ⟨d, hd⟩)
    exact h₁.trans (by exact_mod_cast hbudget a)
  refine ⟨?_, ?_, ?_⟩
  · intro k
    have he := hV k I₁ yd hyd
    rw [hψd] at he
    change ((eval yd) (V k I₁)).val = val k J (ψ ^ d) at he
    rw [← he, ← hbκ]
    exact hEval (.inr k)
  · rw [← hψd]
    apply rec_aux_final hS hz hp yd hyd hTame
    intro j
    simpa [D₂, yd] using (hζD j).2 ⟨d, hd⟩
  · intro i
    have he := rec_selmer_final hS hz H (A i) hOO' (F i) (hF' i) yd hyd
    filter_upwards [he] with R hR
    obtain ⟨hOR, ψ', hψ', hLen⟩ := hR
    rw [hψd] at hψ'
    refine ⟨hOR, ψ', hψ', hLen.trans ?_⟩
    rw [← hbι]
    exact hEval (.inl i)
