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
open IsLocalRing Ideal LinearMap Order Matrix.Module Function Ideal.Quotient in
lemma rec_finite_selmer {O d : Type} [CommRing O] [PadicIntegerRing O ℓ] [Fintype d]
    {r : Gal(Ω/E) →* Matrix d d O} {L₀ δ b} (hr : IsBalanced ℓ S r L₀ δ b M)
    (T : Finset (FinPlace E)) (R : Set (Gal(Ω/E) →₀ Matrix d d O)) {k : O} [NeZero k]
    (hk : k ∣ (ℓ : O)^M) : Finite (selmerModule r (↑T) R (QuotSpan k)) := by
  classical
  have hℓ : ℓ.Prime := Fact.out
  letI : NeZero (ℓ^M) := ⟨pow_ne_zero _ hℓ.ne_zero⟩
  let H := {g | reduceModPow ℓ M r g = 1}
  have hH : H ∈ nhds 1 := by
    change ∀ᶠ g in nhds 1, reduceModPow ℓ M r g = 1
    simpa only [map_one] using hr.isLocallyConstant.eventually_eq 1
  obtain ⟨j, hj, ev, R', _, hbij⟩ := exists_corepresenting_coords (ℓ^M) (⇑r) hH T.finite_toSet R
  have htriv : ∀ g ∈ H, ∀ v : d → QuotSpan k, r g • v = v := by
    intro g hg v
    have hg' : reduceModPow ℓ M r g = 1 := hg
    have hmap : (algebraMap O (QuotSpan k)).mapMatrix (r g) = 1 := by
      let F := (Ideal.Quotient.factor (Ideal.span_singleton_le_span_singleton.mpr hk)).mapMatrix (m := d)
      have he := congrArg (fun A : Matrix d d (QuotSpan ((ℓ : O)^M)) => F A) hg'
      rw [map_one] at he
      ext i j
      have hentry := congrFun (congrFun he i) j
      simpa [F, reduceModPow, RingHom.mapMatrix_apply, Matrix.one_apply, Ideal.Quotient.factor_mk] using hentry
    have hh := congrArg (fun A : Matrix d d (QuotSpan k) => A • v) hmap
    rw [one_smul] at hh
    convert hh using 1
    funext i
    simp [Matrix.Module.smul_def, RingHom.mapMatrix_apply, Algebra.smul_def]
  exact Finite.of_injective _ (hbij (QuotSpan k) (nsmul_quot_eq_zero hk) htriv).injOn.injective

lemma rec_enat_strict {x y : ℕ∞} (h : x < y) (hy : y ≠ ⊤) : x.toNat < y.toNat := by
  have hx : x ≠ ⊤ := ne_top_of_lt h
  exact_mod_cast (show (↑x.toNat : ℕ∞) < ↑y.toNat from by rwa [ENat.natCast_toNat hx, ENat.natCast_toNat hy])

lemma rec_inertia {O d : Type} [CommRing O] [PadicIntegerRing O ℓ] [Fintype d]
    {r : Gal(Ω/E) →* Matrix d d O} {L₀ δ b} (hr : IsBalanced ℓ S r L₀ δ b M)
    {q : ℕ} {P v : FinPlace E} {l : AuxPrimeData E q}
    (hl : IsAnticyclotomicAt (placesDividing E ℓ) P l) (hv : v = P ∨ v = star P) (hvS : v ∉ S)
    {k : O} (hk : k ∣ (ℓ : O)^M) {T R} {f : Gal(Ω/E) → d → QuotSpan k}
    (hf : f ∈ selmerModule r T R (QuotSpan k)) (he : evalConjPair (O := O) l.γ f = 0) :
    ∀ g ∈ inertiaAbove {v}, f g = 0 := by
  have hu : ∀ g ∈ inertiaAbove {v}, r g = 1 := by
    intro g hg
    apply hr.unramified g
    obtain ⟨w, hw, A, hA, hgA⟩ := hg
    have hw' : w = v := Set.mem_singleton_iff.mp hw
    subst w
    exact ⟨v, hvS, A, hA, hgA⟩
  obtain ⟨side, A, _, hdetect⟩ := exists_conj_side_detects (ρ := r)
    (nsmul_quot_eq_zero hk) (hA := hl.isPlaceOver) hl.tame_gen.2.2 hl.notMem hu hv
  exact (hdetect f hf (funext fun j => congrFun he (side, j))).1

