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
import Lib.DiscreteSeries.Holomorphic.MinorEquivariance
import Lib.DiscreteSeries.Rigidity.CasimirBound
import Lib.DiscreteSeries.FlenstedJensen.FlenstedJensenInvariance
import Lib.DiscreteSeries.FlenstedJensen.PsiSmooth
import Lib.General.LinearAlgebra.SmoothMatrices
import Lib.DiscreteSeries.FlenstedJensen.CasimirOnPsi
import Lib.DiscreteSeries.Holomorphic.HolomorphicExtension
import Lib.DiscreteSeries.FlenstedJensen.PsiBasic
import Lib.DiscreteSeries.Theta.OscillatorDefs
import Lib.General.Algebra.ZerosCostDegree
import Lib.GLn.SchurModule.Nabla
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
import Lib.Shimura.HeckeTower.GroupRingOperators
import Lib.GaloisRep.Main.HeckeOperatorOfFunction
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
import Lib.General.Algebra.SuccessiveApprox
import Lib.PadicHodge.PeriodRings.Ainf
import Lib.PadicHodge.PeriodRings.ThetaKernel
import Lib.PadicHodge.PeriodRings.AmaxStructure
import Lib.PadicHodge.Crystalline.Defs
import Lib.GaloisRep.Main.LocalEmbedding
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
import Lib.General.Geometry.ReducedClosure
import Lib.General.Geometry.PointFunctions
import Lib.General.Geometry.ProjectiveSpace
import Lib.Shimura.AbelianScheme.KernelRing
import Lib.Cohomology.Etale.TestCohomology
import Lib.Cohomology.Etale.TestRings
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_4
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.2_large-values-polynomials-points-1».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».«4.1.2.1.1.1.1_isotropy-lemma».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.LinePointPowers
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».support.Selmer.TiltingLemma_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».Proof

section

seal Finset.univ Finset.sum Finset.prod

open Polynomial Filter Finset Real IsUltrametricDist NeZero Function Fint CoeffRing

variable {ℓ} [p : ThePrime ℓ] {κ : Type}

/-- Fix δ > 0, m, L, a, q and finitely many bounds B_k. For large N, then large O: given F_{k,d}
(1 ≤ d ≤ m) in ≤ q variables with valuation ≤ B_k at points u_{k,d}, ℓ ∣ (u − 1)^a coordinatewise,
and monic D_n of total degree ≤ L, some tuple ζ in O of ℓ^N-th roots of unity has
v(F_{k,d}(ζ^d)) ≤ δ + B_k and all v(D_n(ζ_j)) ≤ δ.

