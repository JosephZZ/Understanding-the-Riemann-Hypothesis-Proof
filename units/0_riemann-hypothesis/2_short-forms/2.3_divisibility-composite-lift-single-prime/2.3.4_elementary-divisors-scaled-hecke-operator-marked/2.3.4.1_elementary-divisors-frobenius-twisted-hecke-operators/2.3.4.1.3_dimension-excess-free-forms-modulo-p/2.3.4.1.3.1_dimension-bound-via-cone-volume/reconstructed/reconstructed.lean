import Lib.General.LinearAlgebra.Base
import Lib.General.Analysis.OstrowskiTaussky
import Lib.General.Groups.ValuationPair
import Lib.General.LinearAlgebra.ValuedMatrix
import Lib.General.LinearAlgebra.PartialDerivComm
import Lib.General.Analysis.ZpowSum
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.General.LinearAlgebra.HaarUnique
import Lib.General.Algebra.ZerosCostDegree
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
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.TwistingData
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.DeepFormCost
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.4_dimension-deep-forms-modulo-p».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ClassMeans
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.1_levi-invariant-class-mean».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.RootLemma
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.1_dimension-bound-via-cone-volume».«2.3.4.1.3.1.1_root-lemma».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors_2
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.InterlacingCone
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.2_image-interlacing-cone-under-frobenius-step».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.Counting
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.1_dimension-bound-via-cone-volume».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.Counting_2
import Lean

open Module Nat Subgroup Filter Finset Finsupp Fintype Matrix MeasureTheory MvPolynomial Real
  MeasureTheory.Measure
