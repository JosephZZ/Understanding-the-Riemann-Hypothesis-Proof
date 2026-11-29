import Mathlib
import Lib.General.LinearAlgebra.Base
import Lib.General.Analysis.OstrowskiTaussky
import Lib.General.Groups.ValuationPair
import Lib.General.LinearAlgebra.ValuedMatrix
import Lib.General.LinearAlgebra.PartialDerivComm
import Lib.General.LinearAlgebra.ExtendColumns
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
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.RootLemma
import units.«0_riemann-hypothesis».«2_short-forms».«2.3_divisibility-composite-lift-single-prime».«2.3.4_elementary-divisors-scaled-hecke-operator-marked».«2.3.4.1_elementary-divisors-frobenius-twisted-hecke-operators».«2.3.4.1.3_dimension-excess-free-forms-modulo-p».«2.3.4.1.3.1_dimension-bound-via-cone-volume».«2.3.4.1.3.1.1_root-lemma».Proof
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.InterlacingCone
import units.«0_riemann-hypothesis».«2_short-forms».support.TwistedHecke.Counting

section

open Module Nat Subgroup Filter Finset Finsupp Fintype Matrix MeasureTheory MvPolynomial Real
  MeasureTheory.Measure

variable {N k W K} [NeZero N] [CommRing W] [IsLocalRing W] [Field K] (T :
  TwistingData N W K) {a a' : Fin k}

/-- For K of characteristic p, a' = a + 1: dim `TwistingData.excessCond` n a a' 0 h ≤ [L : ℐ ∩
L]·vol(`TwistingData.excessCone` a' (h + N(k+1)) ∩ Σ), L the block diagonal group (blocks a', k −
a'), ℐ the lower Iwahori subgroup, Σ = `slab` of degrees in [n+k, n+k+1]. -/
lemma TwistingData.finrank_excessCond_le_volume [CharP K T.p] (ha : a.1 + 1 = a') n h :
    finrank K (T.excessCond n a a' ⊥ h) ≤ (parahoric W (↑)).relIndex (levi W (twoBlock k a')) *
  volume.real (T.excessCone a' (h + N * (k + 1)) ∩ slab k fun _ ↦ n + k + 1) := by
  -- the set is convex, so its points over `m ^ (k N)` tend to its volume; take `m = q ^ t`
  refine ge_of_tendsto_of_frequently (.const_mul _ (tendsto_card_div_pow_atTop_volume _ ?B (by
    unfold excessCone slab dotProduct; measurability) (Convex.addHaar_frontier _
    (by exact fun _ ⟨X, _, A⟩
    _ ⟨Y, _, B⟩ _ _ s t e ↦ ⟨fun _ _ _ _ ↦ by simp; grw [X .., Y ..] <;> simp [↓← add_mul, *],
    by positivity, fun j ↦ by simpa [univ.mul_sum] using convex_Icc _ _ (A j) (B j) s t e⟩))))
    (frequently_atTop'.2 fun t ↦ let m := T.q ^ t; ⟨m, t.lt_pow_self (mod_cast T.one_lt_q), ?_⟩)
  apply isBounded_inter_slab
  obtain ⟨_, _, p0, R, hR, h1⟩ := T.finite_residueField, Fact.mk T.prime, CharP.cast_eq_zero K _,
    ((parahoric W (↑)).subgroupOf (levi W (twoBlock k a'))).exists_isComplement_right 1
  set Λ := @Inter.inter ..
  obtain ⟨m1, _, _⟩ := NeZero.pos m, hR.finite_right.fintype, ((ZSpan.setFinite_inter _ ?B).subset
    (inf_le_inf_left _ (ZSpan.smul _ (NeZero.ne _)).le) : Λ.Finite).fintype
  field_simp
  norm_cast
  -- `p F = ∑ F_u (x ^ m) x ^ γ u`, `γ u ≡ u` modulo `m` of degree in `[k m, (k + 1) m)`
  let γ (u : _ × ZMod N → Fin m) := equivFunOnFinite.symm fun x ↦
    u x + m * ite (x.1 = a) (k - (∑ b, (u (b, x.2)).1) / m) 0
  let p := ∑ u, .mulRight K (monomial (γ u) 1) ∘ₗ (expand m).toLinearMap ∘ₗ polyOfCoeffs ∘ₗ
    (T.excessCond n a a' ⊥ h).subtype ∘ₗ .proj u
  -- `p F` is determined by its coefficients at these exponents, one translate per flag
  convert (LinearMap.pi fun x : R × Λ ↦ lcoeff K (equivFunOnFinite.symm (⌊x.2.1 · * m⌋₊)) ∘ₗ
    (T.polyAction x.1).toLinearMap ∘ₗ p).finrank_le_finrank_of_injective (.of_ker _ fun F f0 ↦ ?_)
  iterate 2 simp [relIndex, ← hR.card_right, mul_comm]
  ext u β; by_contra
  -- a monomial of least weight among the translates
  let w (x : Fin k × _) : ℝ := ite (T.isEven x.2) x.1 (-x.1)
  have ⟨⟨x, α⟩, hα, H⟩ := (univ.sigma fun x : R ↦ (T.polyAction x (p F)).support).exists_min_image
    (weight w ·.2) ⟨⟨⟨1, h1⟩, m • exponentOf β + γ u⟩, by
    simp [p, polyOfCoeffs, coeff_sum]
    rw [Fintype.sum_eq_single u fun v n ↦ Finset.sum_eq_zero fun _ _ ↦ ite_eq_right fun e ↦ n (by
    ext x; simpa [γ, mod_eq_of_lt, -mul_ite] using congr($e x % m))]; simpa [m1.ne']⟩
  refine absurd (congrFun f0 ⟨x, (α · / m), ?_, BoxIntegral.unitPartition.mem_smul_span_iff.2
    (⟨α ·, by simp [field]⟩)⟩) (by simpa using hα); clear f0
  -- its exponent is `m δ + ε`, with `δ` in a translate of some `F_u`, `ε` of the degrees of `γ u`
  obtain ⟨u, δ, ⟨ε, ⟨⟩⟩, hu, hv⟩ := by
    simp [p, ← AlgHom.mul_apply, (algHom_ext
      (by simp [m, ↓← pow_mul, polyAction_X, sum_pow_char_pow, mul_pow, ← C_pow, letterMatrix,
      ← (by simpa [← pow_mul, p0] using T.frobenius_pow_congr (N * t))]) : Commute (T.polyAction _)
      (expand m)), (expand m).mul_apply, polyAction_polyOfCoeffs, monomial_eq, polyAction_X] at hα
    simp [coeff_sum, polyOfCoeffs, univ.sum_mul, ← sum_prod_type'] at hα
    simpa [coeff_monomial_mul', le_iff_exists_add] using exists_ne_zero_of_sum_ne_zero hα
  have he s : ∑ b, ε (b, s) ∈ Set.Icc (m * k) (m * k + m) := by
    apply IsWeightedHomogeneous.prod _ _ _ fun j _ ↦ .pow (.sum _ _ (ite (j.2 = s) 1 0) fun b _ ↦
      (isWeightedHomogeneous_X K (if ·.2 = s then 1 else 0) (b, _)).C_mul (T.letterMatrix _ x b _))
      _ at hv
    simp [γ, weight_eq_sum, sum_prod_type, Nat.mul_sub] at hv
    grind [(by grw [Fin.is_le']; simp : ∑ b, (u (b, s)).1 ≤ k * m), mul_div_self_eq_mod_sub_self,
      mod_lt (∑ b, (u (b, s)).1) m1]
  refine ⟨fun i b b' e ↦ ?_, fun _ ↦ by positivity, fun s ↦ by simp [← univ.mul_sum, exponentOf,
    field, ← cast_sum, ← degree_eq_sum, Monomials.degree_eq, ← sum_div]; norm_cast; grind [he s]⟩
  simp_rw [dotProduct, mul_div, ← sum_div, ← nsmul_eq_mul', ← weight_eq_sum, field, mul_ite_zero]
  split
  grw [map_add, map_nsmul, (by omega : b = a), ‹b' = _›, not_lt.1 (hu <| (F u).2 _ x.1.2 δ ⟨i, ·⟩),
    weight_eq_sum, T.excessWeight_mem_Icc.2, ← univ.sum_smul, sum_prod_type_right,
    (he _).2]; simp [field]
  -- the root lemma at the other roots
  apply T.root_lemma i _ _ w 0 (fun g hg ↦ (hR.2 (⟨g, hg⟩⁻¹ * x)).elim fun b hb ↦
    Set.mem_of_eq_of_mem (by simpa using congr(T.polyAction ($hb.symm).1 (p F)))
    (aeval_sub_mem_of_gaussFiltration _ _ (mem_adicFiltration_of_nonpos <| by
    simpa using H ⟨_, ·⟩) fun y ↦ by simpa [polyAction_X, C_mul_X_eq_monomial] using
    (sum_mem fun i _ ↦ monomial_mem_gaussFiltration (mem_adicFiltration_of_nonpos (by
    unfold w; split <;> simpa [weight_single, *] using (T.p_dvd_letterMatrix_of_mem_parahoric y.2
      b.1.2 i _).mt)))).1) <;> grind [w_sq, dvd_def, twoBlock, rootVar, congr(($e : ℝ))]

end
