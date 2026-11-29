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
import Lib.Adelic.Witt.FrameAction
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
import units.«0_riemann-hypothesis».«2_short-forms».support.Core.ModuleIndex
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
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ElementaryDivisors
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.1_depth-factorization-matrix-translates».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ElementaryDivisors_2
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».Proof
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».Proof
import Lean

namespace TwistingData
open MvPolynomial Matrix IsLocalRing Function Module PiTensorProduct Finset Fintype Kronecker Equiv
  ClassMean Ideal Pointwise MatMul
attribute [local simp] dotProduct prod_prod_type prod_eq_zero_iff mul_sum sum_mul vecMul
  sum_prod_type mulVec polyOfCoeffs Matrix.map IsConcreteLE.le_iff Submodule.mem_sup_left
attribute [local simp ←] map_mul kroneckerPi_mul Matrix.mul_apply
attribute [-simp] Matrix.one_apply _root_.map_inv
attribute [local grind] dvd_trans deepIndicator twoBlock pow_mul pow_dvd_pow dvd_mul_of_dvd_right
  dvd_def
variable {N k n W O X E H} [NeZero N] [CommRing W] [IsLocalRing W] [CommRing O] [IsDomain O]
  [ValuationRing O] (T : TwistingData N W O) (c : ℕ) {a r : Fin k} [Fintype X]
  [Fintype E] (Q M : Matrix (X × (ZMod N → Monomials (Fin k) n)) E O) (R β : type_of% Qᵀ)
variable [CharZero O]

private lemma rec_depth_tensor {g : GL (Fin k) W}
    (A : ZMod N → Matrix (Fin k) (Fin k) O)
    (hA : ∀ s, diagonal (fun b => T.w ^ T.deepIndicator r (b, s)) * T.letterMatrix s g =
      A s * diagonal (fun b => T.w ^ T.deepIndicator r (b, s))) :
    diagonal (fun δ => T.w ^ T.depth k n r δ) * T.letterRep n g =
      kroneckerPi (fun s => symPowMatrix n (A s)) * diagonal (fun δ => T.w ^ T.depth k n r δ) := by
  classical
  simp only [T.diagonal_pow_depth, letterRep_apply, ← kroneckerPi_mul, ← map_mul, hA]

private lemma rec_depth_indicator (b : Fin k) (s : ZMod N) :
    T.deepIndicator r (b, s) = if T.isEven s then twoBlock k r b else 1 - twoBlock k r b := by
  have hn : (r : ℕ) ≤ b ↔ ¬ (b : ℕ) < r := not_lt.symm
  simp only [deepIndicator, twoBlock, Prod.fst, Prod.snd, hn]
  cases he : T.isEven s <;> by_cases hb : (b : ℕ) < r <;>
    simp only [he, hb, Bool.false_eq_true, eq_self, if_true, if_false,
      not_true_eq_false, not_false_eq_true, true_iff, false_iff, Nat.sub_zero, Nat.sub_self]