lemma rec_tie_value {O d : Type} [CommRing O] [Fintype d] {q : ℕ}
    {J : Finset (FinPlace E)} {x : FinPlace E → AuxPrimeData E q × (ι → O)} {i : ι}
    {r : Gal(Ω/E) → Matrix d d O} {T R} {k : O} {f : Gal(Ω/E) → d → QuotSpan k}
    (hf : f ∈ selmerModule r T (R ∪ tieRelations J x i) (QuotSpan k)) {v : FinPlace E} (hv : v ∈ J) :
    evalConjPair (O := O) (x v).1.γ f = (x v).2 i • evalConjPair (O := O) (x v).1.φ f := by
  classical
  letI : Module (Matrix d d O) (d → QuotSpan k) := Matrix.Module.matrixModule
  letI : IsScalarTower O (Matrix d d O) (d → QuotSpan k) := Matrix.Module.instIsScalarTowerForall O
  funext p
  rcases p with ⟨b, e⟩
  have hrel : (Finsupp.single (idOrConjInv b (x v).1.γ) 1 -
      Finsupp.single (idOrConjInv b (x v).1.φ) ((x v).2 i • 1) : Gal(Ω/E) →₀ Matrix d d O) ∈ tieRelations J x i :=
    ⟨((⟨v, hv⟩, b) : J × Bool), rfl⟩
  have he := (mem_obeying.mp (Submodule.mem_inf.mp hf).1) _
    (Set.mem_union_right _ (Set.mem_union_right _ hrel))
  change f (idOrConjInv b (x v).1.γ) e = ((x v).2 i • f (idOrConjInv b (x v).1.φ)) e
  have he' : f (idOrConjInv b (x v).1.γ) - (x v).2 i • f (idOrConjInv b (x v).1.φ) = 0 := by
    simpa [relEval, Finsupp.linearCombination_single, smul_assoc] using he
  exact congrFun (sub_eq_zero.mp he') e

lemma rec_divide_uniformizer {O d : Type} [CommRing O] [PadicIntegerRing O ℓ] [Fintype d]
    {r : Gal(Ω/E) → Matrix d d O} {T R} {a p : O} (hp : Irreducible p)
    (hnu : ¬ ∃ f ∈ selmerModule r T R (QuotSpan (p*a)), ∃ g e, IsUnit (f g e)) :
    length O (selmerModule r T R (QuotSpan (p*a))) ≤ length O (selmerModule r T R (QuotSpan a)) := by
  classical
  let P : Ideal O := Ideal.span {p*a}
  let A : Ideal O := Ideal.span {a}
  let mulp := P.mkQ.comp (LinearMap.lsmul O O p)
  have hker : A = mulp.ker := by
    ext x
    change x ∈ A ↔ Submodule.Quotient.mk (p*x) = (0 : QuotSpan (p*a))
    rw [Submodule.Quotient.mk_eq_zero, Ideal.mem_span_singleton, Ideal.mem_span_singleton]
    constructor
    · rintro ⟨y, rfl⟩
      exact ⟨y, (mul_assoc _ _ _).symm⟩
    · rintro ⟨y, hy⟩
      exact ⟨y, mul_left_cancel₀ hp.ne_zero (hy.trans (mul_assoc _ _ _))⟩
  let μ : QuotSpan a →ₗ[O] QuotSpan (p*a) := A.liftQ mulp hker.le
  have hinj : Function.Injective μ := LinearMap.ker_eq_bot.mp (Submodule.ker_liftQ_eq_bot' A mulp hker)
  have hm : ∀ y : QuotSpan (p*a), ¬ IsUnit y → ∃ x, μ x = y := by
    intro y hy
    obtain ⟨t, rfl⟩ := Ideal.Quotient.mk_surjective y
    have ht : ¬ IsUnit t := fun ht => hy (ht.map (Ideal.Quotient.mk P))
    have ht' : p ∣ t := by
      apply Ideal.mem_span_singleton.mp
      rw [← hp.maximalIdeal_eq, IsLocalRing.mem_maximalIdeal]
      exact ht
    obtain ⟨s, rfl⟩ := ht'
    exact ⟨Submodule.Quotient.mk s, rfl⟩
  apply length_le_of_le_map ((μ.compLeft d).compLeft Gal(Ω/E))
  intro f hf
  have hex : ∀ g e, ∃ x, μ x = f g e := fun g e => hm _ (fun hu => hnu ⟨f, hf, g, e, hu⟩)
  choose f' hf' using hex
  have hcomp : (fun g e => μ (f' g e)) = f := funext fun g => funext (hf' g)
  refine ⟨f', ?_, hcomp⟩
  have hf₀ := Submodule.mem_inf.mp hf
  refine Submodule.mem_inf.mpr ⟨?_, ?_⟩
  · apply mem_obeying.mpr
    intro rel hrel
    funext e
    apply hinj
    change μ (relEval (QuotSpan a) rel f' e) = μ 0
    rw [map_zero]
    exact (comp_mem_obeying_iff μ).mp (by rw [hcomp]; exact hf₀.1) rel hrel e
  · change IsLocallyConstant f'
    apply IsLocallyConstant.desc f' (fun y e => μ (y e))
    · change IsLocallyConstant (fun g e => μ (f' g e))
      rw [hcomp]
      exact hf₀.2
    · intro u v huv
      exact funext fun e => hinj (congrFun huv e)

lemma rec_remove_ramification {O d : Type} [CommRing O] [PadicIntegerRing O ℓ] [Fintype d]
    {r : Gal(Ω/E) →* Matrix d d O} {L₀ δ b} (hr : IsBalanced ℓ S r L₀ δ b M)
    {U : ι → Gal(Ω/E) → Prop} {W N P₀ J} {x : FinPlace E → AuxPrimeData E (ℓ^N) × (ι → O)}
    (hp : IsPencil ℓ S₀ U W N P₀ J x)
    {T : Finset (FinPlace E)} {R R' : Set (Gal(Ω/E) →₀ Matrix d d O)} (hR : R' ⊆ R)
    {k : O} (hk : k ∣ (ℓ : O)^M) {f : Gal(Ω/E) → d → QuotSpan k}
    (hf : f ∈ selmerModule r (↑(unionWithConj S J)) R (QuotSpan k))
    (he : ∀ v ∈ J, v ∉ T → evalConjPair (O := O) (x v).1.γ f = 0) :
    f ∈ selmerModule r (↑(unionWithConj S T)) R' (QuotSpan k) := by
  classical
  refine selmerModule_mono hf hR ?_
  intro v hv
  have hv' : v ∈ S ∨ v ∈ J ∨ star v ∈ J := by
    simpa [unionWithConj] using hv.1
  rcases hv' with hvS | hvJ | hw
  · exact (hv.2 (by simp [unionWithConj, hvS])).elim
  · exact rec_inertia hS hz hr (hp.anticyclotomic v hvJ) (Or.inl rfl)
      (fun hvS => (hp.auxiliary v hvJ).1 (hS hvS)) hk hf
      (he v hvJ (fun hvT => hv.2 (by simp [unionWithConj, hvT])))
  · have hh := (hp.auxiliary (star v) hw).2.2.2
    rw [star_star] at hh
    exact rec_inertia hS hz hr (hp.anticyclotomic (star v) hw) (Or.inr (star_star v).symm)
      (fun hvS => hh (hS hvS)) hk hf
      (he (star v) hw (fun hwT => hv.2 (by simp [unionWithConj, hwT])))

lemma rec_budget_bound {O d : Type} [CommRing O] [PadicIntegerRing O ℓ] [Fintype d]
    {r : Gal(Ω/E) →* Matrix d d O} {L₀ δ b} (hr : IsBalanced ℓ S r L₀ δ b M)
    {U : ι → Gal(Ω/E) → Prop} {W N P₀ J} {x : FinPlace E → AuxPrimeData E (ℓ^N) × (ι → O)}
    (hp : IsPencil ℓ S₀ U W N P₀ J x)
    {R : Set (Gal(Ω/E) →₀ Matrix d d O)} {k : O} (hk : k ∣ (ℓ : O)^M) :
    length O (selmerModule r (↑(unionWithConj S J)) R (QuotSpan k)) ≤
      (↑J.card : ℕ∞) * (2 * Fintype.card d * length O (QuotSpan k)) +
        length O (selmerModule r (↑S) ∅ (QuotSpan k)) := by
  classical
  let X := selmerModule r (↑(unionWithConj S J)) R (QuotSpan k)
  let ev := LinearMap.pi (fun v : J => evalConjPair (O := O) (B := QuotSpan k) (n := d) (x v).1.γ)
  have hker : X ⊓ ev.ker ≤ selmerModule r (↑S) ∅ (QuotSpan k) := by
    intro f hf
    have h := Submodule.mem_inf.mp hf
    have ht : f ∈ selmerModule r (↑(unionWithConj S ∅)) ∅ (QuotSpan k) :=
      rec_remove_ramification hS hz hr hp (Set.empty_subset _) hk h.1
        (fun v hv _ => congrFun (LinearMap.mem_ker.mp h.2) ⟨v, hv⟩)
    simpa [unionWithConj] using ht
  have hcol : relLength X ev.ker ≤ length O (J → Bool × d → QuotSpan k) := calc
    _ = length O (X.map ev) := relLength_ker X ev
    _ ≤ length O (⊤ : Submodule O (J → Bool × d → QuotSpan k)) := length_mono le_top
    _ = _ := Module.length_top
  change length O X ≤ _
  rw [← relLength_add_length_inf X ev.ker]
  refine add_le_add (hcol.trans_eq ?_) (length_mono hker)
  rw [Module.length_pi, ENat.card_eq_coe_fintype_card, Fintype.card_coe,
    Module.length_pi, ENat.card_eq_coe_fintype_card, Fintype.card_prod]
  simp only [Fintype.card_bool, Nat.cast_mul, Nat.cast_ofNat]

lemma rec_old_ties {O d : Type} [CommRing O] {q : ℕ} [DecidableEq (FinPlace E)]
    {J : Finset (FinPlace E)} {x : FinPlace E → AuxPrimeData E q × (ι → O)} {P : FinPlace E}
    (hP : P ∉ J) (y : AuxPrimeData E q × (ι → O)) (j : ι) :
    (tieRelations J x j : Set (Gal(Ω/E) →₀ Matrix d d O)) ⊆
      tieRelations (insert P J) (Function.update x P y) j := by
  rintro _ ⟨⟨⟨v, hv⟩, b⟩, rfl⟩
  have hv' : v ≠ P := fun hv' => hP (hv' ▸ hv)
  exact ⟨(⟨v, Finset.mem_insert_of_mem hv⟩, b), by simp [Function.update_of_ne hv']⟩

lemma rec_choose_slope {O d : Type} [CommRing O] [PadicIntegerRing O ℓ] [Fintype d]
    (hcard : 4 * Fintype.card d + 2 < Nat.card (IsLocalRing.ResidueField O))
    (A B : List (IsLocalRing.ResidueField O)) (hA : A.length ≤ Fintype.card (Bool × d))
    (hB : B.length ≤ Fintype.card (Bool × d)) :
    ∃ t : O, IsUnit t ∧ IsLocalRing.residue O t ∉ A ∧ IsLocalRing.residue O t ∉ B := by
  classical
  have hlen : (0 :: (A ++ B)).length < Nat.card (IsLocalRing.ResidueField O) := by
    simp only [Fintype.card_prod, Fintype.card_bool] at hA hB
    simp only [List.length_cons, List.length_append]
    omega
  obtain ⟨s, hs⟩ := Cardinal.exists_notMem_of_length_lt (0 :: (A ++ B))
    ((show ((0 :: (A ++ B)).length : Cardinal) < ↑(Nat.card (IsLocalRing.ResidueField O)) by exact_mod_cast hlen).trans_le
      (Cardinal.natCast_toNat_le _))
  obtain ⟨t, rfl⟩ := IsLocalRing.residue_surjective s
  simp only [List.mem_cons, List.mem_append, not_or] at hs
  refine ⟨t, ?_, hs.2.1, hs.2.2⟩
  by_contra hu
  exact hs.1 ((IsLocalRing.residue_eq_zero_iff t).mpr ((IsLocalRing.mem_maximalIdeal t).mpr hu))
lemma rec_strict_length {A V : Type*} [Ring A] [AddCommGroup V] [Module A V]
    {X F : Submodule A V} (hfin : length A X ≠ ⊤) (hnot : ¬ X ≤ F) :
    length A (X ⊓ F : Submodule A V) < length A X := by
  have hpos : 0 < relLength X F := bot_lt_iff_ne_bot.mpr (relLength_eq_zero.not.mpr hnot)
  have hle := length_mono (inf_le_left : X ⊓ F ≤ X)
  have hn : length A (X ⊓ F : Submodule A V) ≠ ⊤ := ne_top_of_le_ne_top hfin hle
  calc
    _ < relLength X F + length A (X ⊓ F : Submodule A V) := ENat.lt_add_left hn hpos
    _ = _ := relLength_add_length_inf X F

lemma rec_insert_mem {O d : Type} [CommRing O] [Fintype d] {q : ℕ} [DecidableEq (FinPlace E)]
    {J : Finset (FinPlace E)} {x : FinPlace E → AuxPrimeData E q × (ι → O)} {P : FinPlace E}
    (hP : P ∉ J) (l : AuxPrimeData E q) (s : ι → O) (j : ι)
    {r : Gal(Ω/E) → Matrix d d O} {T A D} {k : O} {f : Gal(Ω/E) → d → QuotSpan k}
    (hf : f ∈ selmerModule r T (A ∪ tieRelations (insert P J) (Function.update x P (l, s)) j ∪ D) (QuotSpan k)) :
    f ∈ selmerModule r T (A ∪ tieRelations J x j ∪ D) (QuotSpan k) ∧
      evalConjPair (O := O) l.γ f = s j • evalConjPair (O := O) l.φ f := by
  constructor
  · exact selmerModule_mono hf (Set.union_subset_union (Set.union_subset_union (Set.Subset.rfl)
      (rec_old_ties hS hz (d := d) hP (l, s) j)) (Set.Subset.rfl))
  · rw [Set.union_right_comm] at hf
    have hv := rec_tie_value hS hz hf (Finset.mem_insert_self P J)
    simpa only [Function.update_self] using hv

lemma rec_restore_new_prime {O d : Type} [CommRing O] [PadicIntegerRing O ℓ] [Fintype d]
    {r : Gal(Ω/E) →* Matrix d d O} {L₀ δ b} (hr : IsBalanced ℓ S r L₀ δ b M)
    {U : ι → Gal(Ω/E) → Prop} {W N P₀ J P} [DecidableEq (FinPlace E)]
    {x : FinPlace E → AuxPrimeData E (ℓ^N) × (ι → O)} {l : AuxPrimeData E (ℓ^N)}
    (hp : IsPencil ℓ S₀ U W N P₀ (insert P J) (Function.update x P (l, (0 : ι → O))))
    {R : Set (Gal(Ω/E) →₀ Matrix d d O)} {k : O} (hk : k ∣ (ℓ : O)^M) :
    selmerModule r (↑(unionWithConj S (insert P J))) R (QuotSpan k) ⊓ (evalConjPair l.γ).ker ≤
      selmerModule r (↑(unionWithConj S J)) R (QuotSpan k) := by
  intro f hf
  obtain ⟨hY, hker⟩ := Submodule.mem_inf.mp hf
  refine rec_remove_ramification hS hz hr hp Set.Subset.rfl hk hY ?_
  intro v hv hvJ
  have hvP : v = P := (Finset.mem_insert.mp hv).resolve_right hvJ
  subst v
  simpa only [Function.update_self] using LinearMap.mem_ker.mp hker
lemma rec_shrink_pencil {O : Type} [CommRing O] [PadicIntegerRing O ℓ]
    [DecidableEq ι] [DecidableEq (FinPlace E)] {ρ : ∀ i, Gal(Ω/E) →* Matrix (n i) (n i) O}
    {L : ∀ i, Set (Gal(Ω/E) →₀ Matrix (n i) (n i) O)} (h : ∀ i, IsBalanced ℓ S (ρ i) (L i) (γ i) (β i) M)
    {U : ι → Gal(Ω/E) → Prop} {W N P₀ J P} {x : FinPlace E → AuxPrimeData E (ℓ^N) × (ι → O)}
    (hP : P ∉ J) {l : AuxPrimeData E (ℓ^N)} {i : ι}
    (hpencil : ∀ s : O, IsPencil ℓ S₀ U W N P₀ (insert P J) (Function.update x P (l, Pi.single i s)))
    {a b : O} [NeZero a] [NeZero b] (ha : a ∣ (ℓ : O)^M) (hb : b ∣ (ℓ : O)^M) :
    let X T J x j k := selmerModule (ρ j) (unionWithConj S T)
      (L j ∪ tieRelations J x j ∪ {Finsupp.single (γ j) 1}) (QuotSpan k)
    ¬ X J J x i b ≤ Submodule.comap (evalConjPair l.φ) (Submodule.map (evalConjPair l.γ) (X (insert P J) J x i b)) →
    ∃ s : O, let u := Function.update x P (l, Pi.single i s)
      (∀ j, length O (X (insert P J) (insert P J) u j a) ≤ length O (X J J x j a)) ∧
      (∀ j, length O (X (insert P J) (insert P J) u j b) ≤ length O (X J J x j b)) ∧
      length O (X (insert P J) (insert P J) u i b) < length O (X J J x i b) := by
  intro X hnot
  let Y (j : ι) (k : O) := X (insert P J) J x j k
  let G (j : ι) (k : O) := evalConjPair (O := O) (B := QuotSpan k) (n := n j) l.γ
  let F (j : ι) (k : O) := evalConjPair (O := O) (B := QuotSpan k) (n := n j) l.φ
  let mirror (k : O) := ((Y i k).map (G i k)).comap (F i k)
  have hpencil₀ : IsPencil ℓ S₀ U W N P₀ (insert P J) (Function.update x P (l, (0 : ι → O))) := by
    simpa only [Pi.single_zero] using hpencil 0
  have hrestore (j : ι) (k : O) (hk : k ∣ (ℓ : O)^M) : Y j k ⊓ (G j k).ker ≤ X J J x j k :=
    rec_restore_new_prime hS hz (h j) hpencil₀ hk
  obtain ⟨A, hA, htA⟩ := tilting (G i a) (F i a) (Y i a)
  obtain ⟨B, hB, htB⟩ := tilting (G i b) (F i b) (Y i b)
  obtain ⟨t, ht, ht₁, ht₂⟩ := rec_choose_slope hS hz (d := n i) (h i).lt_card_residue A B hA hB
  let s : O := ↑ht.unit⁻¹
  have hts : t * s = 1 := ht.mul_val_inv
  let slopes : ι → O := Pi.single i s
  let u := Function.update x P (l, slopes)
  let New (j : ι) (k : O) := X (insert P J) (insert P J) u j k
  have hties (j : ι) (k : O) {f : Gal(Ω/E) → n j → QuotSpan k} (hf : f ∈ New j k) :
      f ∈ Y j k ∧ G j k f = slopes j • F j k f :=
    rec_insert_mem hS hz hP l slopes j hf
  have hcut (k : O) (hk : k ∣ (ℓ : O)^M)
      (hTilt : length O (Y i k ⊓ (t • G i k - F i k).ker : Submodule O _) ≤
        length O (Y i k ⊓ (G i k).ker ⊓ mirror k : Submodule O _)) :
      length O (New i k) ≤ length O (X J J x i k ⊓ mirror k : Submodule O _) := by
    refine ((length_mono ?_).trans hTilt).trans (length_mono (inf_le_inf_right _ (hrestore i k hk)))
    intro f hf
    obtain ⟨hy, he⟩ := hties i k hf
    refine Submodule.mem_inf.mpr ⟨hy, LinearMap.mem_ker.mpr ?_⟩
    simp only [slopes, Pi.single_eq_same] at he
    change t • G i k f - F i k f = 0
    rw [he, smul_smul, hts, one_smul, sub_self]
  have haCut := hcut a ha (htA t ht₁)
  have hbCut := hcut b hb (htB t ht₂)
  have hother (j : ι) (hj : j ≠ i) (k : O) (hk : k ∣ (ℓ : O)^M) :
      length O (New j k) ≤ length O (X J J x j k) := by
    apply length_mono
    intro f hf
    obtain ⟨hy, he⟩ := hties j k hf
    simp only [slopes, Pi.single_eq_of_ne hj, zero_smul] at he
    exact hrestore j k hk (Submodule.mem_inf.mpr ⟨hy, LinearMap.mem_ker.mpr he⟩)
  have hfin : length O (X J J x i b) ≠ ⊤ := by
    letI : Finite (X J J x i b) := rec_finite_selmer hS hz (h i) _ _ hb
    exact Module.length_ne_top
  have hboth (k : O) (hk : k ∣ (ℓ : O)^M)
      (hrow : length O (New i k) ≤ length O (X J J x i k ⊓ mirror k : Submodule O _))
      (j : ι) : length O (New j k) ≤ length O (X J J x j k) := by
    by_cases hj : j = i
    · subst j
      exact hrow.trans (length_mono inf_le_left)
    · exact hother j hj k hk
  exact ⟨s, hboth a ha haCut, hboth b hb hbCut, hbCut.trans_lt (rec_strict_length hS hz hfin hnot)⟩
/-- Let ρ_i over O (`PadicIntegerRing`) be balanced up to β_i, S ⊆ S₀, W a neighbourhood of z
inertial at S₀ off ℓ, a ∣ ℓ^M. For some J₀ and every N, some set of at most J₀ primes as in
`IsPencil` makes each tied Selmer module mod a, zero at γ_i, of length ≤ β_i.

Tied conditions at new primes shrink Selmer groups. -/
lemma exists_isPencil_rec {O W} [CommRing O] [PadicIntegerRing O ℓ] {ρ : ∀ i, _ →* Matrix _ (n i) O}
  {L : ∀ _, Set _} (h : ∀ i, IsBalanced ℓ S (ρ i) (L i) (γ i) (β i) M) (hW : W ∈ nhds z) {a : O} :
  a ∣ ℓ ^ M → ∃ J₀, ∀ N, let X T J x i a := selmerModule (ρ i) (unionWithConj S T) (L i ∪
    tieRelations J x i ∪ {.single (γ i) 1}) (QuotSpan a)
  let Q := IsPencil ℓ S₀ (fun i g ↦ reduceModPow ℓ M (ρ i) g = 1) W N
  ∃ P₀ J x, Q P₀ J x ∧ #J ≤ J₀ ∧ ∀ i, length O (X J J x i a) ≤ β i := by
  classical
  have hℓ : ℓ.Prime := Fact.out
  have hn : (ℓ : O)^M ≠ 0 := pow_ne_zero _ (Nat.cast_ne_zero.mpr hℓ.ne_zero)
  induction a using WfDvdMonoid.induction_on_irreducible with
  | zero => simp [hn]
  | unit u hu =>
    intro _
    refine ⟨1, fun N => ?_⟩
    have hz' : z ∈ Subgroup.normalClosure (inertiaAbove ((↑S₀ : Set (FinPlace E)) \ (((↑(∅ : Finset (FinPlace E))) : Set (FinPlace E)).conjClosure ∪ placesDividing E ℓ))) :=
      Subgroup.subset_normalClosure (by simpa using hz)
    obtain ⟨P, hP, hq, l, hl, _, hac⟩ := exists_isAnticyclotomicAt (ℓ' := ℓ) N ∅ S₀.finite_toSet hz' hW
    have ha : P ∉ S₀ := fun hp => hP (Or.inl hp)
    have hb : star P ∉ S₀ := fun hp => hP (Or.inr hp)
    refine ⟨P, {P}, fun _ => (l, 0), ?_, by simp, ?_⟩
    · constructor
      · intro v hv
        have hv' : v = P := by simpa using hv
        subst v
        exact ⟨ha, hq, by simpa using isSplit_of_q_prime hq, hb⟩
      · simp
      · intro v hv
        have hv' : v = P := by simpa using hv
        subst v
        exact hac _ Set.subset_union_right
      · intro v hv hv'
        exact (hv' (by simpa using hv)).elim
      · exact hl
      · simp
    · intro i
      letI : Subsingleton (QuotSpan u) := Ideal.Quotient.subsingleton_iff.mpr (Ideal.span_singleton_eq_top.mpr hu)
      rw [Module.length_eq_zero]
      exact bot_le
  | mul a p ha hp ih =>
    intro hpa
    letI : Fintype ι := Fintype.ofFinite ι
    letI : NeZero a := ⟨ha⟩
    letI : NeZero (p*a) := ⟨mul_ne_zero hp.ne_zero ha⟩
    have had : a ∣ (ℓ : O)^M := dvd_of_mul_left_dvd hpa
    obtain ⟨J₁, hJ₁⟩ := ih had
    let Z (i : ι) := selmerModule (ρ i) (↑S) ∅ (QuotSpan (p*a))
    let B (i : ι) := J₁ * (2 * Fintype.card (n i) * (length O (QuotSpan (p*a))).toNat) + (length O (Z i)).toNat
    let J₀ := J₁ + ∑ i, B i
    have hcoef : length O (QuotSpan (p*a)) ≠ ⊤ := Module.length_ne_top
    have hZ (i : ι) : length O (Z i) ≠ ⊤ := by
      letI : Finite (Z i) := rec_finite_selmer hS hz (h i) S ∅ hpa
      exact Module.length_ne_top
    refine ⟨J₀, fun N => ?_⟩
    let C := Finset (FinPlace E) × (FinPlace E → AuxPrimeData E (ℓ^N) × (ι → O))
    let R (J : Finset (FinPlace E)) (x : FinPlace E → AuxPrimeData E (ℓ^N) × (ι → O)) (i : ι) :=
      L i ∪ (tieRelations J x i : Set (Gal(Ω/E) →₀ Matrix (n i) (n i) O)) ∪ {Finsupp.single (γ i) 1}
    let X (T : Finset (FinPlace E)) (c : C) (i : ι) (k : O) :=
      selmerModule (ρ i) (↑(unionWithConj S T)) (R c.1 c.2 i) (QuotSpan k)
    let Q := IsPencil ℓ (O := O) S₀ (fun i g ↦ reduceModPow ℓ M (ρ i) g = 1) W N
    let score (c : C) := ∑ i, (length O (X c.1 c i (p*a))).toNat
    obtain ⟨P₀, J', x', hQ', hc', hlow'⟩ := hJ₁ N
    let good : Set C := {c | Q P₀ c.1 c.2 ∧ (∀ i, length O (X c.1 c i a) ≤ β i) ∧ c.1.card + score c ≤ J₀}
    have hgood : good.Nonempty := by
      refine ⟨(J', x'), hQ', hlow', add_le_add hc' (Finset.sum_le_sum fun i _ => ?_)⟩
      have hb : length O (X J' (J', x') i (p*a)) ≤ (B i : ℕ∞) := calc
        _ ≤ (↑J'.card : ℕ∞) * (2 * Fintype.card (n i) * length O (QuotSpan (p*a))) + length O (Z i) :=
          rec_budget_bound hS hz (h i) hQ' hpa
        _ ≤ (↑J₁ : ℕ∞) * (2 * Fintype.card (n i) * length O (QuotSpan (p*a))) + length O (Z i) :=
          add_le_add (mul_le_mul' (Nat.mono_cast hc') le_rfl) le_rfl
        _ = (B i : ℕ∞) := by
          simp only [B, Nat.cast_add, Nat.cast_mul, Nat.cast_ofNat, ENat.natCast_toNat hcoef, ENat.natCast_toNat (hZ i)]
      simpa using ENat.toNat_le_toNat hb (by simp)
    obtain ⟨c, hc, hmin⟩ := (InvImage.wf score wellFounded_lt).has_min good hgood
    obtain ⟨hcQ, hclow, hcbudget⟩ := hc
    refine ⟨P₀, c.1, c.2, hcQ, le_of_add_le_left hcbudget, fun i => ?_⟩
    by_cases hunit : ∃ f ∈ X c.1 c i (p*a), ∃ g e, IsUnit (f g e)
    · refine hcQ.length_le_of_unseen_class (h i) rfl hS hpa hunit ?_
      intro P hP l hnew
      by_contra hnot
      obtain ⟨s, haLe, hbLe, hbLt⟩ := rec_shrink_pencil hS hz h hP hnew had hpa hnot
      let cnew : C := (insert P c.1, Function.update c.2 P (l, Pi.single i s))
      have hfin (j : ι) : length O (X c.1 c j (p*a)) ≠ ⊤ := by
        letI : Finite (X c.1 c j (p*a)) := rec_finite_selmer hS hz (h j) _ _ hpa
        exact Module.length_ne_top
      have hscore : score cnew < score c := by
        refine Finset.sum_lt_sum (fun j _ => ENat.toNat_le_toNat (hbLe j) (hfin j)) ?_
        exact ⟨i, Finset.mem_univ i, rec_enat_strict hS hz hbLt (hfin i)⟩
      have hcard : cnew.1.card = c.1.card + 1 := Finset.card_insert_of_notMem hP
      have hbudget : cnew.1.card + score cnew ≤ J₀ := by
        omega
      exact hmin cnew ⟨hnew s, fun j => (haLe j).trans (hclow j), hbudget⟩ hscore
    · exact (rec_divide_uniformizer hS hz hp hunit).trans (hclow i)
