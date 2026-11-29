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
import Lib.Adelic.QuotientMeasure.PeriodicMean
import Lib.Adelic.QuotientMeasure.Packing
import Lib.Adelic.QuotientMeasure.Unimodular
import Lib.General.Analysis.FundamentalDomain
import Lib.Adelic.Adeles.RationalPoints
import Lib.General.NumberTheory.Embeddings
import Lib.Adelic.Adeles.AdeleIdempotent
import Lib.ClassField.GaloisCohomology.ContinuousCocycles
import Lib.ClassField.Places.GaloisDefs
import Lib.ClassField.GaloisCohomology.CyclicClass
import Lib.PadicHodge.Crystalline.NonUnitalUnits
import Lib.ClassField.HeckeL.EulerProduct
import Lib.General.LinearAlgebra.ExtendColumns
import Lib.Weil.DualPair.Kronecker
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.ProfiniteGalois
import Lib.ClassField.GaloisCohomology.DiscreteUnits
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import units.«0_riemann-hypothesis».support.Data.Different
import units.«0_riemann-hypothesis».support.Data.Different_2

section

open Algebra Ideal CharP FiniteField QuadField NeZero NumberField Polynomial ZMod
  IsDedekindDomain.HeightOneSpectrum NumberField.RingOfIntegers

namespace Parameters

attribute [local simp] coe_frobeniusAlgHom ne placeOfInt_pow map_ofNat neg_one_pow_eq_ite

variable {P : Parameters} {s} {p : ℕ} [hp : Fact p.Prime] {R} [CommRing R] [CharP R p] {v :
  P.Φ s} {w w' : FinPlace (P.E s)} (h : ¬p ∣ P.N₁ s) (φ : 𝓞 (P.E s) →+* R) (n) {c e} (he : c =
  RingEquiv.refl (𝓞 (P.E s))
  ∧ e = 1 ∨ c = starRingAut ∧ e = -1) (g : p ≡ 1 [MOD P.N₁ s * P.d]) (hw : ↑p ∈ w.1) (hc : ¬p ∣ P.N₁
  s * P.d) (hL : chiK P.d p = -1) {a : 𝓞 (P.E s)} (ha : ∃ c : ℕ, a * star a = p * c ∧ p.Coprime c)

/-! Set-up for this proof: records of the data and parameters of this proof, names for its objects.

This file: Decomposition of primes and Frobenius in a cyclotomic extension of an imaginary quadratic
field. Weil data for E: cyclotomic unit, idele of half the different, splitting character. -/

/-- The ring endomorphism of 𝓞_E given by the element σ_v of Gal(E/K) attached to the infinite
place v. -/
noncomputable def galOfPlaceInt v := MulSemiringAction.toRingHom _ (𝓞 (P.E s)) (P.galOfPlace s v)

@[simp] lemma coe_galOfPlaceInt x : galOfPlaceInt v x = P.galOfPlace s v x := rfl

noncomputable instance : SMul (P.Φ s) (FinPlace (P.E s)) := ⟨(.comap <| P.galOfPlace s ·)⟩

/-- An integer x of E lies in the prime v • w if and only if σ_v x lies in w, where σ_v ∈
Gal(E/K) is attached to the infinite place v. -/
@[simp] lemma mem_smul {x} : x ∈ (v • w).1 ↔ galOfPlaceInt v x ∈ w.1 := .rfl

/-- The pair (place named by (p/d)·p, Legendre symbol (p/d)) in Φ × ℤ; for primes p ∤ N₁d it is
the Frobenius element at p in Gal(E/ℚ) = Φ × {±1}. -/
@[simp] noncomputable def frobElem (p : ℕ) := (P.placeOfInt n (chiK P.d p * p), chiK P.d p)

include h in
lemma isCoprime_N₀_of_not_dvd :
  IsCoprime (p : ℤ) P.N₀ := mod_cast by grind [hp.1.coprime_iff_not_dvd]

include h he in
/-- Let p ∤ N₁ be prime, φ : 𝓞_E → R, char R = p, (c, e) = (identity, 1) or (conjugation, −1). Then
φ(σ_v x) = φ(cx)^{pⁿ} for all x iff φ(σ_v ζ) = φ(σ_u ζ), u the place named by epⁿ, and (p/d)ⁿ e
φ(√−d) = φ(√−d). -/
lemma frob_ext : (∀ x, φ (galOfPlaceInt v x) = φ (c x) ^ p ^ n) ↔ φ (galOfPlaceInt v
  (P.zetaInt s)) = φ (galOfPlaceInt (P.placeOfInt s (e * p ^ n)) (P.zetaInt s)) ∧ chiK P.d p ^ n *
  e * φ (P.sqrtNegDInE s) = φ (P.sqrtNegDInE s) := .trans ⟨fun e ↦ And.intro (e (zetaInt ..))
  (e (c₀InE ..)), fun _ x ↦ by induction (adjoin_eq_adjoin_union ℤ _ _
  (different_eq_span_and_adjoin_c₀ _).2).le ((relDifferent_spec isPrimitiveRoot_zetaInt).2.2.ge
  (x := x) ⟨⟩) using adjoin_induction <;> simp_all [← iterateFrobenius_def]; lia⟩ (by
  erw [← map_pow,
    eq_map_c₀_pow_iff (h <| · ▸ by grind [Parameters] : p ≠ 2) (φ.comp (c.toRingHom.comp _))]
  congrm _ = φ ?_ ∧ ?_ <;> cases he <;> simp [*, RingOfIntegers.ext_iff,
    (isCoprime_N₀_of_not_dvd h).pow_left, galOfPlace_placeOfInt_zeta, IsCoprime.neg_left,
    star_c₀InE, galOfPlaceInt.eq_1 v, sqrtNegDInE] <;> norm_cast <;> grind)