private lemma rec_depth_parahoric {g : GL (Fin k) W} (hg : g ∈ parahoric W (twoBlock k r)) :
    ∃ B, diagonal (fun δ => T.w ^ T.depth k n r δ) * T.letterRep n g =
      B * diagonal (fun δ => T.w ^ T.depth k n r δ) := by
  classical
  have hd (s : ZMod N) (i j : Fin k) : T.w ^ T.deepIndicator r (j, s) ∣
      T.w ^ T.deepIndicator r (i, s) * T.letterMatrix s g i j := by
    by_cases h : T.deepIndicator r (j, s) ≤ T.deepIndicator r (i, s)
    · exact (pow_dvd_pow T.w h).trans (dvd_mul_right _ _)
    · have hb (b : Fin k) : twoBlock k r b ≤ 1 := by unfold twoBlock; split <;> omega
      have hi := hb i
      have hj := hb j
      rw [T.rec_depth_indicator, T.rec_depth_indicator] at h
      have hp : if T.isEven s = true then twoBlock k r i < twoBlock k r j
          else twoBlock k r j < twoBlock k r i := by
        cases he : T.isEven s <;> simp only [he, Bool.false_eq_true, eq_self, if_true, if_false] at h ⊢ <;> omega
      have hp' := T.p_dvd_letterMatrix_of_mem_parahoric s hg i j hp
      rw [← T.w_sq] at hp'
      have h2 : T.deepIndicator r (j, s) ≤ 2 := by
        unfold deepIndicator
        split <;> omega
      exact ((pow_dvd_pow T.w h2).trans hp').trans (dvd_mul_left _ _)
  choose A hA using hd
  have hD (s : ZMod N) : diagonal (fun b => T.w ^ T.deepIndicator r (b, s)) * T.letterMatrix s g =
      Matrix.of (A s) * diagonal (fun b => T.w ^ T.deepIndicator r (b, s)) := by
    apply Matrix.ext
    intro i j
    rw [diagonal_mul, mul_diagonal, Matrix.of_apply, mul_comm (A s i j)]
    exact hA s i j
  exact ⟨_, T.rec_depth_tensor (n := n) (fun s => Matrix.of (A s)) hD⟩

private lemma rec_depth_levi {g : GL (Fin k) W} (hg : g ∈ levi W (twoBlock k r)) :
    diagonal (fun δ => T.w ^ T.depth k n r δ) * T.letterRep n g =
      T.letterRep n g * diagonal (fun δ => T.w ^ T.depth k n r δ) := by
  classical
  have hz (u : GL (Fin k) W) (hu : u ∈ levi W (twoBlock k r)) (i j : Fin k)
      (h : twoBlock k r i ≠ twoBlock k r j) : (u : Matrix (Fin k) (Fin k) W) i j = 0 := by
    change ∀ i j, twoBlock k r i ≠ twoBlock k r j → (u : Matrix (Fin k) (Fin k) W) i j = 0 at hu
    exact hu i j h
  have hD (s : ZMod N) : diagonal (fun b => T.w ^ T.deepIndicator r (b, s)) * T.letterMatrix s g =
      T.letterMatrix s g * diagonal (fun b => T.w ^ T.deepIndicator r (b, s)) := by
    apply Matrix.ext
    intro i j
    rw [diagonal_mul, mul_diagonal]
    by_cases h : twoBlock k r i = twoBlock k r j
    · rw [T.rec_depth_indicator, T.rec_depth_indicator, h, mul_comm]
    · have hz' : T.letterMatrix s g i j = 0 := by
        cases he : T.isEven s
        · simp only [letterMatrix_apply, he, Bool.false_eq_true, if_false, Matrix.map_apply,
            Matrix.transpose_apply, hz g⁻¹ ((levi W (twoBlock k r)).inv_mem hg) j i (Ne.symm h), map_zero]
        · simp only [letterMatrix_apply, he, eq_self, if_true, Matrix.map_apply, hz g hg i j h, map_zero]
      rw [hz', mul_zero, zero_mul]
  rw [T.rec_depth_tensor (n := n) (fun s => T.letterMatrix s g) hD, letterRep_apply]

private lemma rec_depth_count {z w : O} {x : ℕ} (hx : z ∣ w ^ x) :
    z ∣ w ^ ((range x).filter fun τ => ¬ z ∣ w ^ τ).card := by
  classical
  let h : ∃ m : ℕ, z ∣ w ^ m := ⟨x, hx⟩
  let m := Nat.find h
  have hm : z ∣ w ^ m := Nat.find_spec h
  have hmx : m ≤ x := Nat.find_min' h hx
  have heq : (range x).filter (fun τ => ¬ z ∣ w ^ τ) = range m := by
    ext τ
    simp only [mem_filter, mem_range]
    constructor
    · rintro ⟨_, hτ⟩
      exact lt_of_not_ge fun hle => hτ (hm.trans (pow_dvd_pow w hle))
    · intro hτ
      exact ⟨lt_of_lt_of_le hτ hmx, Nat.find_min h hτ⟩
  rw [heq, card_range]
  exact hm

private lemma rec_depth_coeff (F : (ZMod N → Monomials (Fin k) n) → O)
    (δ : ZMod N → Monomials (Fin k) n) : (polyOfCoeffs F).coeff (exponentOf δ) = F δ := by
  classical
  simp only [polyOfCoeffs, LinearMap.coe_sum, Finset.sum_apply, LinearMap.comp_apply,
    LinearMap.proj_apply, MvPolynomial.coeff_sum, MvPolynomial.coeff_monomial,
    Embedding.apply_eq_iff_eq, Finset.sum_ite_eq', Finset.mem_univ, if_true]

private lemma rec_depth_transport (s : E → X) (g : E → GL (Fin k) W)
    (hs : Surjective fun e ↦ ((s e, ⟦(g e)⁻¹⟧) : X × _ ⧸ parahoric W (twoBlock k r)))
    (F : X × (ZMod N → Monomials (Fin k) n) → O) (z : O)
    (hz : ∀ e δ, z ∣ (diagonal (fun β => T.w ^ T.depth k n r β) *ᵥ
        (T.letterRep n (g e) *ᵥ (fun β => F (s e, β)))) δ) :
    ∀ y (u : GL (Fin k) W) δ, z ∣ T.w ^ T.depth k n r δ * (T.letterRep n u *ᵥ (fun β => F (y, β))) δ := by
  classical
  intro y u δ
  obtain ⟨e, he⟩ := hs (y, ⟦u⁻¹⟧)
  have hey : s e = y := congrArg Prod.fst he
  have heq : QuotientGroup.mk (s := parahoric W (twoBlock k r)) (g e)⁻¹ =
      QuotientGroup.mk (s := parahoric W (twoBlock k r)) u⁻¹ := congrArg Prod.snd he
  have hmem : g e * u⁻¹ ∈ parahoric W (twoBlock k r) := by
    simpa only [inv_inv] using QuotientGroup.eq.mp heq
  have hm' : u * (g e)⁻¹ ∈ parahoric W (twoBlock k r) := by
    simpa only [_root_.mul_inv_rev, inv_inv] using (parahoric W (twoBlock k r)).inv_mem hmem
  obtain ⟨B, hB⟩ := T.rec_depth_parahoric (n := n) hm'
  have hentry := Matrix.mulVec_diagonal (fun β => T.w ^ T.depth k n r β)
    (T.letterRep n u *ᵥ (fun β => F (y, β))) δ
  rw [← hentry, ← hey]
  have hu : T.letterRep n u = T.letterRep n (u * (g e)⁻¹) * T.letterRep n (g e) := by
    rw [← map_mul, inv_mul_cancel_right]
  rw [hu, ← Matrix.mulVec_mulVec, Matrix.mulVec_mulVec _ (diagonal _) _, hB, ← Matrix.mulVec_mulVec]
  exact Finset.dvd_sum fun β _ => (hz e β).trans (dvd_mul_left _ _)
private lemma rec_depth_extra (ha : a < r) {x : ℕ}
    (F : (ZMod N → Monomials (Fin k) n) → O)
    (hF : ∀ (g : GL (Fin k) W) δ, T.w ^ x ∣ T.w ^ T.depth k n r δ * (T.letterRep n g *ᵥ F) δ)
    (i : ZMod N) (β : ZMod N → Monomials (Fin k) n)
    (hβ : 2 * (c : ℝ) < (exponentOf β).weight (T.excessWeight i a r)) (g : GL (Fin k) W) :
    T.w ^ (x + c) ∣ T.w ^ T.depth k n r β * (T.letterRep n g *ᵥ F) β := by
  classical
  let B := ZMod N → Monomials (Fin k) n
  let ω : Fin k × ZMod N → ℝ := fun v => (T.deepIndicator r v : ℝ) - T.excessWeight i a r v / 2
  let ωB : B → ℝ := fun δ => (exponentOf δ).weight ω
  have hweight (δ : B) : ωB δ = (T.depth k n r δ : ℝ) - (exponentOf δ).weight (T.excessWeight i a r) / 2 := by
    simp only [ωB, ω, depth, Finsupp.weight_eq_sum, Nat.cast_sum, nsmul_eq_mul, Nat.cast_mul, Nat.cast_id, div_eq_mul_inv]
    rw [Finset.sum_mul, ← Finset.sum_sub_distrib]
    apply Finset.sum_congr rfl
    intro v _
    push_cast
    ring
  have hrootdeep (s : ZMod N) : T.deepIndicator r (T.rootVar a r s) = 1 ∧
      T.deepIndicator r (T.rootVar r a s) = 0 := by
    have ha' : (a : ℕ) < r := ha
    have har : ¬ (r : ℕ) ≤ a := Nat.not_le.mpr ha'
    cases he : T.isEven s <;> simp only [deepIndicator, rootVar_fst, rootVar_snd, he,
      Bool.false_eq_true, eq_self, if_true, if_false, har, le_refl, true_iff, false_iff,
      not_true_eq_false, not_false_eq_true, and_self]
  have hwindow (s : ZMod N) : ω (T.rootVar a r s) - ω (T.rootVar r a s) ∈ Set.Icc 0.4 1.6 := by
    obtain ⟨hu, hv⟩ := hrootdeep s
    have h₁ := T.excessWeight_mem_Icc (i := i) (a := a) (a' := r) (x := T.rootVar a r s)
    have h₂ := T.excessWeight_mem_Icc (i := i) (a := a) (a' := r) (x := T.rootVar r a s)
    obtain ⟨h₁l, h₁u⟩ := h₁
    obtain ⟨h₂l, h₂u⟩ := h₂
    norm_num [ω, hu, hv, Set.mem_Icc] at *
    constructor <;> linarith
  let cap (δ : B) := Nat.ceil ((x : ℝ) - ωB δ)
  let ok (δ : B) (m : ℕ) := m ≤ cap δ ∧ ∀ u : GL (Fin k) W, T.w ^ m ∣ (T.letterRep n u *ᵥ F) δ
  have hlevels (δ : B) : ∃ l, ok δ l ∧ ¬ ok δ (l + 1) := by
    have h0 : ok δ 0 := ⟨Nat.zero_le _, fun _ => by rw [pow_zero]; exact one_dvd _⟩
    have htop : ∃ m, ¬ ok δ m := ⟨cap δ + 1, fun h => Nat.not_succ_le_self _ h.1⟩
    obtain ⟨l, hl, hnext⟩ := Nat.exists_not_and_succ_of_not_zero_of_exists (not_not_intro h0) htop
    exact ⟨l, not_not.mp hl, hnext⟩
  choose level hlevel hbad using hlevels
  letI : Nonempty B := ⟨β⟩
  obtain ⟨γ, hmin⟩ := Finite.exists_min (fun δ : B => (level δ : ℝ) + ωB δ)
  let M := (level γ : ℝ) + ωB γ
  have hdiv (u : GL (Fin k) W) (δ : B) : T.w ^ Nat.ceil (M - ωB δ) ∣ (T.letterRep n u *ᵥ F) δ := by
    apply (pow_dvd_pow _ (Nat.ceil_le.mpr ?_)).trans ((hlevel δ).2 u)
    exact sub_le_iff_le_add.mpr (hmin δ)
  have hM : (x : ℝ) ≤ M := by
    by_cases hcap : level γ = cap γ
    · have hceil : (x : ℝ) - ωB γ ≤ (level γ : ℝ) := by
        rw [hcap]
        exact Nat.le_ceil _
      dsimp only [M]
      linarith
    · have hnext : level γ + 1 ≤ cap γ := by have := (hlevel γ).1; omega
      have hfail : ¬ ∀ u : GL (Fin k) W, T.w ^ (level γ + 1) ∣ (T.letterRep n u *ᵥ F) γ :=
        fun hh => hbad γ ⟨hnext, hh⟩
      obtain ⟨g₀, hg₀⟩ := not_forall.mp hfail
      have hge : x ≤ level γ + T.depth k n r γ := by
        by_contra! hh
        have hh' : T.w ^ (T.depth k n r γ + (level γ + 1)) ∣
            T.w ^ T.depth k n r γ * (T.letterRep n g₀ *ᵥ F) γ :=
          (pow_dvd_pow T.w (by omega)).trans (hF g₀ γ)
        rw [pow_add, mul_dvd_mul_iff_left (pow_ne_zero _ T.w_ne_zero)] at hh'
        exact hg₀ hh'
      have hfil : ∀ u ∈ levi W (0 : Fin k → ℕ),
          T.polyAction u⁻¹ (polyOfCoeffs (T.letterRep n g₀ *ᵥ F)) ∈
            gaussFiltration (adicFiltration T.w) ω M := by
        intro u _
        rw [T.polyAction_polyOfCoeffs, Matrix.mulVec_mulVec, ← map_mul]
        simp only [polyOfCoeffs, LinearMap.coe_sum, Finset.sum_apply, LinearMap.comp_apply, LinearMap.proj_apply]
        apply _root_.sum_mem
        intro δ _
        apply monomial_mem_gaussFiltration
        exact hdiv (u⁻¹ * g₀) δ
      have hex := T.root_lemma i ha.ne (0 : Fin k → ℕ) ω (level γ) hfil
        (by rwa [rec_depth_coeff]) rfl hwindow
      have hgcast : (x : ℝ) ≤ (level γ : ℝ) + (T.depth k n r γ : ℝ) := by exact_mod_cast hge
      dsimp only [M]
      rw [hweight]
      linarith
  let E' := Nat.ceil (M - ωB β)
  have hceil : M - ωB β ≤ (E' : ℝ) := Nat.le_ceil _
  have hfinal : x + c ≤ T.depth k n r β + E' := by
    have hreal : (x : ℝ) + (c : ℝ) ≤ (T.depth k n r β : ℝ) + (E' : ℝ) := by
      rw [hweight] at hceil
      linarith
    exact_mod_cast hreal
  refine (pow_dvd_pow T.w hfinal).trans ?_
  rw [pow_add]
  exact mul_dvd_mul_left _ (hdiv g β)
private lemma rec_depth_det {x : ℕ}
    (K P : GL (X × (ZMod N → Monomials (Fin k) n)) O)
    (t : X × (ZMod N → Monomials (Fin k) n) → O)
    (ht : ∀ i, t i ∣ T.w ^ x)
    (h0 : ∀ i y (u : GL (Fin k) W) δ,
      t i ∣ T.w ^ T.depth k n r δ * (T.letterRep n u *ᵥ (fun β => (P⁻¹ : GL _ O).val (y, β) i)) δ) :
    ((↑K : Matrix _ _ O) * diagonal t * (↑P : Matrix _ _ O)).det ∣ T.w ^ ∑ τ ∈ range x,
      finrank (ResidueField O) (X → (map (residue O) T).deepForms k n r τ) := by
  classical
  let C := X × (ZMod N → Monomials (Fin k) n)
  let S (τ : ℕ) : Finset C := univ.filter fun i => ¬ t i ∣ T.w ^ τ
  let m (i : C) := ((range x).filter fun τ => ¬ t i ∣ T.w ^ τ).card
  have hmass : ∑ i : C, m i = ∑ τ ∈ range x, (S τ).card := by
    exact Finset.sum_card_bipartiteAbove_eq_sum_card_bipartiteBelow
      (fun i τ => ¬ t i ∣ T.w ^ τ) (s := univ) (t := range x)
  have hS (τ : ℕ) : (S τ).card ≤ finrank (ResidueField O) (X → (map (residue O) T).deepForms k n r τ) := by
    apply T.card_le_finrank_translatesIn (n := n) (P⁻¹ : GL C O).val P.val
      (s := S τ) (G := 0) (B := {δ | T.depth k n r δ < τ})
    · intro j _ i
      rw [Units.mul_inv, Matrix.one_apply]
    · intro i hi y
      have hnot := (Finset.mem_filter.mp hi).2
      change ∀ u ∈ levi W (0 : Fin k → ℕ), ∀ δ, T.depth k n r δ < τ →
        (T.letterRep n u *ᵥ (fun β => (P⁻¹ : GL C O).val (y, β) i)) δ ∈ maximalIdeal O
      intro u _ δ hδ
      by_contra hu
      have hunit := IsLocalRing.notMem_maximalIdeal.mp hu
      exact hnot ((hunit.dvd_mul_right.mp (h0 i y u δ)).trans (pow_dvd_pow _ hδ.le))
  have hprod : (∏ i : C, t i) ∣ T.w ^ ∑ i : C, m i := by
    rw [← Finset.prod_pow_eq_pow_sum]
    exact Finset.prod_dvd_prod_of_dvd _ _ fun i _ => rec_depth_count (ht i)
  have hK : IsUnit ((↑K : Matrix C C O).det) := (Units.isUnit K).map Matrix.detMonoidHom
  have hP : IsUnit ((↑P : Matrix C C O).det) := (Units.isUnit P).map Matrix.detMonoidHom
  rw [Matrix.det_mul, Matrix.det_mul, Matrix.det_diagonal, mul_assoc, mul_comm (∏ i : C, t i), ← mul_assoc]
  apply (hK.mul hP).mul_left_dvd.mpr
  apply hprod.trans (pow_dvd_pow _ ?_)
  rw [hmass]
  exact Finset.sum_le_sum fun τ _ => hS τ
/-- Let a<r, all r-depths ≤x, e↦(s(e), g_e⁻¹𝒫) onto, 𝒫 the two-block parahoric. The matrix of
φ↦(w^{depth}ρ(g_e)φ(s(e)))_e is Qd, Q left invertible, det d ∣ w^{|X|∑_{τ<x}dim V_τ} (V_τ: residue
forms with all GL_k(W)-translates of depth ≥τ), and values of Q satisfy `TwistingData.excessCond`
modulo w^c at each e for h≥2c. -/
lemma exists_depth_factorization_rec (ha : a < r) {x} (hm : ∀ β, T.depth k n r β ≤ x) (s : E → X) (g : E
  → _) (hs : Surjective fun e ↦ ((s e, ⟦(g e)⁻¹⟧) : X × _ ⧸ parahoric W (twoBlock k r))) : ∃ (Q d :
  Matrix _ _ O) (R : type_of% Qᵀ), (Q * d = of fun (e, α) (x, β) ↦ ite (s e = x) ((diagonal (T.w ^
  T.depth k n r ·) * T.letterRep n (g e) :) α β) 0) ∧ d.det ∣ T.w ^ ∑ τ ∈ range x,
  finrank (ResidueField O) (X → (map (residue O) T).deepForms k n r τ) ∧ R * Q = 1 ∧
  ∀ j e {h : ℝ}, 2 * c ≤ h → (Q *ᵥ j) ∘ (e, ·) ∈ T.excessCond n a r (span {T.w ^ c}) h := by
  classical
  let B := ZMod N → Monomials (Fin k) n
  let C := X × B
  let Δ : Matrix B B O := diagonal (fun δ => T.w ^ T.depth k n r δ)
  let J : Matrix (E × B) C O := of fun (e, α) (y, β) =>
    if s e = y then (Δ * T.letterRep n (g e)) α β else 0
  have hEval (φ : C → O) (e : E) (α : B) : (J *ᵥ φ) (e, α) =
      (Δ *ᵥ (T.letterRep n (g e) *ᵥ (fun β => φ (s e, β)))) α := by
    rw [Matrix.mulVec_mulVec]
    change (∑ p : X × B, J (e, α) p * φ p) =
      ∑ β : B, (Δ * T.letterRep n (g e)) α β * φ (s e, β)
    rw [Fintype.sum_prod_type]
    calc
      _ = ∑ y : X, if s e = y then ∑ β : B, (Δ * T.letterRep n (g e)) α β * φ (y, β) else 0 := by
        apply Finset.sum_congr rfl
        intro y _
        by_cases hy : s e = y
        · rw [if_pos hy]
          apply Finset.sum_congr rfl
          intro β _
          change (if s e = y then (Δ * T.letterRep n (g e)) α β else 0) * φ (y, β) = _
          rw [if_pos hy]
        · rw [if_neg hy]
          apply Finset.sum_eq_zero
          intro β _
          change (if s e = y then (Δ * T.letterRep n (g e)) α β else 0) * φ (y, β) = 0
          rw [if_neg hy, zero_mul]
      _ = _ := by rw [Finset.sum_ite_eq, if_pos (mem_univ _)]
  have hsurj : Surjective s := by
    intro y
    obtain ⟨e, he⟩ := hs (y, ⟦(1 : GL (Fin k) W)⟧)
    exact ⟨e, congrArg Prod.fst he⟩
  let ι : C ↪ E × B := Embedding.ofSurjective (Prod.map s id) (hsurj.prodMap surjective_id)
  obtain ⟨U, _, d, _, hJ, _⟩ := isValuationPair_top.hermite ι J
  let Q₀ : Matrix (E × B) C O := U.val.submatrix id ι
  let R₀ : Matrix C (E × B) O := (U⁻¹ : GL (E × B) O).val.submatrix ι id
  have hQ : Q₀ * d = J := hJ.symm
  have hR : R₀ * Q₀ = 1 := by
    change (U⁻¹ : GL (E × B) O).val.submatrix ι id * U.val.submatrix id ι = _
    rw [← Matrix.submatrix_mul _ _ _ id _ Function.bijective_id, Units.inv_mul]
    exact Matrix.submatrix_one_embedding ι
  obtain ⟨K, _, P, _, t, hd⟩ := isValuationPair_top.smith_normal_form d
  have hJP : J * (P⁻¹ : GL C O).val = Q₀ * K.val * diagonal t := by
    rw [← hQ, hd]
    simp only [Matrix.mul_assoc, Units.mul_inv, Matrix.mul_one]
  have h0 (i : C) : ∀ y (u : GL (Fin k) W) δ,
      t i ∣ T.w ^ T.depth k n r δ * (T.letterRep n u *ᵥ (fun β => (P⁻¹ : GL C O).val (y, β) i)) δ := by
    let ψ : C → O := (P⁻¹ : GL C O).val.col i
    apply T.rec_depth_transport s g hs ψ (t i)
    intro e δ
    change t i ∣ (Δ *ᵥ (T.letterRep n (g e) *ᵥ (fun β => ψ (s e, β)))) δ
    rw [← hEval]
    change t i ∣ (J * (P⁻¹ : GL C O).val) (e, δ) i
    rw [hJP, Matrix.mul_diagonal]
    exact dvd_mul_left _ _
  have htx (i : C) : t i ∣ T.w ^ x := by
    have hc (p : C) : t i ∣ T.w ^ x * (P⁻¹ : GL C O).val p i := by
      obtain ⟨y, δ⟩ := p
      have hh := h0 i y 1 δ
      rw [map_one, Matrix.one_mulVec] at hh
      exact hh.trans (mul_dvd_mul (pow_dvd_pow T.w (hm δ)) (dvd_refl _))
    have hsum : t i ∣ ∑ p : C, T.w ^ x * (P.val i p * (P⁻¹ : GL C O).val p i) := by
      apply Finset.dvd_sum
      intro p _
      rw [← mul_left_comm (P.val i p)]
      exact (hc p).trans (dvd_mul_left _ _)
    rwa [← Finset.mul_sum, ← Matrix.mul_apply, Units.mul_inv, Matrix.one_apply_eq, mul_one] at hsum
  have hdet : d.det ∣ T.w ^ ∑ τ ∈ range x,
      finrank (ResidueField O) (X → (map (residue O) T).deepForms k n r τ) := by
    rw [hd]
    exact T.rec_depth_det K P t htx h0
  choose t' ht' using htx
  have htmat : diagonal t * diagonal t' = T.w ^ x • (1 : Matrix C C O) := by
    rw [diagonal_mul_diagonal]
    apply Matrix.ext
    intro i j
    rw [Matrix.diagonal_apply, Matrix.smul_apply, Matrix.one_apply, smul_eq_mul, ← ht' i]
    split <;> simp only [mul_one, mul_zero]
  let L : Matrix C C O := (P⁻¹ : GL C O).val * diagonal t' * (K⁻¹ : GL C O).val
  have hL : J * L = T.w ^ x • Q₀ := by
    calc
      J * L = ((J * (P⁻¹ : GL C O).val) * diagonal t') * (K⁻¹ : GL C O).val := by
        simp only [L, Matrix.mul_assoc]
      _ = T.w ^ x • Q₀ := by
        rw [hJP, Matrix.mul_assoc (Q₀ * K.val), htmat, Matrix.mul_smul, Matrix.mul_one,
          Matrix.smul_mul, Matrix.mul_assoc, Units.mul_inv, Matrix.mul_one]
  refine ⟨Q₀, d, R₀, hQ, hdet, hR, ?_⟩
  intro j e h hh
  let φ := L *ᵥ j
  have hφ : J *ᵥ φ = T.w ^ x • (Q₀ *ᵥ j) := by
    dsimp only [φ]
    rw [Matrix.mulVec_mulVec, hL, Matrix.smul_mulVec]
  let F : B → O := fun δ => φ (s e, δ)
  have hF : ∀ (u : GL (Fin k) W) δ,
      T.w ^ x ∣ T.w ^ T.depth k n r δ * (T.letterRep n u *ᵥ F) δ := by
    apply T.rec_depth_transport s g hs φ (T.w ^ x) _ (s e)
    intro e' δ
    change T.w ^ x ∣ (Δ *ᵥ (T.letterRep n (g e') *ᵥ (fun β => φ (s e', β)))) δ
    rw [← hEval, hφ, Pi.smul_apply, smul_eq_mul]
    exact dvd_mul_right _ _
  let Fe : B → O := fun δ => (Q₀ *ᵥ j) (e, δ)
  have hFe : Δ *ᵥ (T.letterRep n (g e) *ᵥ F) = T.w ^ x • Fe := by
    funext δ
    exact (hEval φ e δ).symm.trans (congrFun hφ (e, δ))
  change ∀ u ∈ levi W (twoBlock k r), ∀ δ,
    (∃ i, h < (exponentOf δ).weight (T.excessWeight i a r)) →
      (T.letterRep n u *ᵥ Fe) δ ∈ Ideal.span {T.w ^ c}
  rintro u hu δ ⟨i, hi⟩
  have hc := T.rec_depth_extra c ha F hF i δ (lt_of_le_of_lt hh hi) (u * g e)
  have he : Δ *ᵥ (T.letterRep n (u * g e) *ᵥ F) = T.w ^ x • (T.letterRep n u *ᵥ Fe) := by
    rw [map_mul, ← Matrix.mulVec_mulVec, Matrix.mulVec_mulVec _ Δ _, T.rec_depth_levi (n := n) hu,
      ← Matrix.mulVec_mulVec, hFe, Matrix.mulVec_smul]
  have he' := congrFun he δ
  change (diagonal (fun β => T.w ^ T.depth k n r β) *ᵥ (T.letterRep n (u * g e) *ᵥ F)) δ =
    T.w ^ x * (T.letterRep n u *ᵥ Fe) δ at he'
  rw [Matrix.mulVec_diagonal] at he'
  rw [he', pow_add, mul_dvd_mul_iff_left (pow_ne_zero _ T.w_ne_zero)] at hc
  exact Ideal.mem_span_singleton.mpr hc
end TwistingData