variable {N k W K} [NeZero N] [CommRing W] [IsLocalRing W] [Field K] (T :
  TwistingData N W K) {a a' : Fin k}

lemma TwistingData.aux_polyAction_expand [CharP K T.p] (g : GL (Fin k) W) (t : ℕ)
    (f : MvPolynomial (Fin k × ZMod N) K) :
    T.polyAction g (MvPolynomial.expand (T.q ^ t) f) =
      MvPolynomial.expand (T.q ^ t) (T.polyAction g f) := by
  haveI : Fact T.p.Prime := ⟨T.prime⟩
  have hq : T.q ^ t = T.p ^ (T.o₀ * (N * t)) := by
    simp only [TwistingData.q, TwistingData.P]
    rw [← pow_mul, ← pow_mul]
  have key : ∀ (s : ZMod N) (y : W), (T.ι s y) ^ (T.p ^ (T.o₀ * (N * t))) = T.ι s y := by
    intro s y
    have h := T.frobenius_pow_congr (N * t) s y
    have hs : s + ((N * t : ℕ) : ZMod N) = s := by simp
    rw [hs, CharP.cast_eq_zero, zero_dvd_iff, sub_eq_zero] at h
    have h2 : T.P ^ (N * t) = T.p ^ (T.o₀ * (N * t)) := by
      simp only [TwistingData.P]; rw [← pow_mul]
    rw [← h2]
    exact h.symm
  have hent : ∀ (s : ZMod N) (i j : Fin k),
      (T.letterMatrix s g i j) ^ (T.p ^ (T.o₀ * (N * t))) = T.letterMatrix s g i j := by
    intro s i j
    rw [TwistingData.letterMatrix_apply]
    split_ifs <;> simp [key]
  have hcomp : (T.polyAction g).comp (MvPolynomial.expand (T.q ^ t)) =
      (MvPolynomial.expand (T.q ^ t)).comp (T.polyAction g) := by
    apply MvPolynomial.algHom_ext
    intro x
    simp only [AlgHom.comp_apply, MvPolynomial.expand_X, map_pow, TwistingData.polyAction_X,
      _root_.map_sum, map_mul, MvPolynomial.expand_C]
    rw [hq, sum_pow_char_pow]
    refine Finset.sum_congr rfl fun b _ => ?_
    rw [mul_pow, ← map_pow, hent]
  exact DFunLike.congr_fun hcomp f

def AuxDegIn {k N : ℕ} {K : Type} [CommRing K] (D : ZMod N → ℕ)
    (p : MvPolynomial (Fin k × ZMod N) K) : Prop :=
  ∀ ε, p.coeff ε ≠ 0 → ∀ s, ∑ b, ε (b, s) = D s

section AuxDeg
variable {k N : ℕ} {K : Type} [CommRing K]

lemma AuxDegIn.mul {D D' : ZMod N → ℕ} {p q : MvPolynomial (Fin k × ZMod N) K}
    (hp : AuxDegIn D p) (hq : AuxDegIn D' q) : AuxDegIn (D + D') (p * q) := by
  intro ε hε s
  rw [MvPolynomial.coeff_mul] at hε
  obtain ⟨x, hx, hne⟩ := Finset.exists_ne_zero_of_sum_ne_zero hε
  have hx' := (Finset.HasAntidiagonal.mem_antidiagonal).mp hx
  have h1 := hp x.1 (left_ne_zero_of_mul hne) s
  have h2 := hq x.2 (right_ne_zero_of_mul hne) s
  rw [← hx']
  simp [Finset.sum_add_distrib, h1, h2]

lemma AuxDegIn.one : AuxDegIn (k := k) (N := N) (K := K) 0 1 := by
  intro ε hε s
  rw [MvPolynomial.coeff_one] at hε
  split_ifs at hε with h
  · subst h; simp
  · exact absurd rfl hε

lemma AuxDegIn.pow {D : ZMod N → ℕ} {p : MvPolynomial (Fin k × ZMod N) K}
    (hp : AuxDegIn D p) (n : ℕ) : AuxDegIn (n • D) (p ^ n) := by
  induction n with
  | zero => simpa using AuxDegIn.one
  | succ n ih =>
    rw [pow_succ, succ_nsmul]
    exact ih.mul hp

lemma AuxDegIn.prod {ι : Type*} (S : Finset ι) (p : ι → MvPolynomial (Fin k × ZMod N) K)
    (D : ι → ZMod N → ℕ) (h : ∀ i ∈ S, AuxDegIn (D i) (p i)) :
    AuxDegIn (∑ i ∈ S, D i) (∏ i ∈ S, p i) := by
  classical
  revert h
  refine Finset.induction_on S ?_ ?_
  · intro _; simpa using AuxDegIn.one
  · intro i S hi ih h
    rw [Finset.sum_insert hi, Finset.prod_insert hi]
    exact (h i (Finset.mem_insert_self _ _)).mul (ih fun j hj => h j (Finset.mem_insert_of_mem hj))

lemma AuxDegIn.linear (c : Fin k → K) (s : ZMod N) :
    AuxDegIn (fun s' => if s' = s then 1 else 0)
      (∑ b, MvPolynomial.C (c b) * MvPolynomial.X (b, s) : MvPolynomial (Fin k × ZMod N) K) := by
  intro ε hε s'
  rw [MvPolynomial.coeff_sum] at hε
  obtain ⟨b, -, hb⟩ := Finset.exists_ne_zero_of_sum_ne_zero hε
  rw [MvPolynomial.coeff_C_mul, MvPolynomial.coeff_X'] at hb
  split_ifs at hb with h
  · subst h
    by_cases hs : s' = s
    · subst hs; simp [Finsupp.single_apply]
    · simp [Finsupp.single_apply, hs, Ne.symm hs]
  · simp at hb

end AuxDeg

lemma TwistingData.aux_degree_polyAction_monomial (g : GL (Fin k) W)
    (γ ε : Fin k × ZMod N →₀ ℕ)
    (hε : (T.polyAction g (MvPolynomial.monomial γ (1 : K))).coeff ε ≠ 0) (s : ZMod N) :
    ∑ b, ε (b, s) = ∑ b, γ (b, s) := by
  have h1 : MvPolynomial.monomial γ (1 : K) = ∏ x : Fin k × ZMod N, (MvPolynomial.X x) ^ γ x := by
    rw [MvPolynomial.monomial_eq, Finsupp.prod_fintype _ _ (by simp)]
    simp
  rw [h1, map_prod] at hε
  simp only [map_pow, TwistingData.polyAction_X] at hε
  have hD := AuxDegIn.prod (Finset.univ : Finset (Fin k × ZMod N))
    (fun x => (∑ b, MvPolynomial.C (T.letterMatrix x.2 g b x.1) * MvPolynomial.X (b, x.2)) ^ γ x)
    (fun x => γ x • fun s' => if s' = x.2 then 1 else 0)
    (fun x _ => (AuxDegIn.linear (fun b => T.letterMatrix x.2 g b x.1) x.2).pow (γ x))
  rw [hD ε hε s]
  simp only [Finset.sum_apply, Pi.smul_apply, smul_eq_mul]
  rw [Fintype.sum_prod_type]
  simp

lemma aux_arith (m k σ : ℕ) (hm : 0 < m) (hσ : σ < m * k) :
    m * k ≤ σ + m * (k - σ / m) ∧ σ + m * (k - σ / m) < m * k + m := by
  have h1 := Nat.div_add_mod σ m
  have h2 : σ % m < m := Nat.mod_lt _ hm
  have h3 : σ / m < k := Nat.div_lt_of_lt_mul hσ
  generalize σ / m = q at *
  generalize σ % m = r at *
  obtain ⟨j, rfl⟩ := Nat.exists_eq_add_of_le h3.le
  rw [Nat.add_sub_cancel_left]
  constructor <;> nlinarith

noncomputable def auxγ (a : Fin k) (m : ℕ) (u : Fin k × ZMod N → Fin m) :
    Fin k × ZMod N →₀ ℕ :=
  Finsupp.equivFunOnFinite.symm fun x =>
    (u x : ℕ) + (if x.1 = a then m * (k - (∑ b, (u (b, x.2) : ℕ)) / m) else 0)

lemma auxγ_apply (a : Fin k) (m : ℕ) (u : Fin k × ZMod N → Fin m) (x : Fin k × ZMod N) :
    auxγ a m u x =
      (u x : ℕ) + (if x.1 = a then m * (k - (∑ b, (u (b, x.2) : ℕ)) / m) else 0) := rfl

lemma auxγ_mod (a : Fin k) (m : ℕ) (hm : 0 < m) (u : Fin k × ZMod N → Fin m)
    (x : Fin k × ZMod N) : auxγ a m u x % m = u x := by
  rw [auxγ_apply]
  split_ifs
  · rw [Nat.add_mul_mod_self_left]; exact Nat.mod_eq_of_lt (u x).2
  · simp [Nat.mod_eq_of_lt (u x).2]

lemma auxγ_sum (a : Fin k) (m : ℕ) (hm : 0 < m) (u : Fin k × ZMod N → Fin m) (s : ZMod N) :
    m * k ≤ ∑ b, auxγ a m u (b, s) ∧ ∑ b, auxγ a m u (b, s) < m * k + m := by
  have hsum : ∑ b, auxγ a m u (b, s) =
      (∑ b, (u (b, s) : ℕ)) + m * (k - (∑ b, (u (b, s) : ℕ)) / m) := by
    simp only [auxγ_apply]
    rw [Finset.sum_add_distrib]
    simp
  have hlt : (∑ b, (u (b, s) : ℕ)) < m * k := by
    calc ∑ b, (u (b, s) : ℕ) < ∑ b : Fin k, m :=
          Finset.sum_lt_sum_of_nonempty ⟨a, Finset.mem_univ _⟩ (fun b _ => (u (b, s)).2)
      _ = m * k := by simp [mul_comm]
  rw [hsum]
  exact aux_arith m k _ hm hlt

lemma aux_exponentOf_apply {n : ℕ} (δ : ZMod N → Monomials (Fin k) n) (b : Fin k) (s : ZMod N) :
    (exponentOf δ) (b, s) = (δ s).1 b := by
  simp [exponentOf]

lemma aux_exponentOf_sum {n : ℕ} (δ : ZMod N → Monomials (Fin k) n) (s : ZMod N) :
    ∑ b, (exponentOf δ) (b, s) = n := by
  simp only [aux_exponentOf_apply]
  rw [← Finsupp.degree_eq_sum]
  exact Monomials.degree_eq _

lemma aux_inj_pair (a : Fin k) (m : ℕ) (hm : 0 < m) {n : ℕ} (u u' : Fin k × ZMod N → Fin m)
    (δ δ' : ZMod N → Monomials (Fin k) n)
    (h : auxγ a m u + m • exponentOf δ = auxγ a m u' + m • exponentOf δ') :
    u = u' ∧ δ = δ' := by
  have hu : u = u' := by
    funext x
    have := congrArg (fun f : Fin k × ZMod N →₀ ℕ => f x % m) h
    simp only [Finsupp.add_apply, Finsupp.smul_apply, smul_eq_mul, Nat.add_mul_mod_self_left,
      auxγ_mod a m hm] at this
    exact Fin.ext this
  subst hu
  refine ⟨rfl, ?_⟩
  have h2 : m • exponentOf δ = m • exponentOf δ' := add_left_cancel h
  have h3 : exponentOf δ = exponentOf δ' := by
    ext x
    have := congrArg (fun f : Fin k × ZMod N →₀ ℕ => f x) h2
    simp only [Finsupp.smul_apply, smul_eq_mul] at this
    exact Nat.eq_of_mul_eq_mul_left hm this
  exact exponentOf.injective h3

noncomputable def auxΨ (a : Fin k) (m n : ℕ)
    (F : (Fin k × ZMod N → Fin m) → ((ZMod N → Monomials (Fin k) n) → K)) :
    MvPolynomial (Fin k × ZMod N) K :=
  ∑ u, MvPolynomial.monomial (auxγ a m u) 1 * MvPolynomial.expand m (polyOfCoeffs (F u))

noncomputable def auxΨₗ (a : Fin k) (m n : ℕ) :
    ((Fin k × ZMod N → Fin m) → ((ZMod N → Monomials (Fin k) n) → K)) →ₗ[K]
      MvPolynomial (Fin k × ZMod N) K where
  toFun := auxΨ a m n
  map_add' F G := by simp [auxΨ, mul_add, Finset.sum_add_distrib]
  map_smul' c F := by simp [auxΨ, Finset.smul_sum]

lemma aux_polyOfCoeffs_eq (n : ℕ) (G : (ZMod N → Monomials (Fin k) n) → K) :
    polyOfCoeffs G = ∑ δ, MvPolynomial.monomial (exponentOf δ) (G δ) := by
  simp [polyOfCoeffs]

lemma auxΨ_coeff (a : Fin k) (m : ℕ) (hm : 0 < m) (n : ℕ)
    (F : (Fin k × ZMod N → Fin m) → ((ZMod N → Monomials (Fin k) n) → K))
    (u : Fin k × ZMod N → Fin m) (β : ZMod N → Monomials (Fin k) n) :
    (auxΨ a m n F).coeff (auxγ a m u + m • exponentOf β) = F u β := by
  classical
  simp only [auxΨ, aux_polyOfCoeffs_eq, _root_.map_sum, MvPolynomial.expand_monomial,
    Finset.mul_sum, MvPolynomial.monomial_mul, one_mul, MvPolynomial.coeff_sum,
    MvPolynomial.coeff_monomial]
  rw [Finset.sum_eq_single u]
  · rw [Finset.sum_eq_single β]
    · simp
    · intro δ _ hδ
      rw [if_neg]
      intro h
      exact hδ (aux_inj_pair a m hm _ _ _ _ h).2
    · simp
  · intro u' _ hu'
    apply Finset.sum_eq_zero
    intro δ _
    rw [if_neg]
    intro h
    exact hu' (aux_inj_pair a m hm _ _ _ _ h).1
  · simp

lemma aux_coeff_decomp (m : ℕ) (n : ℕ) (P : MvPolynomial (Fin k × ZMod N) K)
    (G : (ZMod N → Monomials (Fin k) n) → K) (α : Fin k × ZMod N →₀ ℕ)
    (h : (P * MvPolynomial.expand m (polyOfCoeffs G)).coeff α ≠ 0) :
    ∃ δ : ZMod N → Monomials (Fin k) n, G δ ≠ 0 ∧ m • exponentOf δ ≤ α ∧
      P.coeff (α - m • exponentOf δ) ≠ 0 := by
  classical
  rw [aux_polyOfCoeffs_eq, _root_.map_sum, Finset.mul_sum, MvPolynomial.coeff_sum] at h
  obtain ⟨δ, -, hδ⟩ := Finset.exists_ne_zero_of_sum_ne_zero h
  rw [MvPolynomial.expand_monomial, mul_comm, MvPolynomial.coeff_monomial_mul'] at hδ
  split_ifs at hδ with hle
  · exact ⟨δ, left_ne_zero_of_mul hδ, hle, right_ne_zero_of_mul hδ⟩
  · exact absurd rfl hδ

lemma TwistingData.aux_local_data [CharP K T.p] (a : Fin k) (m t : ℕ) (hmt : m = T.q ^ t)
    (n : ℕ) (F : (Fin k × ZMod N → Fin m) → ((ZMod N → Monomials (Fin k) n) → K))
    (r : GL (Fin k) W) (α : Fin k × ZMod N →₀ ℕ)
    (h : (T.polyAction r (auxΨ a m n F)).coeff α ≠ 0) :
    ∃ (u : Fin k × ZMod N → Fin m) (δ : ZMod N → Monomials (Fin k) n),
      (T.letterRep n r *ᵥ F u) δ ≠ 0 ∧ m • exponentOf δ ≤ α ∧
      (T.polyAction r (MvPolynomial.monomial (auxγ a m u) (1 : K))).coeff
        (α - m • exponentOf δ) ≠ 0 := by
  subst hmt
  have e : T.polyAction r (auxΨ a (T.q ^ t) n F) = ∑ u, T.polyAction r
      (MvPolynomial.monomial (auxγ a (T.q ^ t) u) 1) *
      MvPolynomial.expand (T.q ^ t) (polyOfCoeffs (T.letterRep n r *ᵥ F u)) := by
    simp only [auxΨ, _root_.map_sum, map_mul]
    refine Finset.sum_congr rfl fun u _ => ?_
    rw [TwistingData.aux_polyAction_expand, TwistingData.polyAction_polyOfCoeffs]
  rw [e, MvPolynomial.coeff_sum] at h
  obtain ⟨u, -, hu⟩ := Finset.exists_ne_zero_of_sum_ne_zero h
  obtain ⟨δ, h1, h2, h3⟩ := aux_coeff_decomp _ n _ _ α hu
  exact ⟨u, δ, h1, h2, h3⟩

lemma TwistingData.aux_slab_cone [CharP K T.p] (a a' : Fin k) (m : ℕ) (hm : 0 < m) (n : ℕ)
    (h : ℝ) (u : Fin k × ZMod N → Fin m) (δ : ZMod N → Monomials (Fin k) n)
    (α : Fin k × ZMod N →₀ ℕ) (r : GL (Fin k) W) (hr : r ∈ levi W (twoBlock k a'))
    (Fu : T.excessCond n a a' ⊥ h)
    (hδ : (T.letterRep n r *ᵥ (Fu : (ZMod N → Monomials (Fin k) n) → K)) δ ≠ 0)
    (hle : m • exponentOf δ ≤ α)
    (hε : (T.polyAction r (MvPolynomial.monomial (auxγ a m u) (1 : K))).coeff
      (α - m • exponentOf δ) ≠ 0) :
    (∀ s, ((m : ℝ) * n + m * k ≤ ∑ b, (α (b, s) : ℝ) ∧
      ∑ b, (α (b, s) : ℝ) ≤ m * n + m * k + m)) ∧
    (∀ i, Finsupp.weight (T.excessWeight i a a') α ≤ m * h + m * (N * (k + 1))) := by
  set ε := α - m • exponentOf δ with hεdef
  have hα : α = m • exponentOf δ + ε := (add_tsub_cancel_of_le hle).symm
  have hdeg : ∀ s, ∑ b, ε (b, s) = ∑ b, auxγ a m u (b, s) :=
    fun s => T.aux_degree_polyAction_monomial r _ _ hε s
  have hsumα : ∀ s, ∑ b, α (b, s) = m * n + ∑ b, ε (b, s) := by
    intro s
    conv_lhs => rw [hα]
    simp [Finsupp.add_apply, Finset.sum_add_distrib, ← Finset.mul_sum, aux_exponentOf_sum]
  have hγ := fun s => auxγ_sum a m hm u s
  have hB : ∀ i, Finsupp.weight (T.excessWeight i a a') (exponentOf δ) ≤ h := by
    intro i
    by_contra hlt
    push_neg at hlt
    have h5 := Fu.2 r hr δ ⟨i, hlt⟩
    exact hδ (by simpa using h5)
  have hw : ∀ (c : Fin k × ZMod N → ℝ) (β : Fin k × ZMod N →₀ ℕ),
      Finsupp.weight c β = ∑ x, (β x : ℝ) * c x := by
    intro c β
    rw [Finsupp.weight_apply, Finsupp.sum_fintype _ _ (by simp)]
    simp [nsmul_eq_mul]
  refine ⟨fun s => ?_, fun i => ?_⟩
  · have h1 := (hγ s).1
    have h2 := (hγ s).2
    have h3 := hsumα s
    have h4 := hdeg s
    have l1 : m * n + m * k ≤ ∑ b, α (b, s) := by omega
    have l2 : ∑ b, α (b, s) ≤ m * n + m * k + m := by omega
    constructor
    · exact_mod_cast l1
    · exact_mod_cast l2
  · have hα' : Finsupp.weight (T.excessWeight i a a') α =
        m * Finsupp.weight (T.excessWeight i a a') (exponentOf δ) +
          Finsupp.weight (T.excessWeight i a a') ε := by
      conv_lhs => rw [hα]
      rw [map_add, map_nsmul, nsmul_eq_mul]
    have hεw : Finsupp.weight (T.excessWeight i a a') ε ≤ ∑ x, (ε x : ℝ) := by
      rw [hw]
      refine Finset.sum_le_sum fun x _ => ?_
      exact mul_le_of_le_one_right (Nat.cast_nonneg _) (T.excessWeight_mem_Icc.2)
    have hεs : ∑ x, (ε x : ℝ) ≤ N * (m * k + m) := by
      rw [Fintype.sum_prod_type_right]
      calc ∑ s, ∑ b, (ε (b, s) : ℝ) ≤ ∑ s : ZMod N, ((m : ℝ) * k + m) := by
            refine Finset.sum_le_sum fun s _ => ?_
            have : ∑ b, ε (b, s) ≤ m * k + m := by
              have := (hγ s).2
              have := hdeg s
              omega
            exact_mod_cast this
        _ = N * (m * k + m) := by simp [Finset.sum_const, ZMod.card]; ring
    have := mul_le_mul_of_nonneg_left (hB i) (Nat.cast_nonneg m : (0 : ℝ) ≤ m)
    nlinarith

noncomputable def TwistingData.auxω (T : TwistingData N W K) : Fin k × ZMod N → ℝ :=
  fun x => if T.isEven x.2 then (x.1.1 : ℝ) else -(x.1.1 : ℝ)

lemma aux_weight_single (c : Fin k × ZMod N → ℝ) (x : Fin k × ZMod N) :
    Finsupp.weight c (Finsupp.single x 1) = c x := by
  simp [Finsupp.weight_apply, Finsupp.sum_single_index]

lemma TwistingData.aux_iwahori [CharP K T.p] (η : GL (Fin k) W)
    (hη : η ∈ parahoric W (Fin.val : Fin k → ℕ))
    (f : MvPolynomial (Fin k × ZMod N) K) (t : ℝ)
    (hf : f ∈ gaussFiltration (adicFiltration T.w) (T.auxω) t) :
    T.polyAction η f ∈ gaussFiltration (adicFiltration T.w) (T.auxω) t := by
  have hu : ∀ x : Fin k × ZMod N, T.polyAction η (MvPolynomial.X x) ∈
      gaussFiltration (adicFiltration T.w) T.auxω (T.auxω x) := by
    intro x
    rw [TwistingData.polyAction_X]
    refine sum_mem fun b _ => ?_
    rw [MvPolynomial.C_mul_X_eq_monomial]
    apply monomial_mem_gaussFiltration
    apply mem_adicFiltration_of_nonpos
    intro hne
    have hp : ¬ ((T.p : K) ∣ T.letterMatrix x.2 η b x.1) := by
      rw [CharP.cast_eq_zero, zero_dvd_iff]; exact hne
    rw [aux_weight_single]
    simp only [TwistingData.auxω]
    split_ifs with he
    · have hnl : ¬ (b.1 < x.1.1) := fun hlt =>
        hp (T.p_dvd_letterMatrix_of_mem_parahoric x.2 hη b x.1 (by simpa [he] using hlt))
      have : (x.1.1 : ℝ) ≤ b.1 := by exact_mod_cast not_lt.mp hnl
      linarith
    · have hnl : ¬ (x.1.1 < b.1) := fun hlt =>
        hp (T.p_dvd_letterMatrix_of_mem_parahoric x.2 hη b x.1 (by simpa [he] using hlt))
      have : (b.1 : ℝ) ≤ x.1.1 := by exact_mod_cast not_lt.mp hnl
      linarith
  exact (aeval_sub_mem_of_gaussFiltration (T.polyAction η)
    (gaussFiltration (adicFiltration T.w) T.auxω) hf hu).1

lemma TwistingData.aux_root [CharP K T.p] (a' b b' : Fin k) (hb : b.1 + 1 = b'.1)
    (hne : b' ≠ a') (f : MvPolynomial (Fin k × ZMod N) K) (α : Fin k × ZMod N →₀ ℕ)
    (hf : f.coeff α ≠ 0)
    (hmin : ∀ g ∈ levi W (twoBlock k a'), ∀ β, (T.polyAction g⁻¹ f).coeff β ≠ 0 →
      Finsupp.weight T.auxω α ≤ Finsupp.weight T.auxω β) (i : ZMod N) :
    Finsupp.weight (T.excessWeight i b b') α ≤ 0 := by
  have hw0 : T.w = 0 := by
    have := T.w_sq
    rw [CharP.cast_eq_zero] at this
    exact (pow_eq_zero_iff two_ne_zero).1 this
  have hbb : b ≠ b' := fun h => by rw [← h] at hb; omega
  have hb' : (b'.1 : ℝ) = b.1 + 1 := by exact_mod_cast hb.symm
  refine T.root_lemma i hbb (twoBlock k a') T.auxω (f := f) (α := α) 0 ?_ ?_ ?_ ?_
  · intro g hg β
    apply mem_adicFiltration_of_nonpos
    intro hne
    have := hmin g hg β hne
    push_cast
    linarith
  · intro hd
    apply hf
    simpa [hw0] using hd
  · have : b'.1 ≠ a'.1 := fun h => hne (Fin.ext h)
    simp only [twoBlock]
    split_ifs <;> first | rfl | omega
  · intro s
    by_cases he : T.isEven s = true
    · simp [TwistingData.rootVar, TwistingData.auxω, he, Set.mem_Icc, hb'] <;> constructor <;> norm_num
    · simp [TwistingData.rootVar, TwistingData.auxω, he, Set.mem_Icc, hb'] <;> constructor <;> norm_num

lemma aux_adic_zero {w : K} (hw : w = 0) {x : K} {t : ℝ} (hx : x ∈ adicFiltration w t)
    (hne : x ≠ 0) : t ≤ 0 := by
  subst hw
  have h1 : (0 : K) ^ ⌈t⌉₊ ∣ x := hx
  by_contra hlt
  push_neg at hlt
  have hpos : 0 < ⌈t⌉₊ := Nat.ceil_pos.mpr hlt
  rw [zero_pow hpos.ne', zero_dvd_iff] at h1
  exact hne h1

lemma aux_gauss_coeff {F : ℝ → AddSubgroup K} {c : Fin k × ZMod N → ℝ} {t : ℝ}
    {p : MvPolynomial (Fin k × ZMod N) K} (hp : p ∈ gaussFiltration F c t)
    (β : Fin k × ZMod N →₀ ℕ) : p.coeff β ∈ F (t - Finsupp.weight c β) := hp β

lemma aux_weight_eq (c : Fin k × ZMod N → ℝ) (β : Fin k × ZMod N →₀ ℕ) :
    Finsupp.weight c β = ∑ x, (β x : ℝ) * c x := by
  rw [Finsupp.weight_apply, Finsupp.sum_fintype _ _ (by simp)]
  simp [nsmul_eq_mul]

lemma aux_dot_weight (c : Fin k × ZMod N → ℝ) (α : Fin k × ZMod N →₀ ℕ) (m : ℝ) :
    c ⬝ᵥ (fun x => (α x : ℝ) / m) = Finsupp.weight c α / m := by
  simp only [dotProduct]
  rw [aux_weight_eq, Finset.sum_div]
  refine Finset.sum_congr rfl fun x _ => ?_
  ring

lemma TwistingData.aux_inj [CharP K T.p] (a a' : Fin k) (ha : a.1 + 1 = a'.1) (m t : ℕ)
    (hmt : m = T.q ^ t) (hm : 0 < m) (n : ℕ) (h : ℝ)
    (R : Set (levi W (twoBlock k a')))
    (hR : Subgroup.IsComplement
      (((parahoric W (Fin.val : Fin k → ℕ)).subgroupOf (levi W (twoBlock k a')) :
        Subgroup (levi W (twoBlock k a'))) : Set (levi W (twoBlock k a'))) R)
    (h1 : (1 : levi W (twoBlock k a')) ∈ R) [Finite R]
    (F : (Fin k × ZMod N → Fin m) → T.excessCond n a a' ⊥ h)
    (hF : ∀ r ∈ R, ∀ α : Fin k × ZMod N →₀ ℕ,
      (fun x => (α x : ℝ) / m) ∈ T.excessCone a' (h + N * (k + 1)) ∩
        slab k (fun _ : ZMod N => (n : ℝ) + k + 1) →
      (T.polyAction (r : GL (Fin k) W)
        (auxΨ a m n (fun u => ((F u : T.excessCond n a a' ⊥ h) :
          (ZMod N → Monomials (Fin k) n) → K)))).coeff α = 0) :
    F = 0 := by
  classical
  have hm' : (0 : ℝ) < m := by exact_mod_cast hm
  have hw0 : T.w = 0 := by
    have := T.w_sq
    rw [CharP.cast_eq_zero] at this
    exact (pow_eq_zero_iff two_ne_zero).1 this
  set Ψ := auxΨ a m n (fun u => ((F u : T.excessCond n a a' ⊥ h) :
    (ZMod N → Monomials (Fin k) n) → K)) with hΨ
  by_contra hne
  obtain ⟨u0, β0, hβ0⟩ : ∃ u0 β0, ((F u0 : T.excessCond n a a' ⊥ h) :
      (ZMod N → Monomials (Fin k) n) → K) β0 ≠ 0 := by
    by_contra hall
    push_neg at hall
    exact hne (funext fun u => Subtype.ext (funext fun β => by simpa using hall u β))
  haveI : Fintype R := Fintype.ofFinite R
  let s : Finset (Σ _ : R, Fin k × ZMod N →₀ ℕ) :=
    Finset.univ.sigma (fun r => (T.polyAction (r.1 : GL (Fin k) W) Ψ).support)
  have hs : s.Nonempty := by
    refine ⟨⟨⟨1, h1⟩, auxγ a m u0 + m • exponentOf β0⟩, ?_⟩
    simp only [s, Finset.mem_sigma, Finset.mem_univ, true_and, MvPolynomial.mem_support_iff]
    have : T.polyAction (((⟨1, h1⟩ : R).1 : levi W (twoBlock k a')) : GL (Fin k) W) Ψ = Ψ := by
      simp
    rw [this, hΨ, auxΨ_coeff a m hm]
    exact hβ0
  obtain ⟨⟨r, α⟩, hmem, hmin⟩ :=
    Finset.exists_min_image s (fun x => Finsupp.weight T.auxω x.2) hs
  simp only [s, Finset.mem_sigma, Finset.mem_univ, true_and,
    MvPolynomial.mem_support_iff] at hmem
  have hmin' : ∀ (r' : R) (β : Fin k × ZMod N →₀ ℕ),
      (T.polyAction (r'.1 : GL (Fin k) W) Ψ).coeff β ≠ 0 →
      Finsupp.weight T.auxω α ≤ Finsupp.weight T.auxω β := by
    intro r' β hβ
    exact hmin ⟨r', β⟩ (by simpa [s] using hβ)
  set f := T.polyAction (r.1 : GL (Fin k) W) Ψ with hf
  have hfα : f.coeff α ≠ 0 := hmem
  have hmin_root : ∀ g ∈ levi W (twoBlock k a'), ∀ β, (T.polyAction g⁻¹ f).coeff β ≠ 0 →
      Finsupp.weight T.auxω α ≤ Finsupp.weight T.auxω β := by
    intro g hg β hβ
    obtain ⟨⟨η', r'⟩, hηr, -⟩ := (Subgroup.isComplement_iff_existsUnique.mp hR)
      ((⟨g, hg⟩ : levi W (twoBlock k a'))⁻¹ * r.1)
    have hη : ((η' : levi W (twoBlock k a')) : GL (Fin k) W) ∈
        parahoric W (Fin.val : Fin k → ℕ) := Subgroup.mem_subgroupOf.mp η'.2
    have hq : g⁻¹ * (r.1 : GL (Fin k) W) = (η' : GL (Fin k) W) * (r'.1 : GL (Fin k) W) := by
      have := congrArg (fun x : levi W (twoBlock k a') => (x : GL (Fin k) W)) hηr
      simpa using this.symm
    have e1 : ∀ x y : GL (Fin k) W, T.polyAction x (T.polyAction y Ψ) =
        T.polyAction (x * y) Ψ := by
      intro x y; rw [map_mul, AlgHom.mul_apply]
    have hact : T.polyAction g⁻¹ f = T.polyAction (η' : GL (Fin k) W)
        (T.polyAction (r'.1 : GL (Fin k) W) Ψ) := by
      rw [hf, e1, e1, hq]
    have hmem1 : T.polyAction (r'.1 : GL (Fin k) W) Ψ ∈
        gaussFiltration (adicFiltration T.w) T.auxω (Finsupp.weight T.auxω α) := by
      intro γ
      apply mem_adicFiltration_of_nonpos
      intro hne
      have := hmin' r' γ hne
      linarith
    have hmem2 := T.aux_iwahori _ hη _ _ hmem1
    rw [← hact] at hmem2
    have hβ' := aux_gauss_coeff hmem2 β
    exact sub_nonpos.mp (aux_adic_zero hw0 hβ' hβ)
  obtain ⟨u, δ, hδ, hle, hε⟩ := T.aux_local_data a m t hmt n
    (fun u => ((F u : T.excessCond n a a' ⊥ h) : (ZMod N → Monomials (Fin k) n) → K))
    (r.1 : GL (Fin k) W) α hfα
  have hr : (r.1 : GL (Fin k) W) ∈ levi W (twoBlock k a') := r.1.2
  obtain ⟨hslab, hcone⟩ := T.aux_slab_cone a a' m hm n h u δ α (r.1 : GL (Fin k) W) hr (F u)
    hδ hle hε
  have hmemC : (fun x => (α x : ℝ) / m) ∈ T.excessCone a' (h + N * (k + 1)) ∩
      slab k (fun _ : ZMod N => (n : ℝ) + k + 1) := by
    refine Set.mem_inter ?_ ?_
    · intro i b b' hb
      rw [aux_dot_weight]
      by_cases hb' : b' = a'
      · have hba : b = a := Fin.ext (by rw [hb'] at hb; omega)
        rw [if_pos hb', hba, hb', div_le_iff₀ hm']
        have := hcone i
        nlinarith
      · rw [if_neg hb']
        exact div_nonpos_of_nonpos_of_nonneg
          (T.aux_root a' b b' hb hb' f α hfα hmin_root i) hm'.le
    · show 0 ≤ (fun x => (α x : ℝ) / m) ∧ ∀ j, ∑ b, (fun x => (α x : ℝ) / m) (b, j) ∈
        Set.Icc ((n : ℝ) + k + 1 - 1) ((n : ℝ) + k + 1)
      refine ⟨fun x => by positivity, fun j => ?_⟩
      have := hslab j
      rw [← Finset.sum_div, Set.mem_Icc]
      constructor
      · rw [le_div_iff₀ hm']; nlinarith [this.1]
      · rw [div_le_iff₀ hm']; nlinarith [this.2]
  exact hfα (hF r.1 r.2 α hmemC)

lemma aux_mem_lattice {ι : Type*} [Fintype ι] [DecidableEq ι] (y : ι → ℝ) :
    y ∈ (Submodule.span ℤ (Set.range ⇑(Pi.basisFun ℝ ι)) : Set (ι → ℝ)) ↔
      ∃ z : ι → ℤ, y = fun i => (z i : ℝ) := by
  rw [SetLike.mem_coe, Submodule.mem_span_range_iff_exists_fun]
  constructor
  · rintro ⟨c, rfl⟩
    exact ⟨c, by funext j; simp [Finset.sum_apply, Pi.single_apply]⟩
  · rintro ⟨z, rfl⟩
    exact ⟨z, by funext j; simp [Finset.sum_apply, Pi.single_apply]⟩

open scoped Pointwise in
lemma TwistingData.aux_count [CharP K T.p] (a a' : Fin k) (ha : a.1 + 1 = a'.1) (t n : ℕ)
    (h : ℝ) :
    (T.q ^ t) ^ (k * N) * finrank K (T.excessCond n a a' ⊥ h) ≤
      (parahoric W (Fin.val : Fin k → ℕ)).relIndex (levi W (twoBlock k a')) *
      Nat.card ↥((T.excessCone a' (h + N * (k + 1)) ∩
          slab k (fun _ : ZMod N => (n : ℝ) + k + 1)) ∩
        ((↑(T.q ^ t) : ℝ)⁻¹ • (Submodule.span ℤ
          (Set.range ⇑(Pi.basisFun ℝ (Fin k × ZMod N)))  : Set (Fin k × ZMod N → ℝ)))) := by
  classical
  haveI := T.finite_residueField
  have hq1 : 1 < T.q := by exact_mod_cast T.one_lt_q
  set m := T.q ^ t with hmdef
  have hm : 0 < m := pow_pos (by omega) t
  have hm' : (0 : ℝ) < m := by exact_mod_cast hm
  obtain ⟨R, hR, h1⟩ := Subgroup.exists_isComplement_right
    ((parahoric W (Fin.val : Fin k → ℕ)).subgroupOf (levi W (twoBlock k a'))) 1
  have hrel : (parahoric W (Fin.val : Fin k → ℕ)).relIndex (levi W (twoBlock k a')) =
      Nat.card R := by
    rw [hR.card_right]; rfl
  haveI : (parahoric W (Fin.val : Fin k → ℕ)).FiniteIndex := inferInstance
  haveI : (parahoric W (Fin.val : Fin k → ℕ)).IsFiniteRelIndex (levi W (twoBlock k a')) :=
    Subgroup.isFiniteRelIndex_of_finiteIndex
  have hrel0 : (parahoric W (Fin.val : Fin k → ℕ)).relIndex (levi W (twoBlock k a')) ≠ 0 :=
    Subgroup.relIndex_ne_zero
  haveI : Finite R := Nat.finite_of_card_ne_zero (by rw [← hrel]; exact hrel0)
  set s := T.excessCone a' (h + N * (k + 1)) ∩
    slab k (fun _ : ZMod N => (n : ℝ) + k + 1) with hs
  set L : Set (Fin k × ZMod N → ℝ) := (Submodule.span ℤ
    (Set.range ⇑(Pi.basisFun ℝ (Fin k × ZMod N))) : Set (Fin k × ZMod N → ℝ)) with hL
  set A : Set (Fin k × ZMod N →₀ ℕ) := {α | (fun x => (α x : ℝ) / m) ∈ s} with hA
  have hAfin : A.Finite := by
    have hbd : ∀ α ∈ A, ∀ x, α x ≤ m * (n + k + 1) := by
      intro α hα x
      have hsl : (fun x => (α x : ℝ) / m) ∈ slab k (fun _ : ZMod N => (n : ℝ) + k + 1) := hα.2
      obtain ⟨-, hsum⟩ := hsl
      have h2 : ∑ b, (α (b, x.2) : ℝ) / m ≤ n + k + 1 := (Set.mem_Icc.mp (hsum x.2)).2
      have h3 : (α x : ℝ) / m ≤ ∑ b, (α (b, x.2) : ℝ) / m := by
        have := Finset.single_le_sum (f := fun b => (α (b, x.2) : ℝ) / m)
          (fun b _ => by positivity) (Finset.mem_univ x.1)
        simpa using this
      have h4 : (α x : ℝ) ≤ m * (n + k + 1) := by
        have := h3.trans h2
        rw [div_le_iff₀ hm'] at this
        linarith
      exact_mod_cast h4
    refine Set.Finite.subset (Set.finite_Iic (Finsupp.equivFunOnFinite.symm
      fun _ => m * (n + k + 1))) ?_
    intro α hα x
    exact hbd α hα x
  have hmemL : ∀ y, y ∈ L ↔ ∃ z : Fin k × ZMod N → ℤ, y = fun i => (z i : ℝ) :=
    aux_mem_lattice
  have hΛsub : (s ∩ ((m : ℝ)⁻¹ • L)) ⊆
      (fun α : Fin k × ZMod N →₀ ℕ => fun x => (α x : ℝ) / m) '' A := by
    rintro lam ⟨hlam, y, hy, rfl⟩
    obtain ⟨z, rfl⟩ := (hmemL y).1 hy
    have hnn : ∀ x, 0 ≤ z x := by
      intro x
      have h0 := hlam.2.1 x
      simp only [Pi.smul_apply, smul_eq_mul, Pi.zero_apply] at h0
      have : (0 : ℝ) ≤ z x := by
        by_contra hneg
        push_neg at hneg
        linarith [mul_neg_of_pos_of_neg (inv_pos.2 hm') hneg]
      exact_mod_cast this
    have hfun : (fun x => (((Finsupp.equivFunOnFinite.symm fun x => (z x).toNat :
        Fin k × ZMod N →₀ ℕ) x : ℕ) : ℝ) / m) = (m : ℝ)⁻¹ • fun i => (z i : ℝ) := by
      funext x
      have e : (((z x).toNat : ℕ) : ℝ) = (z x : ℝ) := by
        rw [← Int.cast_natCast, Int.toNat_of_nonneg (hnn x)]
      show (((z x).toNat : ℕ) : ℝ) / m = (m : ℝ)⁻¹ * (z x : ℝ)
      rw [e, div_eq_inv_mul]
    refine ⟨Finsupp.equivFunOnFinite.symm fun x => (z x).toNat, ?_, hfun⟩
    show (fun x => (((Finsupp.equivFunOnFinite.symm fun x => (z x).toNat :
        Fin k × ZMod N →₀ ℕ) x : ℕ) : ℝ) / m) ∈ s
    rw [hfun]
    exact hlam
  have hΛfin : (s ∩ ((m : ℝ)⁻¹ • L)).Finite := (hAfin.image _).subset hΛsub
  haveI : Finite ↥(s ∩ ((m : ℝ)⁻¹ • L)) := hΛfin.to_subtype
  have hmem : ∀ α ∈ A, (fun x => (α x : ℝ) / m) ∈ s ∩ ((m : ℝ)⁻¹ • L) := by
    intro α hα
    refine ⟨hα, fun x => (α x : ℝ), ?_, ?_⟩
    · exact (hmemL _).2 ⟨fun x => α x, by funext x; simp⟩
    · funext x
      simp [div_eq_inv_mul]
  have hcardA : Nat.card A ≤ Nat.card ↥(s ∩ ((m : ℝ)⁻¹ • L)) := by
    refine Nat.card_le_card_of_injective (fun α : A => (⟨fun x => (α.1 x : ℝ) / m,
      hmem α.1 α.2⟩ : ↥(s ∩ ((m : ℝ)⁻¹ • L)))) ?_
    intro α β hαβ
    apply Subtype.ext
    ext x
    have h5 := congrFun (congrArg Subtype.val hαβ) x
    have h6 : (α.1 x : ℝ) = β.1 x := (div_left_inj' hm'.ne').1 h5
    exact_mod_cast h6
  haveI hAfin' : Finite A := hAfin.to_subtype
  haveI : Fintype R := Fintype.ofFinite R
  haveI : Fintype A := Fintype.ofFinite A
  let Φ : ((Fin k × ZMod N → Fin m) → T.excessCond n a a' ⊥ h) →ₗ[K] (R × A → K) :=
    LinearMap.pi fun p : R × A =>
      (MvPolynomial.lcoeff K p.2.1) ∘ₗ (T.polyAction (p.1.1 : GL (Fin k) W)).toLinearMap ∘ₗ
        auxΨₗ a m n ∘ₗ LinearMap.compLeft (T.excessCond n a a' ⊥ h).subtype
          (Fin k × ZMod N → Fin m)
  have hinj : Function.Injective Φ := by
    refine (injective_iff_map_eq_zero Φ).2 ?_
    intro F hF0
    refine T.aux_inj a a' ha m t hmdef hm n h R hR h1 F ?_
    intro r hr α hα
    have := congrFun hF0 (⟨r, hr⟩, ⟨α, hα⟩)
    exact this
  have hdim := LinearMap.finrank_le_finrank_of_injective hinj
  have hcardU : Fintype.card (Fin k × ZMod N → Fin m) = m ^ (k * N) := by
    simp [Fintype.card_fun, ZMod.card]
  have hd1 : finrank K ((Fin k × ZMod N → Fin m) → T.excessCond n a a' ⊥ h) =
      m ^ (k * N) * finrank K (T.excessCond n a a' ⊥ h) := by
    rw [Module.finrank_pi_fintype]
    simp [hcardU]
  have hd2 : finrank K (R × A → K) = Nat.card R * Nat.card A := by
    rw [Module.finrank_fintype_fun_eq_card, Fintype.card_prod, Nat.card_eq_fintype_card,
      Nat.card_eq_fintype_card]
  rw [hrel]
  calc m ^ (k * N) * finrank K (T.excessCond n a a' ⊥ h)
      = finrank K ((Fin k × ZMod N → Fin m) → T.excessCond n a a' ⊥ h) := hd1.symm
    _ ≤ finrank K (R × A → K) := hdim
    _ = Nat.card R * Nat.card A := hd2
    _ ≤ Nat.card R * Nat.card ↥(s ∩ ((m : ℝ)⁻¹ • L)) := Nat.mul_le_mul_left _ hcardA

/-- For K of characteristic p, a' = a + 1: dim `TwistingData.excessCond` n a a' 0 h ≤ [L : ℐ ∩
L]·vol(`TwistingData.excessCone` a' (h + N(k+1)) ∩ Σ), L the block diagonal group (blocks a', k −
a'), ℐ the lower Iwahori subgroup, Σ = `slab` of degrees in [n+k, n+k+1]. -/
lemma TwistingData.finrank_excessCond_le_volume_rec [CharP K T.p] (ha : a.1 + 1 = a') n h :
    finrank K (T.excessCond n a a' ⊥ h) ≤ (parahoric W (↑)).relIndex (levi W (twoBlock k a')) *
  volume.real (T.excessCone a' (h + N * (k + 1)) ∩ slab k fun _ ↦ n + k + 1) := by
  classical
  haveI := T.finite_residueField
  have hq1 : 1 < T.q := by exact_mod_cast T.one_lt_q
  set s := T.excessCone a' (h + N * (k + 1)) ∩
    slab k (fun _ : ZMod N => (n : ℝ) + k + 1) with hs
  have hbdd : Bornology.IsBounded s := isBounded_inter_slab _ _
  have hconv : Convex ℝ s := by
    intro x hx y hy c d hc hd hcd
    refine ⟨?_, ?_⟩
    · intro i b b' hb
      have h1 : T.excessWeight i b b' ⬝ᵥ x ≤ if b' = a' then h + N * (k + 1) else 0 :=
        hx.1 i b b' hb
      have h2 : T.excessWeight i b b' ⬝ᵥ y ≤ if b' = a' then h + N * (k + 1) else 0 :=
        hy.1 i b b' hb
      rw [dotProduct_add, dotProduct_smul, dotProduct_smul, smul_eq_mul, smul_eq_mul]
      generalize (if b' = a' then h + N * (k + 1) else (0 : ℝ)) = I at h1 h2 ⊢
      have hI : c * I + d * I = I := by rw [← add_mul, hcd, one_mul]
      linarith [mul_le_mul_of_nonneg_left h1 hc, mul_le_mul_of_nonneg_left h2 hd]
    · refine ⟨?_, fun j => ?_⟩
      · exact add_nonneg (smul_nonneg hc hx.2.1) (smul_nonneg hd hy.2.1)
      · have hx2 := Set.mem_Icc.mp (hx.2.2 j)
        have hy2 := Set.mem_Icc.mp (hy.2.2 j)
        simp only [Pi.add_apply, Pi.smul_apply, smul_eq_mul, Finset.sum_add_distrib,
          ← Finset.mul_sum]
        rw [Set.mem_Icc]
        constructor
        · nlinarith [mul_le_mul_of_nonneg_left hx2.1 hc, mul_le_mul_of_nonneg_left hy2.1 hd]
        · nlinarith [mul_le_mul_of_nonneg_left hx2.2 hc, mul_le_mul_of_nonneg_left hy2.2 hd]
  have hcont : ∀ c : Fin k × ZMod N → ℝ,
      Continuous fun β : Fin k × ZMod N → ℝ => c ⬝ᵥ β := fun c => by
    simp only [dotProduct]
    exact continuous_finset_sum _ fun x _ => continuous_const.mul (continuous_apply x)
  have hclosed : IsClosed s := by
    refine IsClosed.inter ?_ ?_
    · simp only [TwistingData.excessCone, Set.setOf_forall]
      exact isClosed_iInter fun i => isClosed_iInter fun b => isClosed_iInter fun b' =>
        isClosed_iInter fun _ => isClosed_le (hcont _) continuous_const
    · simp only [slab, Set.setOf_and, Set.setOf_forall]
      refine IsClosed.inter isClosed_Ici (isClosed_iInter fun j => ?_)
      exact IsClosed.preimage (f := fun β : Fin k × ZMod N → ℝ => ∑ b, β (b, j))
        (continuous_finset_sum _ fun b _ => continuous_apply (b, j)) isClosed_Icc
  have hfr : volume (frontier s) = 0 := Convex.addHaar_frontier volume hconv
  have hlim := tendsto_card_div_pow_atTop_volume s hbdd hclosed.measurableSet hfr
  have hpowlt : ∀ b : ℕ, b < T.q ^ b := by
    intro b
    induction b with
    | zero => simp
    | succ b ih => rw [pow_succ]; nlinarith
  have hq : Tendsto (fun t : ℕ => T.q ^ t) atTop atTop := by
    refine Filter.tendsto_atTop_atTop.2 fun b => ⟨b, fun a ha => ?_⟩
    exact (hpowlt b).le.trans (Nat.pow_le_pow_right (by omega) ha)
  have hlim' := hlim.comp hq
  have hcardσ : Fintype.card (Fin k × ZMod N) = k * N := by simp [ZMod.card]
  refine ge_of_tendsto' (hlim'.const_mul _) fun t => ?_
  have hc := T.aux_count a a' ha t n h
  have hpos : (0 : ℝ) < ((T.q ^ t : ℕ) : ℝ) ^ (k * N) :=
    pow_pos (by exact_mod_cast pow_pos (by omega) t) _
  simp only [Function.comp_apply, hcardσ]
  rw [← mul_div_assoc, le_div_iff₀ hpos]
  have hc' := (Nat.cast_le (α := ℝ)).mpr hc
  rw [Nat.cast_mul, Nat.cast_mul, Nat.cast_pow] at hc'
  linarith