include he hc in
lemma frob_iff_eq_frobElem_pow [IsDomain R] : (∀ x, φ (galOfPlaceInt v x) = φ (c x) ^ p ^ n) ↔
  (v, e) = P.frobElem s p ^ n := by
  rw [hp.1.dvd_mul, not_or] at hc
  rcases of_not_dvd R hc.1, chiK_cases P.d p, (hc.1 <| · ▸ by grind [Parameters] : p ≠ 2),
    em (Even n)
  simp [val_lt, (val_injective _).eq_iff, Units.val_inj, (isRoot_cyclotomic_iff.1 (map_cyclotomic _
    φ ▸ (isPrimitiveRoot_zetaInt.isRoot_cyclotomic one_le).map)).injOn_pow.eq_iff,
    frob_ext hc.1 φ n he, (Subtype.ext (galOfPlace_zeta _) : galOfPlaceInt _ (zetaInt ..) =
    zetaInt .. ^ _), mul_left_eq_self₀, placeClass, mul_pow]
  erw [← sq_eq_zero_iff, map_sqrtNegDInt_sq (.comp ..)]
  casesm* _ ∨ _, _ ∧ _ <;> simp_all [_root_.neg_one_eq_one_iff, ringChar.eq, ringChar.spec]

attribute [local instance] Quotient.field ZMod.algebra

include he hw hc in
/-- Decomposition group: let w lie above a prime p ∤ N₁d, and (w', e) = (w, 1) or (w̄, −1). Then
v ∈ Φ, acting by preimage of prime ideals, sends w to w' iff (v, e) is a power of the
Frobenius element `Parameters.frobElem`. -/
lemma smul_eq_iff_exists_frobElem_pow : v • w = comap c c.surjective w ↔ ∃ n, (v, e) =
  P.frobElem s p ^ n := have := w.charP_quotient hw
  ⟨fun H ↦ by
    exact ((bijective_frobeniusAlgHom_pow (ZMod p) _).2 (.mk' (quotientMap _ ((galOfPlaceInt v).comp
      c.symm) ((reindex_equiv c).1.2 (by simpa using! congr($H.1).ge))) (ZMod.map_smul _))).rec fun
      n e ↦ ⟨n, (frob_iff_eq_frobElem_pow _ n he hc).1 fun x ↦ by simpa using congr($e.symm (c x))⟩,
    fun ⟨n, H⟩ ↦ by ext; show _ ↔ c _ ∈ w.1; simp [← @Quotient.eq_zero_iff_mem _ _ w.1,
    (frob_iff_eq_frobElem_pow _ n he hc).2 H]⟩

/-- For a place w of E above a prime p ∤ N₁d, the norm of w is p^o, with o the order of the
Frobenius element `Parameters.frobElem` at p. -/
lemma q_eq_pow (hw : ↑p ∈ w.1) (hc : ¬p ∣ P.N₁ s * P.d) : w.q = p ^ orderOf (P.frobElem s p) := by
  obtain ⟨_, ⟨⟩⟩ := w.charP_quotient hw, w.exists_q_eq_pow hw
  simp [*, galOfPlaceInt, p.pow_right_inj Fact.out, ← Nat.dvd_right_iff_eq, eq_comm,
    -frobElem, orderOf_dvd_iff_pow_eq_one, ← frob_iff_eq_frobElem_pow (Ideal.Quotient.mk w.1)]

include hw hc in
lemma natCast_notMem_sq : ↑p ∉ w.1 ^ 2 := hc ∘ (w.natCast_mem_iff_dvd hw).1 ∘
  (le_of_dvd · cycloConductor_mem_different) ∘ dvd_differentIdeal_of_mem_sq

include hw hc in
/-- If p is a prime not dividing N₁d and w is a finite place of E above p, then p has order
exactly 1 at w (multiplicative valuation exp(−1)); so p is unramified at w. -/
lemma intValuation_p : w.intValuation p = .exp (-1) := by simp [*, natCast_notMem_sq,
  intValuation_eq_exp_neg_multiplicity, multiplicity_eq_of_dvd_of_not_dvd (k := 1)]

/-- If the finite places w and w' of E lie above the same prime p, then some element of Φ =
Gal(E/K), named by an infinite place v, sends w to w' or to its complex conjugate. -/
lemma exists_smul_eq_or_star (hw : ↑p ∈ w.1) (h : ↑p ∈ w'.1) : ∃ v : P.Φ s, v • w = w' ∨
  star (v • w) = w' := (IsInvariant.exists_smul_of_under_eq ℤ _ Gal(P.E s/ℚ) w'.1 w
  (by ext (_ | _) <;> simp [*, -Nat.cast_add, @FinPlace.natCast_mem_iff_dvd _ _ _ p])).rec fun g _ ↦
  ⟨_, by refine (Φ_eq_or ((Φ 1).comp g.toRingHom)).imp ?_ ?_ <;> intro e <;> ext <;> simp <;>
  convert smul_mem_pointwise_smul_iff <;> ext <;> apply (Φ 1).injective <;>
  simpa [← phi_mul] using! congr($e _)⟩

end Parameters

end
