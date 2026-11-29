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
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE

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

attribute [local instance] Quotient.field ZMod.algebra

@[local simp] lemma not_dvd_N₁_mul_d_of_inert (hL : chiK P.d p = -1) : ¬p ∣ P.N₁ s * P.d := by
  grind [chiK_eq_one_of_dvd, Fact, chiK_cases, hp.1.dvd_mul, p.prime_dvd_prime_iff_eq]

include hw hL

/-- Let p be a prime with (p/d) = −1 and w a place of E above p. An element v of Φ = Gal(E/K)
fixes w if and only if v is an even power of the class of −p. -/
lemma smul_eq_iff_inert : v • w = w ↔ ∃ n, v = P.placeOfInt s (-p) ^ n ∧ Even n := by
  simpa [*] using! smul_eq_iff_exists_frobElem_pow (.inl ⟨rfl, rfl⟩) hw

/-- Let p be a prime with (p/d) = −1 and w a place of E above p. An element v of Φ = Gal(E/K)
sends w to w̄ if and only if v is an odd power of the class of −p. -/
lemma smul_eq_star_iff_inert : v • w = star w ↔ ∃ n, v = P.placeOfInt s (-p) ^ n ∧ Odd n := by
  simpa [*] using! smul_eq_iff_exists_frobElem_pow (.inr ⟨rfl, rfl⟩) hw

/-- Let p be a prime with (p/d) = −1 and w a place of E above p. Then Nw = p^{lcm(o, 2)}, where
o is the order of the class of −p in Φ = (ℤ/N₁)^×. -/
lemma q_eq_inert : w.q =
  p ^ (orderOf (P.placeOfInt s (-p))).lcm 2 := by simp [q_eq_pow hw, *, Prod.orderOf]

omit hw hL

include g

omit [Fact p.Prime] in
lemma chiK_eq_one_of_modEq_one : chiK P.d p = 1 := by simp [natCast_eq_natCast' _ _ g.of_mul_left]

@[local simp] lemma not_dvd_N₁_mul_d_of_modEq_one : ¬p ∣ P.N₁ s * P.d :=
  g.dvd_iff.mt (by simp [hp.1.ne_one])

omit [Fact p.Prime] in
/-- For p ≡ 1 mod N₁d, the Frobenius element `Parameters.frobElem` at p is trivial. -/
lemma frobElem_eq_one : P.frobElem s p = 1 := by simp [placeOfInt, chiK_eq_one_of_modEq_one g,
  natCast_eq_natCast' _ _ g.of_mul_right]

include hw

/-- If w is a place of E above a prime p ≡ 1 mod N₁d, then no element of Φ = Gal(E/K) sends w to
its complex conjugate w̄. -/
lemma smul_ne_star : v • w ≠ star
  w := by simpa [↓frobElem_eq_one, *] using! smul_eq_iff_exists_frobElem_pow (.inr ⟨rfl, rfl⟩) hw

lemma smul_eq_self_iff_eq_one : v • w = w ↔ v = 1 := by
  simpa [↓frobElem_eq_one, *] using! smul_eq_iff_exists_frobElem_pow (.inl ⟨rfl, rfl⟩) hw

/-- If p is a prime ≡ 1 mod N₁d, every finite place w of E above p has absolute norm p. -/
lemma q_eq_of_modEq_one : w.q = p := by simp [q_eq_pow hw, ↓frobElem_eq_one, *]

include ha

/-- Let w be a place of E above a prime p ≡ 1 mod N₁d, and a ∈ 𝓞_E with aā = pc, c a natural
number prime to p. Then w divides exactly one of a and ā. -/
lemma star_mem_iff : star a ∈ w.1 ↔ a ∉ w.1 :=
  ha.rec fun _ c ↦ by grind [mul_mem_right, natCast_notMem_sq
  hw (by aesop), sq, mul_mem_mul, w.2.mem_pow_mul, w.2.notMem_of_isCoprime_of_mem c.2.cast hw]

/-- Let p ≡ 1 mod N₁d be prime, w a place of E above p, and a ∈ O_E with aā = pc for a natural
number c prime to p. If a lies in w, then a has valuation exactly 1 at w. -/
lemma intValuation_eq_of_mul_star (k : a ∈ w.1) : w.intValuation a = .exp (-1) := by
  grind [intValuation_p, not_dvd_N₁_mul_d_of_modEq_one, intValuation_eq_one_iff, star_mem_iff,
    w.natCast_mem_iff_dvd, hp.1.coprime_iff_not_dvd, map_mul w.intValuation a (star a)]

omit hw

/-- Let p ≡ 1 mod N₁d be prime and a ∈ O_E with aā = pc, c a natural number prime to p. Then the
infinite places of E are in bijection with the finite places containing both a and p. -/
lemma nonempty_infinitePlace_equiv_finPlace : Nonempty (P.Φ s ≃ {w : FinPlace _ // a ∈ w.1 ∧
  ↑p ∈ w.1}) := by refine (FinPlace.exists_natCast_mem _ p).rec fun w _ ↦
  ⟨.ofBijective (fun v ↦ ⟨ite (a ∈ (v • w).1) (v • w) (star (v • w)), ?_⟩)
  ⟨fun u v ↦ have : v • w = (u⁻¹ * v) • u • w := by ext; simp [galOfPlaceInt, smul_smul]
  ?_, fun _ ↦ ?_⟩⟩ <;> grind [mem_star_place, star_mem_iff, mem_smul, map_natCast, star_natCast,
  exists_smul_eq_or_star, star_star, smul_ne_star, smul_eq_self_iff_eq_one, inv_mul_eq_one]

end Parameters

end
