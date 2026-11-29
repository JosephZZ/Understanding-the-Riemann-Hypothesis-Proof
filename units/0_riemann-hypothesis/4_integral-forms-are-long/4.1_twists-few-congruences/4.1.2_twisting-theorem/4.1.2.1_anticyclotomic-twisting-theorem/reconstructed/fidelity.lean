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


open Lean in
elab "v2_original_type" : term => do
  let some d := (← getEnv).find? "exists_anticyclotomic_twist".toName
    | throwError "Original declaration missing"
  pure d.type
open Module Fintype NeZero Finset Fint
attribute [-simp] Set.insert_eq_of_mem
open Matrix Filter MvPolynomial ENNReal NNReal CoeffRing IsDiscreteValuationRing Subalgebra
def _root_.v2_fidelity_type : Prop := (∀ {ℓ : ℕ} [ThePrime ℓ] {E ι κ T : Type} [Field E] [UnramCMField E] [Finite ι] [Finite κ] [Finite T] {n : ι → Type} [(i : ι) → Fintype (n i)] {S₀ S : Finset (FinPlace E)} {z : Gal(Ω/E)} {M : ℕ}, S ⊆ S₀ → z ∈ inertiaAbove ((↑S₀ : Set (FinPlace E)) \ placesDividing E ℓ) → ∀ {O : CoeffRing ℓ} {ρ : (i : ι) → Gal(Ω/E) →* Matrix (n i) (n i) O.1} {L : (i : ι) → Set (Gal(Ω/E) →₀ Matrix (n i) (n i) O.1)} {γ : ι → Gal(Ω/E)} {β : ι → ℕ∞}, (∀ i, IsBalanced ℓ S (ρ i) (L i) (γ i) (β i) M) → ∀ {μ : κ → T → Gal(Ω/E) →* (PadicAlgCl ℓ)ˣ} {val : κ → Finset (FinPlace E) → (Gal(Ω/E) →* PadicAlgCl ℓ) → PadicAlgCl ℓ}, (∀ k, IsFamily S₀ (μ k) (val k)) → ∀ {B : ι → ℝ≥0} {c₀ : ℝ≥0}, (∀ i, O.normLength (β i) + ellVal ((ρ i z - 1).det).1 + ellVal ((ρ i (idOrConjInv false z) - 1).det).1 ≤ ↑(B i)) → (∀ k τ, ellVal ((μ k τ z).1 - 1) ≤ ↑c₀) → ∀ {η : ℝ≥0}, 0 < η → ∀ m : ℕ, ∃ (I : Finset (FinPlace E)) (ψ : Gal(Ω/E) →* PadicAlgCl ℓ), ∀ d ∈ Set.Icc 1 m, (∀ k, ellVal (val k I (ψ ^ d)) ≤ ellVal (val k ∅ 1) + 8 * (c₀ : ℝ≥0∞) + ↑η) ∧ IsAuxTwist S₀ I (ψ ^ d) η ∧ ∀ᶠ O' : CoeffRing ℓ in atTop, ∃ (hO : O ≤ O') (hψ : ∀ g, (ψ ^ d) g ∈ O'.1), ∀ i, O'.normLength (Module.length O'.1 (SubmoduleElem (selmerModule (twistRep (Subalgebra.inclusion hO).toRingHom ((ψ ^ d).codRestrict O'.1 hψ) (ρ i)) (unionWithConj S I) (mapRel (Subalgebra.inclusion hO).toRingHom '' (L i ∪ {Finsupp.single (γ i) 1})) (QuotSpan (ℓ ^ M : O'.1))))) ≤ ↑(B i) + ↑η
) ↔ v2_original_type
theorem _root_.v2_fidelity : _root_.v2_fidelity_type := by
  unfold v2_fidelity_type
  constructor
  · intro h
    intro ℓ p E ι fE cm fι n fn S₀ S z M γ β hS hz κ T fκ fT O ρ μ L B hρ val hf hB hβ c η hc hη m
    have hb (i : ι) : ((B i).toNNReal : ℝ≥0∞) = B i := ENNReal.coe_toNNReal (hB i)
    have hid : idOrConjInv true z = z := rfl
    have hβ' (i : ι) : O.normLength (β i) + ellVal ((ρ i z - 1).det).val +
        ellVal ((ρ i (idOrConjInv false z) - 1).det).val ≤ ((B i).toNNReal : ℝ≥0∞) := by
      rw [hb]
      simpa only [map_add, map_sum, Fintype.sum_bool, CoeffRing.normLength_addVal, hid, ← add_assoc] using hβ i
    obtain ⟨I, ψ, hp⟩ := h (ℓ := ℓ) (E := E) (ι := ι) (κ := κ) (T := T) (n := n)
      (S₀ := S₀) (S := S) (z := z) (M := M) hS hz (O := O) (ρ := ρ) (L := L) (γ := γ) (β := β)
      hρ (μ := μ) (val := val) hf (B := fun i => (B i).toNNReal) (c₀ := c) hβ' hc (η := η) hη m
    refine ⟨I, ψ, ?_⟩
    intro d hd
    obtain ⟨h1, h2, h3⟩ := hp d hd
    refine ⟨h1, h2, ?_⟩
    intro i
    filter_upwards [h3] with O' hh
    obtain ⟨hOO', hψ, hLen⟩ := hh
    refine ⟨hOO', (ψ ^ d).codRestrict O'.1 hψ, fun _ => rfl, ?_⟩
    rw [← hb i]
    exact hLen i
  · intro h
    intro ℓ p E ι κ T fE cm fι fκ fT n fn S₀ S z M hS hz O ρ L γ β hρ μ val hf B c hβ hc η hη m
    have hid : idOrConjInv true z = z := rfl
    have hβ' (i : ι) : O.normLength (β i + ∑ b : Bool, addVal ↑O ((ρ i) (idOrConjInv b z) - 1).det) ≤
        (B i : ℝ≥0∞) := by
      simpa only [map_add, map_sum, Fintype.sum_bool, CoeffRing.normLength_addVal, hid, ← add_assoc] using hβ i
    obtain ⟨I, ψ, hp⟩ := h (ℓ := ℓ) (E := E) (ι := ι) (n := n) (S₀ := S₀) (S := S)
      (z := z) (M := M) (γ := γ) (β := β) hS hz (κ := κ) (T := T) (O := O) (ρ := ρ) (μ := μ)
      (L := L) (B := fun i => ↑(B i)) hρ (val := val) hf (fun _ => ENNReal.coe_ne_top) hβ'
      (c := c) (η := η) hc hη m
    refine ⟨I, ψ, ?_⟩
    intro d hd
    obtain ⟨h1, h2, h3⟩ := hp d hd
    refine ⟨h1, h2, ?_⟩
    let χ := ψ ^ d
    have hχ : IsLocallyConstant (χ : Gal(Ω/E) → PadicAlgCl ℓ) := h2.2.1.isLocallyConstant
    have hχU : Continuous (χ.toHomUnits : Gal(Ω/E) → (PadicAlgCl ℓ)ˣ) := by
      apply Units.continuous_iff.mpr
      refine ⟨hχ.continuous, ?_⟩
      change Continuous (fun g : Gal(Ω/E) => χ g⁻¹)
      exact hχ.continuous.comp continuous_inv
    have hnorm (g : Gal(Ω/E)) : ‖χ g‖ = 1 := norm_eq_one_of_continuous hχU g
    let U (g : Gal(Ω/E)) : Set Gal(Ω/E) := {x | χ x = χ g}
    have hcover : (Set.univ : Set Gal(Ω/E)) ⊆ ⋃ g, U g := by
      intro g _
      exact Set.mem_iUnion.mpr ⟨g, rfl⟩
    obtain ⟨K, hK⟩ := isCompact_univ.elim_finite_subcover U (fun g => hχ.isOpen_fiber (χ g)) hcover
    have hmem : ∀ᶠ R : CoeffRing ℓ in atTop, ∀ g, χ g ∈ R.1 := by
      have hKmem : ∀ᶠ R : CoeffRing ℓ in atTop, ∀ g ∈ K, χ g ∈ R.1 :=
        (Filter.eventually_all_finset K).mpr (fun g _ => CoeffRing.eventually_mem (hnorm g).le)
      filter_upwards [hKmem] with R hR
      intro g
      obtain ⟨j, hj⟩ := Set.mem_iUnion.mp (hK (Set.mem_univ g))
      obtain ⟨hjK, hg⟩ := Set.mem_iUnion.mp hj
      change χ g = χ j at hg
      rw [hg]
      exact hR j hjK
    have hAll := Filter.Eventually.all h3
    filter_upwards [eventually_ge_atTop O, hmem, hAll] with R hOR hψ hrows
    refine ⟨hOR, hψ, ?_⟩
    intro i
    obtain ⟨hOR', ψ', he, hLen⟩ := hrows i
    have hEq : ψ' = χ.codRestrict R.1 hψ := MonoidHom.ext (fun g => Subtype.ext (he g))
    subst ψ'
    exact hLen
