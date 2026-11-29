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
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.ClassField.HeckeCharacter.CharacterDefs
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
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.GaloisRep.Hilbert90.UnitaryHilbert90
import Lib.Adelic.Witt.SpaceOperations
import Lib.DiscreteSeries.Haar.SkewCoordinates
import Lib.DiscreteSeries.Haar.LogDerivative
import Lib.DiscreteSeries.Haar.CompactDualMeasure
import Lib.DiscreteSeries.FlenstedJensen.RepresentationDefs
import Lib.DiscreteSeries.FlenstedJensen.RightDerivatives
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
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Reduction.MahlerForms
import Lib.Adelic.Reduction.Defs
import Lib.DiscreteSeries.Rigidity.CasimirBound
import Lib.General.Algebra.ZerosCostDegree
import Lib.GLn.SchurModule.Nabla
import Lib.GLn.SchurModule.Bordering
import Lib.GLn.SchurModule.Interlacing
import Lib.GLn.SchurModule.MinorBasis
import Lib.GLn.SchurModule.SchurMatrix
import Lib.GLn.SchurModule.Hook
import Lib.GLn.SchurModule.Gram
import Lib.GLn.Branching.BranchingVector
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
import Lib.General.Algebra.SuccessiveApprox
import Lib.PadicHodge.PeriodRings.Ainf
import Lib.PadicHodge.PeriodRings.ThetaKernel
import Lib.PadicHodge.PeriodRings.AmaxStructure
import Lib.PadicHodge.Crystalline.Defs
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
import Lib.GaloisRep.Pseudocharacter.SemisimpleReps
import Lib.GaloisRep.Pseudocharacter.FibreSum
import Lib.ClassField.Chebotarev.FrobeniusFilter
import Lib.ClassField.Global.Avatars
import Lib.General.Algebra.FittingDuality
import Lib.General.NumberTheory.StableLattice
import Lib.ClassField.Places.SelmerDefs
import Lib.ClassField.Places.Conjugation
import Lib.Cohomology.Etale.Defs
import Lib.Cohomology.Etale.Functoriality
import Lib.General.Geometry.ReducedClosure
import Lib.General.Geometry.PointFunctions
import Lib.General.Geometry.ProjectiveSpace
import Lib.Shimura.AbelianScheme.KernelRing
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
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable_2
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».support.Selmer.Corepresentable_4
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.Corepresentable_3
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».«4.1.2.1.1.1.1_isotropy-lemma».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».support.Selmer.TiltingLemma
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».«4.1.2.1.1.1_mirror-lemma».Proof
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.1_twists-few-congruences».«4.1.2_twisting-theorem».«4.1.2.1_anticyclotomic-twisting-theorem».«4.1.2.1.1_tied-auxiliary-primes-shrink-selmer-modules».support.Selmer.TiltingLemma_2

section

open Module Fintype NeZero Finset Fint

variable {ℓ} [ThePrime ℓ] {E ι : Type} [Field E] [UnramCMField E] [Finite ι] {n : ι → Type} [∀ i,
  Fintype (n i)] {S₀ S : Finset (FinPlace E)} {z M} {γ β : ι → _} (hS : S ⊆ S₀) (hz :
  z ∈ inertiaAbove (S₀ \ placesDividing E ℓ))

include hS hz

attribute [-simp] Set.insert_eq_of_mem

/-! Tied conditions at new primes shrink Selmer groups. At new split primes a slope ties a cocycle's
value on tame inertia to its value at Frobenius, as the twist chosen later nearly imposes, and by
reciprocity a good prime and a generic slope shorten a long tied Selmer group, so boundedly many
primes make all these groups short. Lowering Selmer groups mod ℓ^n by new local conditions at
Chebotarev primes with trivial Frobenius is known. Related work: Fakhruddin–Khare–Patrikis, Relative
deformation theory and lifting irreducible Galois representations, 2021; Mazur–Rubin, Diophantine
stability, 2018; Darmon–Diamond–Taylor, Fermat's Last Theorem, 1995.

Part of: One anticyclotomic twist makes all Selmer groups short (see New.Selmer.TwistForRows).

