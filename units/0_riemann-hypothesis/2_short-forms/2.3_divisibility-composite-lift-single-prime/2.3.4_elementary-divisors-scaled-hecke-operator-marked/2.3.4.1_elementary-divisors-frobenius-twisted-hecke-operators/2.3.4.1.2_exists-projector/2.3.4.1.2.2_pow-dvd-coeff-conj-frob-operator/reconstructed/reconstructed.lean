import Lib.General.LinearAlgebra.Base
import Lib.General.Groups.ValuationPair
import Lib.General.LinearAlgebra.PartialDerivComm
import Lib.General.Analysis.ZpowSum
import Lib.Adelic.Hecke.HeckeBasic
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.General.LinearAlgebra.AdelicRingDefs
import Lib.General.LinearAlgebra.ColumnLattices
import Lib.General.Algebra.ZerosCostDegree
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.TwistingData
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.DeepFormCost
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.ClassMeans
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.1_levi-invariant-class-mean».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.RootLemma
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.1_dimension-bound-via-cone-volume».«2.3.4.1.3.1.1_root-lemma».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.2_exists-projector».«2.3.4.1.2.2_pow-dvd-coeff-conj-frob-operator».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.FrobeniusFactors_2
import Lean

noncomputable section
namespace TwistingData
open MvPolynomial Matrix Finsupp SetLike IsRealFiltration Ideal.Quotient Fintype Function List Nat
variable {N k W O R} [NeZero N] [CommRing W] [IsLocalRing W] [CommRing O] [CommRing R]
  (T : TwistingData N W O) (h : GL (Fin k) W) (s : ZMod N) (r ℓ n d : ℕ) (a a' : Fin k)
  (ψ : ZMod N → ℕ → Matrix (Fin k) (Fin k) R)
variable {r ℓ n d s a a' h ψ β γ ν}
attribute [local simp] weight_eq_sum sum_prod_type_right indexWeight letterConj mul_sub map
  Matrix.mul_apply letterMatrix deepIndicator

private lemma rec_abs_index (p : ℝ) (hp : 0 < p) (ℓ : ℕ) {k : ℕ} (a a' b : Fin k) :
    |((if b = a' then 1 else 0) - (if b = a then 1 else 0) : ℝ) / p ^ ℓ| ≤ 1 / p ^ ℓ := by
  rw [abs_div, abs_of_pos (pow_pos hp ℓ)]
  apply div_le_div_of_nonneg_right _ (pow_pos hp ℓ).le
  split <;> split <;> norm_num

private lemma rec_conj_homogeneous (h : GL (Fin k) W) (s : ZMod N)
    {σ : Type} {Y : Matrix (Fin k) (Fin k) (MvPolynomial σ O)} {m : ℕ}
    (hY : ∀ b e, (Y b e).IsHomogeneous m) (b e : Fin k) :
    (((T.map C).letterConj h s) Y b e).IsHomogeneous m := by
  classical
  let ιpoly : W →+* MvPolynomial σ O := (C : O →+* MvPolynomial σ O).comp (T.ι s)
  have hconstant (v : W) : (ιpoly v).IsHomogeneous 0 := isHomogeneous_C σ (T.ι s v)
  change (((h.1.map ιpoly * Y * h⁻¹.1.map ιpoly : Matrix (Fin k) (Fin k) (MvPolynomial σ O)) b e)).IsHomogeneous m
  simp only [Matrix.mul_apply, Matrix.map_apply]
  apply IsHomogeneous.sum
  intro f _
  have H : ((∑ g, ιpoly (h.1 b g) * Y g f)).IsHomogeneous m := by
    apply IsHomogeneous.sum
    intro g _
    simpa only [zero_add] using (hconstant (h.1 b g)).mul (hY g f)
  simpa only [add_zero] using H.mul (hconstant (h⁻¹.1 f e))

private lemma rec_entry_homogeneous (h : GL (Fin k) W) (s : ZMod N) (d : ℕ) (b e : Fin k) :
    (((T.map C).letterConj h s)
      ((((T.map C).letterConj h⁻¹ (s - ↑d)) (Matrix.of fun b e : Fin k => X (s - ↑d, b, e))).map
        (fun x => x ^ T.P ^ d)) b e).IsHomogeneous (T.P ^ d) := by
  apply rec_conj_homogeneous
  intro f g
  change ((((T.map C).letterConj h⁻¹ (s - ↑d))
    (Matrix.of fun b e : Fin k => X (s - ↑d, b, e))) f g ^ T.P ^ d).IsHomogeneous (T.P ^ d)
  have hlin : (((T.map C).letterConj h⁻¹ (s - ↑d))
      (Matrix.of fun b e : Fin k => X (s - ↑d, b, e)) f g).IsHomogeneous 1 := by
    apply rec_conj_homogeneous
    intro b e
    exact isHomogeneous_X O (s - ↑d, b, e)
  simpa only [one_mul] using hlin.pow (T.P ^ d)
private lemma rec_entry_gauss {σ : Type} [Fintype σ] {w : O} {ω : σ → ℝ} {f : MvPolynomial σ O}
    {v : σ} {m : ℕ} {t B : ℝ} (hB : ∀ j, -B ≤ ω j)
    (hmB : (m : ℝ) * B ≤ 1) (ht : t ≤ 1) (hmain : t ≤ (m : ℝ) * ω v)
    (hf : f.IsHomogeneous m) (herr : ∀ μ, w ^ 2 ∣ (f - X v ^ m).coeff μ) :
    f ∈ gaussFiltration (adicFiltration w) ω t := by
  classical
  have hpow : (X v : MvPolynomial σ O) ^ m ∈ gaussFiltration (adicFiltration w) ω ((m : ℝ) * ω v) := by
    simpa only [nsmul_eq_mul] using
      (pow_mem_graded m (X_mem_gaussFiltration (O := O) (w := w) (ω := ω) (v := v)))
  have hmain' : (X v : MvPolynomial σ O) ^ m ∈ gaussFiltration (adicFiltration w) ω t :=
    IsRealFiltration.antitone hmain hpow
  change ∀ μ, w ^ ⌈t - weight ω μ⌉₊ ∣ ((X v : MvPolynomial σ O) ^ m).coeff μ at hmain'
  change ∀ μ, w ^ ⌈t - weight ω μ⌉₊ ∣ f.coeff μ
  intro μ
  by_cases hz : f.coeff μ = 0
  · simp only [hz, dvd_zero]
  have hdegree : μ.degree = m := by
    by_contra hn
    exact hz (hf.coeff_eq_zero hn)
  have hw : -(m : ℝ) * B ≤ weight ω μ := calc
    -(m : ℝ) * B = ∑ j, (μ j : ℝ) * (-B) := by
      rw [← Finset.sum_mul, ← Nat.cast_sum, ← Finsupp.degree_eq_sum, hdegree]
      ring
    _ ≤ _ := by
      rw [weight_eq_sum]
      exact Finset.sum_le_sum (fun j _ => by
        rw [nsmul_eq_mul]
        exact mul_le_mul_of_nonneg_left (hB j) (Nat.cast_nonneg _))
  have hceil : ⌈t - weight ω μ⌉₊ ≤ 2 := Nat.ceil_le.mpr (by push_cast; linarith)
  have he := (pow_dvd_pow w hceil).trans (herr μ)
  rw [MvPolynomial.coeff_sub] at he
  exact (dvd_sub_left (hmain' μ)).mp he
private lemma rec_excess (ha : (a : ℕ) + 1 = a'.val) (i s : ZMod N) (b : Fin k) (ε : ℝ) :
    ε / 2 * T.excessWeight (i + (ℓ : ZMod N)) a a' (b,s) =
      (if T.isEven s then 1 else -1) *
        (ε / 2 * T.indexWeight ℓ a a' b * (T.P : ℝ) ^
          ((ℓ + T.deepIndicator a'.val (b,s)) +
            (s - (↑(ℓ + T.deepIndicator a'.val (b,s)) : ZMod N) - i).val) / (T.q : ℝ)) := by
  have haa' : (a : ℕ) < a'.val := by omega
  have hab : a ≠ a' := by
    intro he
    exact haa'.ne (congrArg Fin.val he)
  have hp : (0 : ℝ) < T.P := zero_lt_one.trans T.one_lt_P
  have hletter (δ : ℕ) : s - (↑(ℓ + δ) : ZMod N) - i = s - (δ : ZMod N) - (i + (ℓ : ZMod N)) := by
    push_cast
    ring
  have hscale (L : ℕ) :
      ε / 2 * T.indexWeight ℓ a a' b * (T.P : ℝ) ^ (ℓ + L) / (T.q : ℝ) =
      ε / 2 * ((if b = a' then 1 else 0) - (if b = a then 1 else 0) : ℝ) * (T.P : ℝ) ^ L / (T.q : ℝ) := by
    simp only [indexWeight, pow_add]
    field_simp [(pow_pos hp ℓ).ne']
  rw [add_assoc, hletter, hscale]
  have hge : ¬a'.val ≤ (a : ℕ) := Nat.not_le.mpr haa'
  cases hs : T.isEven s <;>
    by_cases hb : b = a <;> by_cases hb' : b = a' <;>
    simp [excessWeight, rootVar, hs, hb, hb', hge, hab, hab.symm, Nat.cast_pow,
      -one_add_val_sub_one_sub] <;> ring
private lemma rec_weight_mul {σ : Type} [Fintype σ] (z : ℝ) (x : σ → ℝ) (μ : σ →₀ ℕ) :
    weight (fun v => z * x v) μ = z * weight x μ := by
  simp only [weight_eq_sum, nsmul_eq_mul, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro v _
  ring

private lemma rec_weight_split {σ τ : Type} [Fintype σ] [Fintype τ] (ω : σ → τ → ℝ) (μ : σ × τ →₀ ℕ) :
    weight (fun v => ω v.1 v.2) μ = ∑ j, weight (ω j) (μ.curry j) := by
  simp only [weight_eq_sum, Fintype.sum_prod_type, Finsupp.curry_apply]
/-- Let a' = a+1, Nnk(ℓ+2) ≤ P^ℓ, ℓ ≤ N, and, for j = s − d and e = P^d, ψ(s,d) =
ι_s(h)(ι_j(h)⁻¹g_jι_j(h))^{(e)}ι_s(h)⁻¹ (entrywise powers). In row β of `TwistingData.frobOperator`,
w^c divides the coefficient of ν if ν_j has equal row and column `TwistingData.indexWeight`-weights
for j ≠ i and |excess of β at i+ℓ − row weight of ν_i| > 2c+1. -/
lemma pow_dvd_coeff_conj_frobOperator_rec (ha : a + 1 = a'.1) i (hn : N * n * k * (ℓ + 2) ≤
  T.P ^ ℓ) (hl : ℓ ≤ N) h {ψ} (hψ : ψ = fun s (d : ℕ) ↦ (map C T).letterConj h s
  (((map C T).letterConj h⁻¹ (s - d) (of fun b c ↦ X (s - d, b, c))).map (· ^ T.P ^ d))) {c : ℕ}
  (e : ∀ j ≠ i, weight (T.indexWeight ℓ a a' ·.1) (ν.curry j) = weight (T.indexWeight ℓ a a' ·.2)
  (ν.curry j)) (g : 2 * c + 1 < |weight (T.excessWeight (i + ℓ) a a') (exponentOf β) - weight
  (T.indexWeight ℓ a a' ·.1) (ν.curry i)|) : T.w ^ c ∣ (T.frobOperator a' ℓ n ψ β γ).coeff ν := by
  classical
  let χ := T.indexWeight ℓ a a'
  let η := T.excessWeight (i + (ℓ : ZMod N)) a a'
  let E := weight η (exponentOf β)
  let ρ := weight (fun v : Fin k × Fin k => χ v.1) (ν.curry i)
  let ε : ℝ := if 0 ≤ E - ρ then 1 else -1
  have hε : |ε| = 1 := by
    dsimp only [ε]
    split <;> norm_num
  have hsign : ε * (E - ρ) = |E - ρ| := by
    by_cases hd : 0 ≤ E - ρ
    · rw [abs_of_nonneg hd]
      simp only [ε, if_pos hd, one_mul]
    · rw [abs_of_neg (lt_of_not_ge hd)]
      simp only [ε, if_neg hd, neg_one_mul]
  let p : ℝ := T.P
  have hp1 : 1 ≤ p := T.one_lt_P.le
  have hp : 0 < p := zero_lt_one.trans_le hp1
  let u : ℝ := 1 / 2 * (1 / p ^ ℓ)
  have hu : 0 ≤ u := by dsimp [u]; positivity
  have hu2 : u + u = 1 / p ^ ℓ := by dsimp [u]; ring
  let A (m : ℕ) (b : Fin k) := ε / 2 * χ b * p ^ m / p ^ N
  have hχbound (b : Fin k) : |χ b| ≤ 1 / p ^ ℓ := rec_abs_index p hp ℓ a a' b
  have hχsum : ∑ b, χ b = 0 := by
    simp only [χ, indexWeight, div_eq_mul_inv, ← Finset.sum_mul, Finset.sum_sub_distrib,
      Finset.sum_ite_eq', Finset.mem_univ, if_true, sub_self, zero_mul]
  have hAfactor (m : ℕ) (b : Fin k) : A m b = (ε / 2 * p ^ m / p ^ N) * χ b := by
    dsimp only [A]
    ring
  have hAsum (m : ℕ) : ∑ b, A m b = 0 := by
    simp only [hAfactor, ← Finset.mul_sum, hχsum, mul_zero]
  have hAabs (m : ℕ) (hm : m ≤ N) (b : Fin k) : |A m b| ≤ u := by
    dsimp only [A]
    rw [abs_div, abs_mul, abs_mul, abs_div, hε, abs_of_pos (by norm_num : (0 : ℝ) < 2),
      abs_of_pos (pow_pos hp m), abs_of_pos (pow_pos hp N)]
    apply (div_le_iff₀ (pow_pos hp N)).2
    exact mul_le_mul (mul_le_mul_of_nonneg_left (hχbound b) (by norm_num))
      (pow_le_pow_right₀ hp1 hm) (pow_pos hp m).le hu
  have hAshift (d m : ℕ) (b : Fin k) : p ^ d * A m b = A (d + m) b := by
    dsimp only [A]
    rw [pow_add]
    ring
  let ω (v : ZMod N × Fin k × Fin k) :=
    if v.1 = i then A N v.2.1 else A (v.1 - i).val v.2.1 - A (v.1 - i).val v.2.2
  have hωabs (v : ZMod N × Fin k × Fin k) : |ω v| ≤ 1 / p ^ ℓ := by
    rw [← hu2]
    by_cases hj : v.1 = i
    · simp only [ω, if_pos hj]
      exact (hAabs N le_rfl _).trans (le_add_of_nonneg_right hu)
    · simp only [ω, if_neg hj]
      have hm := (ZMod.val_lt (v.1 - i)).le
      exact (abs_sub _ _).trans (add_le_add (hAabs _ hm _) (hAabs _ hm _))
  let α (s : ZMod N) (d : ℕ) (b : Fin k) := A (d + (s - (d : ZMod N) - i).val) b
  let ξ (v : Fin k × ZMod N) := ε / 2 * η v
  have hαzero (s : ZMod N) (b : Fin k) : |α s 0 b| ≤ u := by
    simpa only [α, Nat.cast_zero, sub_zero, zero_add] using hAabs (s - i).val (ZMod.val_lt (s - i)).le b
  have hαsum (s : ZMod N) (d : ℕ) : ∑ b, α s d b = 0 := hAsum _
  have hξ (b : Fin k) (s : ZMod N) : ξ (b,s) =
      (if T.isEven s then 1 else -1) * α s (ℓ + T.deepIndicator a'.val (b,s)) b := by
    simpa only [ξ, η, α, A, χ, p, Nat.cast_pow] using rec_excess T ha i s b ε
  let G := gaussFiltration (adicFiltration T.w) ω
  have hentry (s : ZMod N) (d : ℕ) (hd : d ≤ ℓ) (b f : Fin k) :
      ψ s d b f ∈ G (α s (d+1) b - α s d f - u) := by
    let j := s - (d : ZMod N)
    let t := α s (d+1) b - α s d f - u
    have hc : α s d f = A (d + (j-i).val) f := rfl
    have hs : s - (↑(d+1) : ZMod N) - i = j - 1 - i := by
      dsimp only [j]
      push_cast
      ring
    have hs' : α s (d+1) b = A (d + (if j = i then N else (j-i).val)) b := by
      simp only [α, hs, add_assoc, one_add_val_sub_one_sub]
    have hmain : t ≤ p ^ d * ω (j,b,f) := by
      dsimp only [t]
      rw [hc, hs']
      by_cases hj : j = i
      · have hωj : ω (j,b,f) = A N b := if_pos hj
        have hjval : (j - i).val = 0 := by rw [hj, sub_self, ZMod.val_zero]
        rw [hωj, if_pos hj, hAshift, hjval, add_zero]
        have hh := (abs_le.mp (hAabs d (hd.trans hl) f)).1
        linarith only [hh]
      · simp only [ω, if_neg hj, mul_sub, hAshift, sub_le_self _ hu]
    have hmB : p ^ d * (1 / p ^ ℓ) ≤ 1 := by
      rw [mul_one_div, div_le_iff₀ (pow_pos hp ℓ), one_mul]
      exact pow_le_pow_right₀ hp1 hd
    have ht : t ≤ 1 := hmain.trans ((mul_le_mul_of_nonneg_left
      (abs_le.mp (hωabs (j,b,f))).2 (pow_pos hp d).le).trans hmB)
    have hm : ((T.P ^ d : ℕ) : ℝ) = p ^ d := Nat.cast_pow _ _
    change ψ s d b f ∈ gaussFiltration (adicFiltration T.w) ω t
    apply rec_entry_gauss (v := (j,b,f)) (m := T.P ^ d) (B := 1 / p ^ ℓ)
      (fun v => (abs_le.mp (hωabs v)).1) (hm ▸ hmB) ht (hm ▸ hmain)
    · simpa only [hψ] using rec_entry_homogeneous T h s d b f
    · intro μ
      let Y : Matrix (Fin k) (Fin k) (MvPolynomial (ZMod N × Fin k × Fin k) O) :=
        Matrix.of fun b f => X (j,b,f)
      have H := (T.map (C : O →+* MvPolynomial (ZMod N × Fin k × Fin k) O)).p_dvd_cj_frobenius_sub
        (h := h) (s := s) (d := d) (Y := Y) (b := b) (c := f)
      rw [← MvPolynomial.C_eq_coe_nat] at H
      rw [T.w_sq, hψ]
      exact (C_dvd_iff_dvd_coeff _ _).mp H μ
  have hlevel := T.frobOperator_mem (r := a'.val) (β := β) (γ := γ)
    G α ξ u ⟨hαzero, hαsum⟩ hξ hentry hu
  have hE : weight ξ (exponentOf β) = ε / 2 * E := rec_weight_mul _ _ _
  have hρ : weight ω ν = ε / 2 * ρ := by
    change weight (fun v => ω (v.1,v.2)) ν = _
    rw [rec_weight_split (fun (j : ZMod N) (v : Fin k × Fin k) => ω (j,v)) ν, Finset.sum_eq_single i]
    · have hωi (v : Fin k × Fin k) : ω (i,v) = ε / 2 * χ v.1 := calc
        ω (i,v) = A N v.1 := if_pos rfl
        _ = _ := by rw [hAfactor, mul_div_assoc, div_self (pow_pos hp N).ne', mul_one]
      rw [show (fun v => ω (i,v)) = _ from funext hωi]
      exact rec_weight_mul (ε / 2) (fun v : Fin k × Fin k => χ v.1) (ν.curry i)
    · intro j _ hj
      have hjω (v : Fin k × Fin k) : ω (j,v) = (ε / 2 * p ^ (j-i).val / p ^ N) * (χ v.1 - χ v.2) := calc
        ω (j,v) = A (j-i).val v.1 - A (j-i).val v.2 := if_neg hj
        _ = _ := by simp only [hAfactor, mul_sub]
      rw [show (fun v => ω (j,v)) = _ from funext hjω, rec_weight_mul]
      have hbal : weight (fun v : Fin k × Fin k => χ v.1 - χ v.2) (ν.curry j) = 0 := by
        rw [show weight (fun v : Fin k × Fin k => χ v.1 - χ v.2) (ν.curry j) =
          weight (fun v : Fin k × Fin k => χ v.1) (ν.curry j) - weight (fun v : Fin k × Fin k => χ v.2) (ν.curry j) by
            simp only [weight_eq_sum, smul_sub, Finset.sum_sub_distrib]]
        exact sub_eq_zero.mpr (e j hj)
      rw [hbal, mul_zero]
    · intro hi
      exact (hi (Finset.mem_univ i)).elim
  let L : ℝ := (N : ℝ) * ((n : ℝ) * ((k : ℝ) * (((ℓ : ℝ) + 2) * u)))
  have hL : L ≤ 1 / 2 := by
    have hcast : (N : ℝ) * (n : ℝ) * (k : ℝ) * ((ℓ : ℝ) + 2) ≤ p ^ ℓ := by
      dsimp only [p]
      exact_mod_cast hn
    have hd : (N : ℝ) * (n : ℝ) * (k : ℝ) * ((ℓ : ℝ) + 2) / p ^ ℓ ≤ 1 :=
      (div_le_iff₀ (pow_pos hp ℓ)).2 (by simpa only [one_mul] using hcast)
    calc
      L = ((N : ℝ) * (n : ℝ) * (k : ℝ) * ((ℓ : ℝ) + 2) / p ^ ℓ) / 2 := by
        dsimp only [L, u]
        ring
      _ ≤ 1 / 2 := by linarith
  change ∀ μ, T.w ^ ⌈weight ξ (exponentOf β) - L - weight ω μ⌉₊ ∣
    (T.frobOperator a' ℓ n ψ β γ).coeff μ at hlevel
  have hcoef := hlevel ν
  rw [hE, hρ] at hcoef
  have ht : (c : ℝ) < ε / 2 * E - L - ε / 2 * ρ := by
    change 2 * (c : ℝ) + 1 < |E - ρ| at g
    rw [← hsign] at g
    linarith
  exact (pow_dvd_pow T.w (Nat.lt_ceil.mpr ht).le).trans hcoef
end TwistingData
end