Roots of unity keeping polynomial valuations low, in any degree. -/
lemma exists_roots_of_unity_ellVal_le [Finite κ] {δ : NNReal} (hδ : 0 < δ) (m L a q : ℕ) (B : κ →
  NNReal) : ∀ᶠ N in atTop, ∀ᶠ O : CoeffRing ℓ in atTop, ∀ (σ T : Type) [Fintype σ] [Fintype T],
  Fintype.card σ ≤ q → ∀ (D : T → O.1[X]) (F : κ × Set.Icc 1 m → MvPolynomial σ _) (u : _ → _ → ↑O),
  (∀ n, (D n).Monic) → ∑ n, (D n).natDegree ≤ L → (∀ k j, ↑ℓ ∣ (u k j - 1) ^ a) → (∀ k,
  ellVal ((F k).eval (u k)).1 ≤ B k.1) → ∃ ζ : σ → ↑O, (∀ k, ellVal ((F k).eval (ζ · ^ k.2.1)).1 ≤
  ↑(δ + B k.1)) ∧ ∀ j, ζ j ^ ℓ ^ N = 1 ∧ ∀ n, ellVal ((D n).eval (ζ j)).1 ≤ δ := by
  choose r r0 e r1 using exists_pow_btwn (x := ‖(ℓ : PadicAlgCl ℓ)‖ ⊔ ℓ ^ (-δ.toReal)) (q + L + ℓ +
    m * a).succ_ne_zero (by simp [norm_p_lt_one, rpow_lt_one_iff, Fact.out, *]) one_pos
  simp [pow_lt_one_iff_of_nonneg r0.le] at r1
  have R n (h : n ≤ _ := by grind) := max_lt_iff.1 (e.trans_le (pow_le_pow_of_le_one r0.le r1.le h))
  refine .mono (.all fun n : Set.Iic q ↦ exists_root_of_unity_eval_large (Option.rec (r ^ L) fun k :
    κ × Set.Icc 1 m ↦ ℓ ^ (-B k.1 : ℝ) * r ^ n.1) (by rintro ⟨⟩ <;> bound [pos ℓ]) r0 r1 (R _).1)
    fun N Y ↦ .mono (.all Y) fun O Y σ T _ _ hq D F u hD hL hu hB ↦ (univ.induction_on (motive :=
    (fun T s ↦ ∃ ζ, (∀ k, ℓ ^ (-B k.1 : ℝ) * r ^ #s ≤ ‖((F k).eval (s.piecewise (ζ · ^ k.2.1) (u
    k))).1‖) ∧ ∀ j ∈ s, T ζ j) (_ : _ → Set σ)) ⟨1, by simp [← ellVal_le_iff, *]⟩ fun j s _ ⟨ζ, H,
    h⟩ ↦ ?_).imp fun ζ ↦
    .imp (by grw [← (R _).2.le]; simp [rpow_add, pos, ↓ellVal_le_iff]) (· · (by simp))
  have p d x y (h : x ^ d = (y j).1) G : (MvPolynomial.eval y G : ↑O).1 = aeval (x - 1)
    (G.aeval fun i ↦ ite (i = j) ((1 + X) ^ d) (C (y i)))
  apply G.induction_on <;> simp +contextual [*, apply_ite]
  choose z Z W using Y ⟨_, s.card_le_univ.trans hq⟩ (Option.rec (taylor 1 (univ.prod D)) _) (·.rec
    ⟨(univ.prod D).natDegree, by simp [leadingCoeff_prod, natDegree_prod_le, hL.trans',
    pow_le_pow_iff_right_of_lt_one₀, *]⟩ fun k ↦ (not_forall₂.1 (mt (pow_le_norm_aeval ((X ^ k.2.1 -
    C (u k j).1) ^ a) (O.1.val 1) r0.le) (by simpa [leadingCoeff_X_pow_sub_C k.2.2.1, norm_sub_rev]
    using ((dvd_iff_norm_le ..).1 (hu ..)).trans_lt (R _ (by grw [k.2.2.2]; lia)).1))).rec
    fun w ⟨hw, W⟩ ↦ (exists_norm_finsetSum_le ..).imp fun i h ↦ by
      simp [norm_sub_rev] at hw W ⊢
      grw [H, p k.2 w, aeval_eq_sum_range, h.2, O.1.smul_def] <;> simp [*]
      gcongr)
  have V n := ellVal_le_iff.2 <| ((dvd_iff_norm_le ..).1 (eval_dvd (dvd_prod_of_mem D
    (mem_univ n)))).trans' (by grw [(R L.succ).2, pow_succ', W none, taylor_eval_sub])
  refine ⟨update ζ j z, fun k ↦ ?_, by grind⟩
  simpa +contextual [pow_succ, mul_rotate' r, p k.2 z, piecewise, *] using
    (W k).trans congr(‖$(aeval_algebraMap_apply _ (z - 1) _)‖).ge

end

section

section

open Matrix.Module Module Nat Ideal Matrix MonoidHom Set Subgroup commutatorElement

variable {E n O B} [Field E] [UnramCMField E] [Fintype n] [CommRing O] [CommRing B] [Algebra O B]
  [TopologicalSpace B] [DiscreteTopology B] {ρ : Gal(Ω/E) →* Matrix n n O} {S L}

variable {ℓ} {E : _} {ι} {O : _} [ThePrime ℓ] [Field E] [UnramCMField E] [CommRing O]
  {V W S₀ M N P₀ J} {x : _ → AuxPrimeData E _ × (ι → O)} (hp :
  IsPencil ℓ S₀ V W N P₀ J x) {n : Type} [Fintype n] {ρ : Gal(Ω/E) →* Matrix n n O}

include hp

attribute [local simp] Finsupp.mapRange_sub' Units.smul_def funext_iff mapRel sub_smul twistRep in
/-- Twist ρ by the point y_P = 1 + t_P(u − 1), y_{P₀} = u, with u^{ℓ^k} = 1, k + 2M ≤ N. Dropping
the ties at I ⊆ J (u = 1 if P₀ ∈ I) raises the Selmer length mod ℓ^M by at most Σ v det(uρ(w) − 1),
over w = w_P, w_P^{−c}, P ∈ I, acting mod ℓ^M like φ_P, φ_P^{−c}. -/
lemma IsPencil.length_le_of_drop_ties i (hu : ∀ g ∈ inertiaAbove S₀ᶜ, reduceModPow ℓ M ρ g = 1) k
  (hk : k + M + M ≤ N) (hU : ∀ g, V i g → reduceModPow ℓ M ρ g = 1) O' [CommRing O'] [DVR O'] (e :
  O →+* O') {u} (h : u ^ ℓ ^ k = 1) I (w : _ → _) (hI : I ⊆ J) (h₀ : P₀ ∈ I → u = 1)
  (hF : ∀ p : I × _, reduceModPow ℓ M ρ (idOrConjInv p.2 (x p.1).1.φ) =
  reduceModPow ℓ M ρ (w p)) {S L} : let y (j : J) := 1 + ite (j = P₀) 1 (e ((x j).2 i)) * (u - 1)
  let r := twistAtPoint (x ·.1 |>.1.h) y e ρ
  let B := QuotSpan (ℓ ^ M : O')
  length O' (selmerModule r S (mapRel e '' L) B) ≤
    length O' (selmerModule r S (mapRel e '' (L ∪ tieRelations I x i)) B) +
    ∑ p, IsDiscreteValuationRing.addVal _ (u • (ρ (w p)).map e - 1).det := by
  intro y r B
  rw [image_union, selmerModule.eq_1 _ _ (_ ∪ _), ← union_assoc, obeying, iInf_union,
    inf_right_comm, add_comm, iInf_image, tieRelations, iInf_range, ← relLength_add_length_inf]
  apply add_le_add_left ((relLength_iInf_le ..).trans _)
  gcongr with ⟨⟨v, o⟩, b⟩
  grw [relLength_ker, ← length_ker_le_addVal_det, length_mono]
  intro d ⟨c, H, l⟩
  have hy {N} a j : (y j : B) ^ ℓ ^ N = 1 :=
    mk_span_eq_iff_dvd_sub.2 (dvd_one_add_mul_pow_sub_one _ h M a).2
  let R := twistRep (quotientMap _ e (by simp)) (pointChar (x ·.1 |>.1.h) _ (hy (by lia)))
    (reduceModPow ℓ M ρ)
  lift v to J using hI o
  obtain ⟨⟨_, q, p⟩⟩ := hp.3 _ v.2, hp.1 _ v.2, @Algebra.smul_def O' B
  have hc g h : c (g * h) =
    c g + R g • c h := by simp +zetaDelta [mem_selmerModule_iff.1 H, twistAtPoint, reduceModPow, *]
  have C {w A} hA hw (l : w ∉ placesDividing E ℓ) := let := (hu · ⟨w, hw, A, hA, ·⟩)
    (tame_affineAction nsmul_quot_eq_zero hA hc (by simp_all [← Finset.prod_pow, smul_pow, map_pow,
      R, pow_right_comm]) ((J.eventually_all.2 (hp.3 · · |>.isLocallyConstant.eventually_eq 1)).mp
      (by simp_all [R])) ⟨·, ·⟩ (by simp [hA.valuation_natCast_eq_one_iff.2 l]) H.2 |>.2
      (q.of_dvd (pow_add ℓ .. ▸ pow_dvd_pow ℓ hk)))
  have C := congr($(show Commute (affineAction hc (idOrConjInv b (x v).1.φ))
    (affineAction hc (idOrConjInv b (x v).1.γ)) by
    cases b <;> simp [idOrConjInv, C p.conjPlace_star, IsFrob.conjPlace_conjGal, C p, *]) 0)
  obtain rfl | _ := eq_or_ne ↑v P₀ <;> simpa [R, y, hp.pointChar_idOrConjInv,
    hF ⟨⟨v, o⟩, b⟩, *] using! show R (idOrConjInv b (x v).1.φ) • d =
    d by by_cases (x v).2 i = 0 <;> simp [R, y, ← l, map_smul', hp.6,
    affineAction, hp.pointChar_idOrConjInv,
    idOrConjInv_mem_inertiaAbove p, *] at C ⊢ <;> exact (by linear_combination C ·)

end

end

section

open Module Fintype NeZero Finset Fint

variable {ℓ} [ThePrime ℓ] {E ι : Type} [Field E] [UnramCMField E] [Finite ι] {n : ι → Type} [∀ i,
  Fintype (n i)] {S₀ S : Finset (FinPlace E)} {z M} {γ β : ι → _} (hS : S ⊆ S₀) (hz :
  z ∈ inertiaAbove (S₀ \ placesDividing E ℓ))

include hS hz

attribute [-simp] Set.insert_eq_of_mem

open Matrix Filter MvPolynomial ENNReal NNReal CoeffRing IsDiscreteValuationRing Subalgebra

/-- Let ρ_i be balanced up to β_i, val_k families, z inertial at S₀ off ℓ, v(μ(z) − 1) ≤ c, β_i + v
det(ρ_i z − 1) + v det(ρ_i z^{−c} − 1) ≤ B_i < ∞, η > 0. Some I, ψ make ψ^d, 1 ≤ d ≤ m, twists
(`IsAuxTwist`) raising v(val_k) by ≤ 8c + η, with ψ^dρ_i of Selmer length ≤ B_i + η.

One anticyclotomic twist makes all Selmer groups short. -/
lemma exists_anticyclotomic_twist {κ T : Type} [Finite κ] [Finite T] {O : CoeffRing ℓ} {ρ : ∀ i,
  _ →* Matrix _ (n i) O} {μ : κ → T → _} {L : ∀ _, _} {B : ι → _} (hρ : ∀ i, IsBalanced ℓ S (ρ i)
  (L i) (γ i) (β i) M) {val : κ → _} (hf : ∀ k, IsFamily S₀ (μ k) (val k)) (hB : ∀ i, B i ≠ ⊤) (hβ :
  ∀ i, O.normLength (β i + ∑ b, addVal _ (ρ i (idOrConjInv b z) - 1).det) ≤ B i) {c η : ℝ≥0} (hc :
  ∀ k t, ellVal ((μ k t z).1 - 1) ≤ c) (hη : 0 < η) m : ∃ I ψ, ∀ d ∈ Set.Icc 1 m,
  (∀ k, ellVal (val k I (ψ ^ d)) ≤ ellVal (val k ∅ 1) + 8 * c + η) ∧ IsAuxTwist S₀ I (ψ ^ d) η ∧
  ∀ i, ∀ᶠ O' in atTop, ∃ hO : O ≤ O', ∃ ψ', (∀ g, (ψ' g).1 = (ψ ^ d) g) ∧
  O'.normLength (length O' (selmerModule (twistRep (inclusion hO).1 ψ' (ρ i)) (unionWithConj S I)
  (mapRel (inclusion hO).1 '' (L i ∪ {.single (γ i) 1})) (QuotSpan (ℓ ^ M : ↑O')))) ≤ B i + η := by
  choose J₀ hJ using exists_isPencil hS hz hρ ((Eventually.all fun k ↦ .all fun t ↦
    ((IsUltrametricDist.isClosed_ball ..).preimage (Units.continuous_val.comp ((hf _).1
    _))).compl_mem_nhds (ellVal_le_iff.1 (hc k t)).not_gt).and (.all fun i ↦ (((hρ
    i).1.comp_continuous continuous_conjGal.inv).prodMk (hρ i).1).eventually_eq z)) dvd_rfl
  choose δ hδ _ using exists_pos_mul_lt hη (J₀ * 8 + 2)
  lift B ⊕ᵥ fun k ↦ ellVal (val k ∅ 1) + 8 * c to ι ⊕ κ → ℝ≥0 using by
    simp [ellVal, mul_eq_top, (hf _).4, *] with b W
  choose k hk using (exists_roots_of_unity_ellVal_le hδ 1 _ 1 _ b).exists
  choose N hN l using ((exists_roots_of_unity_ellVal_le hδ m _ _ J₀ (δ + b · + J₀ * 8 * δ)).and
    (Ici_mem_atTop _)).exists
  choose P₀ J x hp hJ hl using hJ N
  let θ (j : J) := (x j).1.h
  obtain ⟨A, o, q, a⟩ := hp.1, hp.2, J.erase_subset P₀, fun j : J ↦ hp.3 _ j.2
  have Q {y hy I} (_ : ∀ j, ↑j ∉ I → y j = (1 : PadicAlgCl ℓ) := by simp +contextual [t]) :
      IsFromU1 (placesDividing E ℓ) I (pointChar θ y hy) := by
    choose φ e b d using (a · |>.exists_ideleChar)
    use (LocallyConstant.unflip (⟨θ ·, (a _).isLocallyConstant⟩)).2.comp
      (pointChar (Pi.evalMonoidHom _) y hy), pointChar φ y hy, by simp [e], fun u h k ↦
      prod_eq_one _ fun j ↦ by by_cases j.1 ∈ I <;> simp +contextual [*], (by simp [θ, d _ · · ·])
  have U {I} : I ⊆ J → IsAuxiliary S₀ I := by clear * - A; grind
  have K {k} I (v : J) s := ((hf k).3 I v · (U s) · · _ _ (a v).3 (a v).4)
  choose O' hN hk hO hm V hV using (hN.and (hk.and (.and (Ici_mem_atTop O) (.and (.all fun p :
    (κ × T) × J × ℤˣ ↦ eventually_mem (norm_eq_one_of_continuous ((hf p.1.1).1 p.1.2) ((x
    p.2.1).1.φ ^ p.2.2.1)).le) (.all fun p : κ × Set.Iic J ↦ (
    let ⟨_, _, g, c, a, b⟩ := (hf p.1).2 _ (U p.2.2); .mono (.all (eventually_mem <| a ·)) fun O H ↦
    ⟨∑ i, C ⟨_, H i⟩ * ∏ j, X j ^ (θ j (g i)).toAdd.val, by simp [b]⟩ : ∀ᶠ O : CoeffRing ℓ in _,
    ∃ F, ∀ {y} hy, (eval y F : O.1).1 = val p.1 p.2 (pointChar θ (y ·) hy))))))).exists
  let e := (inclusion hO).1
  have r i := hp.length_le_of_drop_ties i (by simp [reduceModPow,
    (hρ i).2 · <| ·.imp fun _ ↦ by gcongr]) k l fun _ ↦ id
  let t (s : ι ⊕ κ) (j : J) := ite (↑j = P₀) 1 (s.elim (e ∘ (x j).2) 0)
  choose G g g' using fun i ↦ exists_sharp_fitting_poly (.id _) _ (a · |>.isLocallyConstant)
    (hρ i).1 (L i ∪ {.single (γ i) 1} ∪ tieRelations (J.erase P₀) x i) _
  -- First along a line.
  choose u f₃ p s using hk (Fin 1) (J × ι × Bool ⊕ _) le_rfl ((fun (v, i, b) ↦ ((ρ i (idOrConjInv b
    (x v).1.φ)⁻¹).map e).charpoly) ⊕ᵥ (.X - .C ⟨_, hm ·⟩)) (fun s ↦ eval₂ C (fun j ↦ 1 + C (t s.1 j)
    * (X 0 - 1)) (s.1.elim (.map e ∘ G) (V ⟨·, {P₀}, by simpa⟩))) 1 (by simp [↓charpoly_monic,
    Polynomial.Monic]) (by simp [↓sum_prod_type]; grw [hJ]) (by simp) (by
    rintro ⟨i | k', _⟩ <;> simp [← eval_assoc, congrFun W, hV]
    · grw [← hβ, ← hl]
      convert normLength_mono ((g i).trans (r i _ _ (one_pow _) {P₀} (idOrConjInv ·.2 z) (by simpa)
        (by simp) (by simpa using! hp.5.2 i))) <;> simp [e, eval₂_eq', eval_eq' _ (G i),
        sum_prod_type, mapRel.eq_def, twistAtPoint, funext_iff] <;> clear * - o <;> refine ?u
      ext; simp [tieRelations]; grind
    convert! K ∅ ⟨_, o⟩ (by simpa) nofun 1 ⟨.const _, 1, by simp⟩ c (by
      simpa [ellVal_le_iff, dist_eq_norm'] using hp.5.1 k')
    ext; simp)
  choose F f ϕ using fun i ↦ exists_sharp_fitting_poly e _ (a · |>.isLocallyConstant) (hρ i).1 ..
  simp [← eval_assoc, Function.comp_def] at f₃ p
  -- Then to common roots of unity.
  choose ζ f hζ w using hN J (Set.Icc 1 m) (by simpa) _ (·.1.elim F (V ⟨·, J, by simp⟩)) _
    (Polynomial.monic_X_pow_sub_C 1 <| ne_of_gt ·.2.1) (by simp [-map_one]; rfl) (fun s j ↦
    (dvd_one_add_mul_pow_sub_one (t s.1 j) p 0 .refl).1) (by
    rintro ⟨i | k', _⟩ <;> simp
    · grw (transparency := default) [← normLength_addVal, (f i).trans (r i _ e p _ _ q (by simp)
        fun _ ↦ rfl), g' i _ e, map_add, normLength_addVal, f₃.1, map_sum, sum_le_sum fun z _ ↦
        normLength_addVal _ ▸ (ellVal_le_ellVal ((dvd_iff_norm_le ..).1 ⟨det _, by
          erw [eval_charpoly, ← det_mul, sub_one_mul]; congr
          simp [← Matrix.map_mul, ← map_mul, smul_one_eq_diagonal]⟩)).trans
        (s 0 (.inl (⟨_, q z.1.2⟩, i, z.2))), ← hJ]
      simp; gcongr; norm_num
    have y j : (1 + t (.inr k') j * (u 0 - 1)).1 ^ ℓ ^ N = 1 := mod_cast l.dest.choose_spec ▸ by
      simp [pow_add, pow_mul, t, add_ite, *]
    grw [← f₃.2, hV _ y, hV _ y, ← hJ, ← q,
      ← @Finset.induction_on' _ (fun I ↦ ellVal (val k' (insert
      P₀ I) (pointChar θ _ y)) ≤ _ + #I * 8 * _) _ _ (by simp) fun v I a b w i ↦ ?_, insert_erase o]
    lift v to J using q a
    simp at a
    grw [I.insert_comm, K _ v (by grw [b]; simp [*]) (by simp [*]) _ Q δ fun z t ↦ (ellVal_le_ellVal
      ((hp.pointChar_idOrConjInv y v true).2 a ▸ by fin_cases t <;> simp [t,
      (isUnit_iff_norm_eq_one _).1 (.of_pow_eq_one p out),
      norm_eq_one_of_continuous, (hf _).1, sub_div', inv_eq_one_div, norm_pos_iff.1, norm_sub_rev,
      mul_comm (u 0).1, mul_one_div, -one_div])).trans (s 0 (.inr ((k', z), v, -t))), i]
    simp [w, add_mul, add_assoc])
  replace f s := (f s).trans (.trans_eq (coe_le_coe.2 (by linarith)) congr($W _ + η))
  have hd d j : (ζ j ^ d).1 ^ ℓ ^ N = 1 := mod_cast by simp [pow_right_comm _ d, hζ]
  use J, pointChar θ _ (hd 1), fun d e ↦ ?_
  rw [show _ ^ d = pointChar θ _ (hd d) by ext; simp [← prod_pow, pow_right_comm]]
  exact ⟨(hV .. ▸ f ⟨.inr ·, d, e⟩ :), ⟨A, Q, _, fun v ↦ ⟨(a v).5, map_one _, _, _, (a v).6.2.2⟩,
    (sum_le_card_nsmul _ _ ↑δ fun v _ ↦
    (hp.pointChar_idOrConjInv (hd d) v true).1 ▸ by simpa using w v ⟨d, e⟩).trans
    (by simp; grw [hJ]; norm_cast; bound)⟩, fun i ↦ mem_atTop_sets.2 ⟨O', fun R h ↦ ⟨hO.trans h,
    pointChar θ (inclusion h ∘ ζ ^ d) (Subtype.ext <| hd d ·), by simp, (normLength_mono
    (ϕ i _ (inclusion h).1 _)).trans (by simpa [eval₂_eq', eval_eq'] using f ⟨.inl i, d, e⟩)⟩⟩⟩

end