This file: Boundedly many tied primes shorten Selmer groups; one anticyclotomic twist then does,
controlling L-values. -/

open IsLocalRing Ideal LinearMap Order Matrix.Module Function Ideal.Quotient in
/-- Let ρ_i over O (`PadicIntegerRing`) be balanced up to β_i, S ⊆ S₀, W a neighbourhood of z
inertial at S₀ off ℓ, a ∣ ℓ^M. For some J₀ and every N, some set of at most J₀ primes as in
`IsPencil` makes each tied Selmer module mod a, zero at γ_i, of length ≤ β_i.

Tied conditions at new primes shrink Selmer groups. -/
lemma exists_isPencil {O W} [CommRing O] [PadicIntegerRing O ℓ] {ρ : ∀ i, _ →* Matrix _ (n i) O}
  {L : ∀ _, Set _} (h : ∀ i, IsBalanced ℓ S (ρ i) (L i) (γ i) (β i) M) (hW : W ∈ nhds z) {a : O} :
  a ∣ ℓ ^ M → ∃ J₀, ∀ N, let X T J x i a := selmerModule (ρ i) (unionWithConj S T) (L i ∪
    tieRelations J x i ∪ {.single (γ i) 1}) (QuotSpan a)
  let Q := IsPencil ℓ S₀ (fun i g ↦ reduceModPow ℓ M (ρ i) g = 1) W N
  ∃ P₀ J x, Q P₀ J x ∧ #J ≤ J₀ ∧ ∀ i, length O (X J J x i a) ≤ β i := by
  refine WfDvdMonoid.induction_on_irreducible a (by simp [ne] at ·) (fun a u _ ↦
    ⟨1, (exists_isAnticyclotomicAt · ∅ S₀.finite_toSet (Subgroup.subset_normalClosure (by simpa))
    hW |>.imp fun P₀ ⟨_, _, A, _⟩ ↦ ⟨{P₀}, fun _ ↦ (A, 0), by constructor <;> simp_all [IsAuxiliary,
    isSplit_of_q_prime], by simp [(length_mono le_top).trans, u]⟩)⟩) fun a ϖ z hϖ ih ha ↦ ?_
  obtain _ := NeZero.mk z, NeZero.mk hϖ.ne_zero, dvd_of_mul_left_dvd ha
  have F i J R : Finite (selmerModule ..) := let := IsTorsionBy.module (smul_quot_eq_zero_of_dvd ha)
    have ⟨_, _, _, _, _, H⟩ :=
      exists_corepresenting_coords _ (ρ i) ((h i).1.eventually_eq 1) (finite_toSet J) R
    .of_injective _ (H _ (nsmul_quot_eq_zero ha) fun g e b ↦ congr($e • b).trans
      (by simp)).2.1.injective
  let f : {f // ker f = ⊥} := ⟨_, (span {a}).ker_liftQ_eq_bot' ((span {ϖ * a}).mkQ ∘ₗ (ϖ • 1)) (ext
    (by simp [ker_comp, mem_span_singleton, mul_dvd_mul_iff_left, ne]))⟩
  apply (ih ‹_›).imp'
  intro J₁ ih N X Q
  choose P₀ J x q d b using ih N
  have I {J x} (hp : Q P₀ J x) T ⦃k : O⦄ (hk : k ∣ ℓ ^ M) {i R K} l : selmerModule (ρ i)
    (unionWithConj S J) R (QuotSpan k) ⊓ ker (pi fun v : ↥(J \ T) ↦ evalConjPair (x v).1.γ) ≤
    selmerModule _ (unionWithConj S T) K _ := fun c ⟨a, z'⟩ ↦ selmerModule_mono
    a l fun v o ↦ have ⟨w, j, e⟩ : ∃ w ∈ J \ T, v = w ∨ v = star w := by clear * - o; grind
    (hp.3 w (sdiff_subset j) |> fun p ↦ exists_conj_side_detects (nsmul_quot_eq_zero hk) _ p.6.2.2
      p.5 (by clear * - o h; grind [inertiaAbove, IsBalanced]) e).elim fun b ⟨_, _, H⟩ ↦
    (H c a congr(($z' ⟨w, j⟩ ⟨b, ·⟩))).1
  let g (s : _ × _) k i := length O (X s.1 s.1 s.2 i k)
  obtain ⟨⟨J, x⟩, ⟨h₀, B, d⟩, W⟩ := (InvImage.wf (univ.sum <| g · (ϖ * a)) wellFounded_lt).has_min
    {t | Q P₀ t.1 t.2 ∧ g t a ≤ β ∧ #t.1 + univ.sum (g t (ϖ * a)) ≤ ?f J₁} ⟨(J, x), q, b, by
    grw [ENat.natCast_toNat, d, sum_le_sum fun i _ ↦ by grw [← relLength_add_length_inf,
      length_mono (I q ∅ ha bot_le), relLength_ker, length_mono le_top, length_top, length_pi,
      (by simpa : ENat.card _ ≤ .card (Fin J₁)), ← length_finsupp]]
    simp [length_ne_top, -length_finsupp]⟩
  refine ⟨_, _, _, h₀, Nat.cast_le.1 (le_of_add_le_left d), fun i ↦
    by_cases (h₀.length_le_of_unseen_class (h i) rfl hS ha · fun P q Z r ↦
    relLength_eq_zero.1 (not_bot_lt_iff.1 fun y ↦ ?_)) fun u ↦ (B i).trans' (length_le_of_le_map
    ((f.1.compLeft _).compLeft _) _ (mk_surjective.comp_left.comp_left.forall.2 fun s v ↦ by
    choose a e using (mem_span_singleton.1 <| hϖ.maximalIdeal_eq.le fun h ↦ u ⟨_, v, ·, ·, h.map _⟩)
    cases funext₂ e
    exact ⟨(a · ·), v.imp (fun h ↦ (comp_mem_obeying_iff .id).2 (f.2.le <|
      (comp_mem_obeying_iff _).1 h · · ·)) (.desc _ _ · (ker_eq_bot.1 f.2).comp_left), rfl⟩))⟩
  have K := by simpa [q, ker_pi, iInf_subtype] using I (r 0) J
  choose b c H using fun k [NeZero k] ↦
    tilting (evalConjPair Z.γ) (evalConjPair Z.φ) (X (insert P J) J x i k)
  obtain ⟨t, v, ht, hu⟩ := by simpa [residue_surjective.exists] using
    Cardinal.exists_notMem_of_length_lt (0 :: b (ϖ * a) ++ b a) (.trans_le (mod_cast
    (h i).5.trans_le' (by clear * - c; grind [card_prod, card_bool])) (Cardinal.natCast_toNat_le _))
  let u := (insert P J, update x P (Z, Pi.single i v.unit.inv))
  have A j k : X u.1 u.1 u.2 j k ≤ X u.1 J x .. ⊓ ker (evalConjPair Z.γ - (u.2 P).2 j • evalConjPair
    Z.φ) := fun c ↦ by simp +contextual [-Pi.single_apply, X, u, selmerModule, mem_obeying,
    funext_iff, tieRelations, evalConjPair, or_imp, forall_and, (ne_of_mem_of_not_mem · q)]
  have U {k} [NeZero k] hk h := (forall_update_iff ⊥ fun j r ↦ r + g u k j ≤ g (J, x) ..).2 ⟨by
    unfold g
    grw [length_mono, H k t h, length_mono, relLength_add_length_inf]
    grw [K hk .rfl]
    grw [A]
    simp +contextual [u, smul_smul, IsConcreteLE.le_iff],
    fun j e ↦ by simpa [bot_eq_zero'] using length_mono ((A ..).trans (by simp [u, X, *]))⟩
  have L := lt_of_le_of_lt' (by simpa [bot_eq_zero', sum_update_of_mem, X] using sum_mono (U ha
    ht)) (ENat.lt_add_left (by simp [g, length_ne_top]) y)
  exact W u ⟨r _, B.trans' (le_of_add_le_right (U ‹_› hu)), by
    grw [card_insert_le, Nat.cast_succ, add_right_comm, add_assoc, add_one_le_of_lt L, d]⟩ L

end
