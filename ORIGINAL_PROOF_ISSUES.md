# Issues in the original Lean proof

The original Lean development compiles with only the standard axioms, and it was independently rechecked: nanoda checked 209,630 declarations with no type errors, and leanchecker replayed 794 modules. So it contains no logical errors. The issues below are places where reading the Lean by its names and docstrings misleads: the name or docstring suggests one thing and the Lean statement says another. We found them while translating the proof back into mathematics and checking each unit with a Lean round trip. All 113 live Lean-passed units are covered (1 of them passed without a report and contributed no records; TR1/U0.3.1.2, which passed in an earlier run but was later merged away in the live tree, is excluded). Their reports gave 600 raw records, which were deduplicated into 532 clusters.

Each cluster was labelled by two blind judges (Claude Opus and Claude Sonnet) as original-side, ours, both or convention, with disagreements adjudicated with written reasons (manual/). The 32 clusters whose final side is original or both are listed here. Each was checked against the original source, and the declaration and docstring are quoted below. Two further blind judges then put each issue into exactly one of five categories and decided whether it is load-bearing (the proof depends on the difference between the misleading reading and what Lean says): Claude Opus, and Codex gpt-6.2-sol at medium reasoning effort. They agreed on the category for 31 of 32 issues (Cohen's κ = 0.96) and on load-bearing for 28 of 32 (κ = 0.67). The 5 issues with a disagreement were settled by one Opus adjudication call, which gave a reason for each.

## Counts

| # | Category | Issues | Load-bearing |
|---|---|---|---|
| 1 | Name does not match content | 6 | 3 |
| 2 | Boundary default values left unexcluded | 10 | 1 |
| 3 | Docstring and statement do not match | 7 | 2 |
| 4 | Redundant or duplicate | 5 | 0 |
| 5 | Conditions hidden in definitions | 4 | 0 |
| | **Total** | **32** | **6** |

25 issues are original-side only. In 7 more, our text repeated or added to the original's misleading wording ('both'). 6 of the 32 issues are load-bearing.

## 1. Name does not match content (6)

The name (or the standard term it borrows) denotes something other than what the definition says.

### 1.1 `Lift.KummerChart.differentExp`

- **Location:** `Lib/PadicHodge/WachKisin/KummerChartExists.lean:162`
- **Name or docstring suggests:** The name reads as the exponent of the different of the Kummer extension (e − 1 for a tame index e).
- **What Lean says:** It is the proxy 0 if e = 1 and v_p(e) + 1 otherwise; for tame e > 2 this is 1, not e − 1.

```lean
/-- The number d = 0 if the index e of the chart is 1, and d = v_p(e) + 1 otherwise. -/
def Lift.KummerChart.differentExp := if k.e = 1 then 0 else padicValNat p k.e + 1
```

- **Load-bearing:** yes. Step 6 bounds differentExp by 1 at every tame index, false for the genuine different exponent e − 1 once e > 2.
- **Units:** TR2/U0.5.1.3.2.2.2.1, TR3/U0.5.1.3.2.2.2.2.2 (`F4523a8c2b0b3`)
- **Suggested fix:** Rename (e.g. `differentBound` or `kummerDefectExp`) and add to the docstring that it is an upper bound used in place of the different exponent.

### 1.2 `Space.firstMinimum`

- **Location:** `Lib/Adelic/Reduction/MinkowskiSecond.lean:76`
- **Name or docstring suggests:** The name is the classical first successive minimum λ₁.
- **What Lean says:** The definition is min(1, λ₁) (1 is inserted into the set); the docstring says "cut off at 1", the name does not.

```lean
/-- The first minimum of the lattice of V, cut off at 1: the infimum of 1 and the lengths
(`Space.archCoords`) of the nonzero lattice vectors. -/
noncomputable def Space.firstMinimum :=
  sInf (insert 1 ((‖V.archCoords ·‖) '' {y ∈ V.baseLattice | y ≠ 0}))
```

- **Load-bearing:** yes. The separation argument uses firstMinimum ≤ 1, which holds only because of the cap.
- **Units:** TR2/U0.3.2.1.1, TR2/U0.5.3.2.3.1.1.2 (`F75cb4747d385`)
- **Suggested fix:** Rename to `firstMinimumCapped` (or `minOneFirstMinimum`).

### 1.3 `StablyUnram`

- **Location:** `Lib/Adelic/Adeles/CoprimeValuation.lean:231`
- **Name or docstring suggests:** The name reads as an unramifiedness condition on E/E⁺ (and our prose paraphrased it that way).
- **What Lean says:** The class asserts only that E contains a primitive 5040th root of unity. The docstring says so; the name does not.

```lean
/-- The hypothesis on a CM field E, called stably unramified, that E contains a primitive root
of unity of order 5040 = 7!. -/
class StablyUnram [IsCMField E] where exists_primitive_root : ∃ ζ : E, IsPrimitiveRoot ζ 5040
```

- **Load-bearing:** yes. Both counting inputs need the root-of-unity instance; the unramified reading is not what the proof uses.
- **Units:** TR3/U0.4.1.1.1.5.2 (`F257a829316ac`)
- **Suggested fix:** Rename to something like `HasPrimitiveRoot5040`, or keep the name and say in every docstring that uses `[StablyUnram E]` that this is a root-of-unity hypothesis.

### 1.4 `Space.quotMeasure`

- **Location:** `Lib/Adelic/Reduction/Defs.lean:40`
- **Name or docstring suggests:** The name reads as a measure on the quotient Γ\G.
- **What Lean says:** It is a measure on G itself (Haar measure weighted by a cutoff) whose integrals of Γ-invariant functions equal quotient integrals; the docstring discloses this.

```lean
/-- The measure on G that computes integrals over the quotient Γ\G for the space V: Haar measure
weighted by a chosen cutoff for counting measure on Γ. -/
abbrev Space.quotMeasure (V : Space E n s) := V.Γ.qms
```

- **Load-bearing:** no. It is only used to compute quotient integrals of left-invariant functions, exactly what the name suggests.
- **Units:** TR2/U0.5.4.1.1 (`F583970c20e6c`)
- **Suggested fix:** Rename to `quotCutoffMeasure` or `fundDomainMeasure`, or add "(a measure on G, not on Γ\G)" to the first line of the docstring.

### 1.5 `StdTableau`

- **Location:** `Lib/General/Algebra/ZerosCostDegree.lean:80; Lib/General/Algebra/ZerosCostDegree.lean:72`
- **Name or docstring suggests:** The name suggests the combinatorial standard tableaux (fillings with increasing rows and columns).
- **What Lean says:** It is whatever finite set `epsilon` picks among sets with a basis property and an alternant identity; no ordering condition appears.

```lean
/-- The finite type of fillings belonging to the chosen standard set for rows m and column data
N,k. -/
def StdTableau m N k := {T // T ∈ epsilon (@IsStdTableauSet m N k)} deriving Fintype
/-- The minor products of s form a basis of the span of all minor products over every commutative
ring, and Σ_{T∈s} x^T times a_0(x) equals a_l(x), … -/
def IsStdTableauSet (s : Finset (Tableau m N k)) := …
```

- **Load-bearing:** no. Only the basis, spanning and alternant properties are used, never ordering conditions.
- **Units:** TR3/U0.3.3.2.1.1 (`Fe1b0e085ffcc`)
- **Suggested fix:** Rename to `ChosenBasisTableau` (or similar), and say in the docstring that the set is chosen by property and need not be the classical standard tableaux.

### 1.6 `submoduleIndex`

- **Location:** `Lib/General/LinearAlgebra/AdelicRingDefs.lean:56`
- **Name or docstring suggests:** "Index" reads as [M′ : M] for nested lattices M ⊆ M′, finite.
- **What Lean says:** Defined for any two submodules (via M ∩ M′) and 0 when infinite; both facts are in the docstring.

```lean
/-- The index of M ∩ M' in M', as additive groups (0 if infinite). -/
noncomputable abbrev submoduleIndex (M M' : Submodule R (m → A)) :=
  M.toAddSubgroup.relIndex M'.toAddSubgroup
```

- **Load-bearing:** no. Every lattice pair in the proof is nested, so the general and nested indices agree.
- **Units:** TR3/U0.4.1.1.1.5.3 (`F7904dd479417`)
- **Suggested fix:** None needed for the definition; callers that use it as a genuine index should say where nesting and finiteness come from.

## 2. Boundary default values left unexcluded (10)

A Lean default value (Nat.card = 0 on infinite types, x/0 = 0, 0⁻¹ = 0, truncated ℕ subtraction, v_p(0) = 0, …) stays in the statement and the degenerate case is not excluded.

### 2.1 `Lift.KummerChart.cost`

- **Location:** `New/Lift/ExponentLattices.lean:24`
- **Name or docstring suggests:** A crossing cost built from the p-adic valuation of the crossed integer (v_p(0) would be ∞).
- **What Lean says:** `padicValInt p 0 = 0`, so crossing 0 costs only d + 3a; the docstring states v_p(0) = 0, the name and the formula v_p(n) do not suggest it.

```lean
/-- The cost of the step n at p_a = φ^a(E): the number v_p(n) + d + 3a, with v_p(0) = 0 and d =
`Lift.KummerChart.differentExp`. -/
def Lift.KummerChart.cost a n := padicValInt p n + (differentExp + 3 * a)
```

- **Load-bearing:** yes. The raising intervals can contain 0, and the finite cost bound there relies on v_p(0) = 0.
- **Units:** TR3/U0.5.1.3.2.2.2.2.2 (`F4e5b642e5003`)
- **Suggested fix:** Keep the docstring note and mention it where the bound is used (`Lift.sum_twoWindows_le`), or exclude n = 0 explicitly.

### 2.2 `ArrowPair (field string_spec)`

- **Location:** `New/Seesaw/EdgePair.lean:141`
- **Name or docstring suggests:** The string loses one vector at each of the two transitions.
- **What Lean says:** With ℕ subtraction and s = 1 the pattern is 1, 0, 0 (the second step loses nothing); the docstring does not mention string_spec.

```lean
/-- Data for two consecutive lifts Y → Y' → Y'': an identification of the grade-zero part of V⁻
⊕ V'' with X⁻ ⊕ X'' plus q hyperbolic planes, … -/
structure ArrowPair where
  …
  string_spec : Odd s ∧ s' = s - 1 ∧ s'' = s' - 1 ∧ Y'.c = Y.c
```

- **Load-bearing:** no. The proof uses only the length equalities and parity; the truncation is never exploited.
- **Units:** TR3/U0.3.1.4 (`Fecd0b54f9686`)
- **Suggested fix:** Require `3 ≤ s` (or `s′ ≠ 0`) if the degenerate case is not intended, or note it in the docstring.

### 2.3 `card_le_torsion_of_isotropic`

- **Location:** `New/Selmer/LinePointPowers.lean:19`
- **Name or docstring suggests:** |W| ≤ … reads as a bound on the size of a (finite) family.
- **What Lean says:** W is an arbitrary type and `Nat.card W` is 0 if W is infinite, so the statement says nothing about infinite W.

```lean
/-- … If distinct χ-equivariant homomorphisms x_w (w ∈ W) from U to the dual have ⟨x_w, ty⟩
c-invariant on zH, and ρ(g) = α, ρ(cg)⁻¹ = α' are scalars, then |W| ≤ #(O mod I)^n[α − χ(cg)α']. -/
lemma card_le_torsion_of_isotropic … {W} (x : W → G → _ →+ QZ) … :
    Nat.card W ≤ .card (torsionBy O (n → O ⧸ I) (α - χ (c g) * α'))
```

- **Load-bearing:** no. The inequality is used directly as a count; no step uses the Nat.card W = 0 case.
- **Units:** TR2/U0.5.1.2.3.1.1, TR2/U0.5.1.2.3.1.1.1 (`Fa840dff04418`)
- **Suggested fix:** Add "(|W| = 0 if W is infinite)" to the docstring, or conclude `Finite W ∧ …`.

### 2.4 `ClassMean.eq_top_of_eval_monomial`

- **Location:** `New/TwistedHecke/ClassMeans.lean:36`
- **Name or docstring suggests:** A residue-field size bound counts elements available for interpolation.
- **What Lean says:** `Nat.card` is 0 for an infinite residue field, so the hypothesis then fails unless n + e = 0; the docstring does say "(0 if infinite)".

```lean
/-- Zariski density: if n + e ≤ #(residue field of W) (0 if infinite) and a form d of degree e
takes a unit value, … span everything over O. -/
lemma ClassMean.eq_top_of_eval_monomial n {e d} (hd : d.IsHomogeneous e) (hW : n + e ≤ .card
    (ResidueField W)) …
```

- **Load-bearing:** no. The setting is finite; an infinite field would only make the hypothesis harder to meet.
- **Units:** TR3/U0.3.3.3.1.2.1 (`Fc421a2ba6617`)
- **Suggested fix:** None needed beyond the existing note; optionally use `ENat.card` so infinite fields satisfy the hypothesis.

### 2.5 `Data.CostsSquares`

- **Location:** `New/Exchange/CostOfSquares.lean:17`
- **Name or docstring suggests:** |c(θ_ι)/c(1)|⁻² as an ordinary quotient, which needs c(1) ≠ 0.
- **What Lean says:** Division and inverse are totalised and there is no `c 1 ≠ 0`; if c(1) = 0 the family is identically 0.

```lean
/-- c costs n squares: for each family θ of fit twists (`Data.IsFitFamily`), the family
|c(θ_ι)/c(1)|⁻² has height (`HeightLe`) at most 2n t x^999. -/
def CostsSquares := ∀ θ, D.IsFitFamily θ → HeightLe (n * (2 * D.t * D.x ^ 999)) fun ι ↦
  (‖c (θ ι) / c 1‖ ^ 2 :)⁻¹
```

- **Load-bearing:** no. Uses take c valued in ℂˣ (and the determinant formula forces c(1) ≠ 0), so the junk case is not used.
- **Units:** TR3/U0.5.2 (`F4e5b50db43e2`)
- **Suggested fix:** Add "(c(1) ≠ 0 in all uses; otherwise the family is 0)" to the docstring, or add `c 1 ≠ 0` to the definition.

### 2.6 `exists_mFoldTwist_selmerLengthLe`

- **Location:** `New/Selmer/TwistForRows.lean:14`
- **Name or docstring suggests:** A finite valuation bound v(ιρ_p) ≤ 9cr_ℓ, which (since `ellVal 0 = ⊤`) implies ρ_p ≠ 0.
- **What Lean says:** The type bounds ‖(ιρ_p)⁻¹‖, which holds trivially when the ratio is 0 because 0⁻¹ = 0; so the type is weaker than the docstring.

```lean
/-- … v(ιρ_p(ϑ^{±1})) ≤ 9cr_ℓ for ramified p. Here cr_ℓ = `crudeUnit` and ρ_p = `Data.Pair.ratio` p. … -/
lemma exists_mFoldTwist_selmerLengthLe … :
    … ∀ (p : D.Pair) s, p.IsRamified → ‖ιℓ (p.ratio ϑ s)⁻¹‖ ≤ exp (9 * crudeUnit ℓ D * log ℓ)
```

- **Load-bearing:** no. The proof derives the finite valuation bound before taking the reciprocal; the junk value at 0 is never used.
- **Units:** TR3/U0.5.1.2 (`Fed59211199ee`)
- **Suggested fix:** State the bound with `ellVal` as in the docstring (or add `p.ratio ϑ s ≠ 0`), or weaken the docstring to the inverse-norm form.

### 2.7 `Filling.energy_le_of_level_pairs`

- **Location:** `New/Filling/CrudeEnergy.lean:108 (hw : 0 ≤ w in the `variable` block at :94–97)`
- **Name or docstring suggests:** "linkEnergy ≤ wν²" reads as an ordinary real inequality, for any real w.
- **What Lean says:** The bound is `ENNReal.ofReal (w ν²)`, which truncates negative values to 0, and the needed `0 ≤ w` sits in a `variable` line that the docstring never mentions.

```lean
/-- … If cut `Filling.linkEnergy` ≤ wν², the cut energy is ≤ w + C/(b³⁰4^(ϱ+1−j)). … -/
variable … {C w : ℝ} … (hw : 0 ≤ w) …
lemma Filling.energy_le_of_level_pairs j R … (h : linkEnergy T Ω R ≤ .ofReal (w * S.unipCovolume ^ 2)) :
  energy (S.amplitudeSum T) Ω ≤ w + C / S.b ^ 30 / 4 ^ j.rev.1
```

- **Load-bearing:** no. The separate 0 ≤ w excludes the clipped case, so no step uses the truncated value.
- **Units:** TR3/U0.4.1.1.1.5 (`F462a08f33839`)
- **Suggested fix:** Add "w ≥ 0" to the docstring (and ideally make `hw` an explicit hypothesis of the lemma).

### 2.8 `stepanov_count`

- **Location:** `New/TwistedHecke/RootLemma.lean:27`
- **Name or docstring suggests:** "q residue classes" reads as a finite residue field of size q.
- **What Lean says:** No finiteness hypothesis: `Nat.card` is 0 for an infinite residue field, where the statement becomes 0 ≤ deg Φ.

```lean
/-- Stepanov's count. Let W be local with q residue classes and ι: W → R a ring map. If a
non-zero polynomial Φ over R is divisible by (X − ι(x))^E for every x in W, then Eq ≤ deg Φ. -/
lemma stepanov_count (ι : W →+* R) {Φ} E (h0 : Φ ≠ 0) (h : ∀ x, X ^ E ∣ taylor (ι x) Φ) :
    E * .card (ResidueField W) ≤ Φ.natDegree
```

- **Load-bearing:** no. The application identifies the cardinality with a positive q, so the infinite-field default never applies.
- **Units:** TR2/U0.3.3.3.1.3.1.1 (`F868699d1a718`)
- **Suggested fix:** Add "(q = 0 if the residue field is infinite)" to the docstring, as other declarations in the development do.

### 2.9 `TwistingData.finrank_excessCond_le_volume`

- **Location:** `New/TwistedHecke/Counting.lean:49`
- **Name or docstring suggests:** The docstring writes the genuine index [L : ℐ ∩ L].
- **What Lean says:** `Subgroup.relIndex` is 0 for an infinite index, which would make the bound read dim ≤ 0; finiteness is not part of the statement.

```lean
/-- For K of characteristic p, a' = a + 1: dim `TwistingData.excessCond` n a a' 0 h ≤ [L : ℐ ∩
L]·vol(`TwistingData.excessCone` a' (h + N(k+1)) ∩ Σ), … -/
lemma TwistingData.finrank_excessCond_le_volume [CharP K T.p] (ha : a.1 + 1 = a') n h :
    finrank K (T.excessCond n a a' ⊥ h) ≤ (parahoric W (↑)).relIndex (levi W (twoBlock k a')) *
  volume.real (T.excessCone a' (h + N * (k + 1)) ∩ slab k fun _ ↦ n + k + 1)
```

- **Load-bearing:** no. The proof establishes finiteness itself (FiniteIndex instance + `isFiniteRelIndex_of_finiteIndex`), so the junk value 0 is never used.
- **Units:** TR1/U0.3.3.3.1.3.1, TR2/U0.3.3.3.1.3 (`F3f17a3ab61fa`)
- **Suggested fix:** Add a `relIndex ≠ 0` (or `FiniteIndex`) remark to the docstring, or state the finiteness as a separate conjunct.

### 2.10 `volume_inter_slab_eq_signed_sum`

- **Location:** `New/TwistedHecke/InterlacingCone.lean:47`
- **Name or docstring suggests:** An equality of Lebesgue volumes vol(Ω ∩ Σ).
- **What Lean says:** `volume.real` is `toReal` of the measure, which sends ∞ to 0; harmless here because the slab has finite volume, but not stated.

```lean
/-- … Then vol(Ω ∩ Σ) = (q − 1)^k/k! · ∑_{τ∈S_k} sgn(τ)/|det(q − A_τ)| · vol(Σ), with Σ = `slab` k
D and A_τ the permutation matrix. -/
lemma volume_inter_slab_eq_signed_sum … :
  volume.real (Ω ∩ slab k D) = Δ id / k.factorial * (∑ τ : Perm (Fin k), τ.sign / Δ τ) * volume.real (slab k D)
```

- **Load-bearing:** no. Both sets are bounded, so the ∞ ↦ 0 conversion never applies.
- **Units:** TR3/U0.3.3.3.1.3.2.1 (`F3e5a67c33088`)
- **Suggested fix:** Add "(volumes are finite since Σ is bounded)" to the docstring.

## 3. Docstring and statement do not match (7)

The docstring says something different from the Lean statement.

### 3.1 `CMLattice.exists_formal_parameter`

- **Location:** `New/Curve/FormalParameter.lean:132`
- **Name or docstring suggests:** The opening "Let p ≥ 13 if (p/d) ≠ 1" reads as a hypothesis of the whole lemma.
- **What Lean says:** p ≥ 13 appears only in the second (theta-series) clause; the first clause holds for every prime p.

```lean
/-- Let p ≥ 13 if (p/d) ≠ 1. Some T ∈ 𝔬[[φ]], |ϖ| = p^{−ρ_p}, q = p^e > 1, 1/p ≤ |π| < 1 have
T(ϖX) = ϖS, S integral, S(0) = 0, S − S^q ≡ X mod π. If (p/d) ≠ 1, some integral ψ … -/
lemma CMLattice.exists_formal_parameter … : ∃ e ϖ, ∃ (π : valRingCp p) (S E : (valRingCp p)⟦X⟧), (…) ∧
  (chiK d p ≠ 1 → 13 ≤ p → ∃ u₀ u₁ u₂ : valRingCp p, …)
```

- **Load-bearing:** yes. Step 3 uses the first clause at nonsplit primes below 13, which the docstring reading would exclude.
- **Units:** TR3/U0.5.3.2.2.1 (`F3aa098a4dc37`)
- **Suggested fix:** Move "p ≥ 13" into the sentence "If (p/d) ≠ 1 and p ≥ 13, some integral ψ …".

### 3.2 `isolation`

- **Location:** `New/Rows/SparseThetaSum.lean:62`
- **Name or docstring suggests:** The hypothesis on each x reads as unconditional.
- **What Lean says:** Hypothesis H is only required under the premise `Integrable (holMinorsPi s w)`; the docstring omits this premise (the lemma establishes it and feeds it to H).

```lean
/-- Isolation, for k, w as in `integral_mul_holMinorsPi_le`. Let F be continuous, holomorphic of
weight k, |F| ≤ 2|F(z)| ≠ 0, K₀ bounded. If each x with |F(x)| ≥ |F(z)| has ∫conj F(xh)·K·mh_w = 0 for
some K …, then |K₀(1)| ≤ (4B^{7m} + 1)ε. -/
lemma isolation … (H : Integrable (holMinorsPi s w) → ∀ x, ‖F z‖ ≤ ‖F x‖ → ∃ K, … ∧
  ∫ h, star (F (x * (h, 1))) * K h * holMinorsPi s w h = 0) : ‖K₀ 1‖ ≤ 4 * ε * B ^ (7 * m) + ε
```

- **Load-bearing:** yes. The proof must supply the integrability premise before it can use H.
- **Units:** TR2/U0.5.3.1.4 (`Fad8d5d6121f2`)
- **Suggested fix:** Add "given that the minor product is integrable" to the docstring.

### 3.3 `Data.IsMarked.sum_inducedPlace_sub_star_eq_zero`

- **Location:** `New/Columns/JetExponentBound.lean:88`
- **Name or docstring suggests:** A support hypothesis on G (vanishing outside Λ) and an identity between two plain sums.
- **What Lean says:** No support hypothesis: G is arbitrary and every summand is masked by `ite (· ∈ Λ)`; the statement is more general than the docstring.

```lean
/-- Let Λ be marked and G(c, l) a real function vanishing for l outside Λ. Then ∑_τ G(w_j(τ),
l(τ)) = ∑_τ G(w_j(τ), conj l(τ)), with l(τ) the prime induced by τ at ι. -/
lemma Data.IsMarked.sum_inducedPlace_sub_star_eq_zero (h : D.IsMarked Λ) j (G : ℕ → _ → ℝ) : 0 =
  ∑ τ, (ite (inducedPlace τ ∈ Λ) (G (D.w j τ) (inducedPlace τ)) 0 - ite (star (inducedPlace τ) ∈ Λ)
  (G (D.w j τ) (star (inducedPlace τ))) 0)
```

- **Load-bearing:** no. The G actually used already satisfies the support condition.
- **Units:** TR3/U0.3.3.2.1 (`Fa4b020eaee54`)
- **Suggested fix:** Reword the docstring: "for any real G, the sums of G over the τ whose induced prime (resp. its conjugate) lies in Λ agree".

### 3.4 `fittingIdeal.triangle`

- **Location:** `Lib/General/Algebra/FittingDuality.lean:237`
- **Name or docstring suggests:** The docstring names the specific module N + Σ_{j∈I} Rv_j (and its hypothesis is about that span).
- **What Lean says:** The conclusion is existential (some K ⊇ N containing the v_j), and the hypothesis quantifies over all K ⊇ N.

```lean
/-- If, for each j in I, r_j v_j lies in N plus the span of the v_i with i ∈ I, i < j, then
∏_{j∈I} r_j multiplies the Fitting ideal of N + Σ_{j∈I} Rv_j into that of N. -/
lemma fittingIdeal.triangle … r :
  (∀ j ∈ I, ∀ K ≥ N, ↑I ∩ .Iio j ⊆ v ⁻¹' K → r j • v j ∈ K) →
  ∃ K ≥ N, ↑I ⊆ v ⁻¹' K ∧ ∀ d ∈ fittingIdeal K, d * I.prod r ∈ fittingIdeal N
```

- **Load-bearing:** no. Step 2 uses only the containment and the Fitting inclusion, which the existential witness provides.
- **Units:** TR3/U0.5.1.3.2.1.2 (`F33dfc21e2bf8`)
- **Suggested fix:** Reword the docstring to "some submodule K containing N and the v_j" (the named version follows by monotonicity).

### 3.5 `formsMod`

- **Location:** `Lib/General/Algebra/FittingDuality.lean:248`
- **Name or docstring suggests:** Functions on G valued in O/p.
- **What Lean says:** Values lie in `Unit → QuotSpan p`, a trivial wrapper that the docstring does not mention.

```lean
/-- The module of functions g ↦ Ψ(z_g), for O-linear maps Ψ: O^n → O/p that vanish on Φ⁻¹(N). -/
def formsMod : Submodule O (G → Unit → QuotSpan p) := …
```

- **Load-bearing:** no. Evaluation at the point of Unit is an O-linear identification.
- **Units:** TR3/U0.5.1.3.2.1.2 (`Fb4e64ac41031`)
- **Suggested fix:** Mention the `Unit →` wrapper in the docstring, or drop it.

### 3.6 `IndexDvd (in Data.exists_indexDvd_Bmu_divisible)`

- **Location:** `New/Core/ModuleIndex.lean:20; New/Columns/LocalStatement.lean:285`
- **Name or docstring suggests:** "S has index dividing p^l in the ι-integral columns" reads as S ⊆ integral columns with [integral : S] | p^l.
- **What Lean says:** `IndexDvd M N z` is a relative-index certificate with no containment N ≤ M; S need not lie in the integral columns.

```lean
/-- The property that every finite family (Φ_k) in M admits a square matrix m over O with det m
dividing z and all combinations ∑_k m_{ik} Φ_k in N. -/
def IndexDvd := ∀ n (Φ : Fin n → V), (∀ k, Φ k ∈ M) → ∃ m, det m ∣ z ∧ ∀ i, ∑ k, m i k • Φ k ∈ N
/-- … some O_ι-module S of columns has index (`IndexDvd`) dividing p^l, l ≤ err(p)·dim, in the
ι-integral columns, … -/
```

- **Load-bearing:** no. Intersecting S with the integral columns recovers the containment, so the difference is not exploited.
- **Units:** TR2/U0.3.3 (`F91b0b92332dd`)
- **Suggested fix:** Rename to `RelIndexDvd` or add "(N need not be contained in M)" to the docstring of `IndexDvd` and of the theorem.

### 3.7 `IsFrobPacking`

- **Location:** `New/Curve/DepthPairs.lean:14`
- **Name or docstring suggests:** For odd j ≤ i_σ, a collision −p^j t = σ* forces (t, j) = (σ, i_σ).
- **What Lean says:** The definition says: for odd j < i_σ there is no collision. Equivalent (the case j = i_σ forces t = σ by cancellation), but stated differently.

```lean
/-- Admissible pairing data, with σ* = −p^{i_σ}σ: y_σ ≠ 0 forces i_σ odd and (p/d) = −1; if y_σ,
y_t ≠ 0, j ≤ i_σ odd, −p^j t = σ*, then (t,j) = (σ,i_σ); p^{i_t}y_t + ∑_{σ* = t} y_σ ≤ n_t. -/
def IsFrobPacking … := …
  (∀ σ t, ∀ j < i σ, y σ ≠ 0 → y t ≠ 0 → Odd j → pr j t ≠ pr (i σ) σ) ∧ …
```

- **Load-bearing:** no. At j = i_σ cancellation forces t = σ, so the two readings are equivalent.
- **Units:** TR3/U0.5.3.2.2.2 (`Fffab51ff1a49`)
- **Suggested fix:** Reword the docstring to the strict form "for odd j < i_σ, −p^j t ≠ σ*".

## 4. Redundant or duplicate (5)

A hypothesis, argument or declaration is implied by others, unused, or duplicates another.

### 4.1 `card_le_torsion_of_isotropic (hypothesis _hc)`

- **Location:** `New/Selmer/LinePointPowers.lean:19`
- **Name or docstring suggests:** c must be an involution for the bound (the docstring lists it first).
- **What Lean says:** The involution hypothesis is named `_hc` (Lean's marker for an unused binder) and the proof never uses it.

```lean
/-- Let ρ(G) span all matrices, c be an involution, … -/
lemma card_le_torsion_of_isotropic … {c : G →* G} (_hc : ∀ g, c (c g) = g) …
```

- **Load-bearing:** no. No step rewrites by `_hc`; the proof uses only that c is multiplicative and preserves H.
- **Units:** TR2/U0.5.1.2.3.1.1.1 (`F49317ee3efff`)
- **Suggested fix:** Remove `_hc` and "c be an involution" from the docstring.

### 4.2 `Data.IsGoodDatum.exists_hecke_transfer (hypothesis hw)`

- **Location:** `New/Columns/LocalStatement.lean:50; Data.IsMarked at New/Exchange/CrudeModularData.lean:77`
- **Name or docstring suggests:** The splitness premise `hw` (l differs from its conjugate) is presented as a separate hypothesis.
- **What Lean says:** `hw` follows from `hΛ.star_notMem l hl`: if star l = l then l ∉ Λ, contradicting hl.

```lean
lemma Data.IsGoodDatum.exists_hecke_transfer (hΛ : D.IsMarked Λ) l (hl : l ∈ Λ) (hw : _ ≠ l) j : …
structure Data.IsMarked where
  star_notMem : ∀ l ∈ Λ, star l ∉ Λ
  …
```

- **Load-bearing:** no. The hypothesis is implied by `hΛ.star_notMem`; nothing depends on it.
- **Units:** TR3/U0.3.3.2.2 (`F5b5ee7ccce93`)
- **Suggested fix:** Drop `hw` and derive it inside the proof.

### 4.3 `exists_isPrimeTriangle`

- **Location:** `New/Selmer/TrianglePrimes.lean:24`
- **Name or docstring suggests:** The hypothesis on W is required separately at every level ν, including ν = 0.
- **What Lean says:** The ν = 0 instance follows from ν = 1 (take δ₀ = δ^ℓ), and the conclusion only concerns ν > 0.

```lean
/-- … and W contain, for all ν and g, most Frobenii near δ^(ℓ^ν)·g for some δ with cyc(δ) = 1. Then
some finite ordered J … carries, for each ν ≥ 1, Taylor–Wiles places … -/
lemma exists_isPrimeTriangle … {W} (hW : ∀ ν g, ∃ δ, cycChar Ω ℓ δ = 1 ∧ W ∈ mostFrobeniiAt E (δ ^ ℓ ^ ν * g)) :
  ∃ J, … ∀ ν > 0, ∃ Q : TaylorWilesPlaces E J (ℓ ^ ν), …
```

- **Load-bearing:** no. The redundant instance only adds an already implied hypothesis.
- **Units:** TR2/U0.5.1.3.1 (`F490631ea6556`)
- **Suggested fix:** Quantify the hypothesis over `ν > 0` only.

### 4.4 `Lift.KummerChart.PairingSide.exists_relLength_deepConstants_le (hypothesis hp)`

- **Location:** `New/Lift/FewLowJumps.lean:101 (hp : 5 ≤ p in the `variable` block at :26)`
- **Name or docstring suggests:** p ≥ 5 is an independent lower bound on the prime.
- **What Lean says:** The separation and centre hypotheses already force p > 9 (if p ≤ 9 then 6a ≤ 6(a+η+W) < b_i ≤ (p−3)a ≤ 6a).

```lean
variable … (hp : 5 ≤ p) {a η W : ℕ} {b n r : _ → ℕ} {ε : _ → _} (ha : ∀ i, b i + W + η ≤ (p - 3) * a) …
/-- Unramified chart, p ≥ 5, jumps in the windows, p away from 0 and ±b_i: … -/
lemma exists_relLength_deepConstants_le i : …
```

- **Load-bearing:** no. The bound follows from the other hypotheses, so the separate premise adds nothing.
- **Units:** TR3/U0.5.1.3.2.2.2.2.3.1 (`Fdb81ececf6bb`)
- **Suggested fix:** Drop `hp` (or note in the docstring that it is implied).

### 4.5 `RiemannZetaZerosOnLine`

- **Location:** `Statements.lean:3 (proved as `riemannHypothesis`, Main.lean:6)`
- **Name or docstring suggests:** A second named proposition next to Mathlib's `RiemannHypothesis`.
- **What Lean says:** It is definitionally equal to Mathlib's `RiemannHypothesis` (Statements.lean:3; Main.lean:6 proves it as `riemannHypothesis`). A deliberate restatement in the statement file, not an error.

```lean
def RiemannZetaZerosOnLine : Prop :=
  ∀ s : ℂ, riemannZeta s = 0 → (¬∃ n : ℕ, s = -2 * ((n : ℂ) + 1)) → s ≠ 1 → s.re = 1 / 2
```

- **Load-bearing:** no. Two names for one proposition change nothing in any proof.
- **Units:** TR2/U0 (`F5940e6110ab5`)
- **Suggested fix:** Add a comment "definitionally equal to Mathlib's `RiemannHypothesis`" (or state the main theorem with `RiemannHypothesis` directly).

## 5. Conditions hidden in definitions (4)

A condition the statement depends on sits inside a definition, structure field or class, not in the statement or its docstring.

### 5.1 `Filling.CharsAgree.exists_hasLevel`

- **Location:** `New/Filling/CrudeEnergy.lean:67; New/Filling/CrudeBoundDefs.lean:92`
- **Name or docstring suggests:** The docstring promises a level j ≤ ϱ.
- **What Lean says:** The statement is just `∃ j, S.HasLevel j γ`; the bound j ≤ ϱ follows only from the last clause of `HasLevel` together with h : 𝗀(γ) = 0.

```lean
/-- If γ satisfies `Filling.CharsAgree` … and 𝗀(γ) = 0, then γ has level j, in the sense of
`Filling.HasLevel`, for some j ≤ ϱ. … -/
lemma Filling.CharsAgree.exists_hasLevel {γ} (hr : S.CharsAgree γ) (h : S.termDisc γ = 0) : ∃ j, S.HasLevel j γ
/-- γ has level j ≤ ϱ+1: … and 𝗀(γ) ≠ 0 exactly when j = ϱ+1. -/
def Filling.HasLevel := IsNormalForm j.1 γ ∧ leadingMinor (S.frameProducts γ) j ≠ 0 ∧ (𝔰.ϱ < j ↔ S.termDisc γ ≠ 0)
```

- **Load-bearing:** no. Given h, the HasLevel clause is equivalent to j ≤ ϱ; the difference is only presentation.
- **Units:** TR3/U0.4.1.1.1.4 (`F45b07ed6259d`)
- **Suggested fix:** State `∃ j ≤ ϱ, …` (or `∃ j, j.1 ≤ ϱ ∧ …`) explicitly, or say in the docstring where the bound comes from.

### 5.2 `IsPrimeTriangle (field detect)`

- **Location:** `New/Selmer/Corepresentable.lean:152`
- **Name or docstring suggests:** The docstring describes only the places, the separating element a and the cost bound c; the twists in play are 0 < e < t.
- **What Lean says:** The `detect` clause (a detecting set s whose size enters the cost) is not in the docstring and quantifies over every natural twist exponent e, not only e < t.

```lean
/-- Ordered places w_j, serving twists 0 < ty_j < t, cut down the even classes modulo ℓ^ν one
after another up to ℓ^h; a separates the characters cyc^{−e} up to ℓ^h; c bounds the total
cost. -/
structure IsPrimeTriangle … where
  …
  detect : ∃ s : Finset _, (card J + s.card) * h ≤ c ∧ ∀ (O : CoeffRing ℓ) e, ∀ z ∈ selmerModule
    (tateTwist ℓ E O e) (placesDividing E ℓ) ∅ (QuotSpan (ℓ ^ ν : ↑O)), (∀ g ∈ s, z g = 0) → z = 0
```

- **Load-bearing:** no. The reconstruction calls `detect` only at `e : Fin t`, so the extra generality is never used.
- **Units:** TR2/U0.5.1.3.2 (`F0269f1982a7d`)
- **Suggested fix:** Mention the detect clause in the docstring and restrict it to `e : Fin t` (the only values used), or say why all e are needed.

### 5.3 `Shape`

- **Location:** `Lib/General/LinearAlgebra/ExtendColumns.lean:18`
- **Name or docstring suggests:** A shape allows any finite rank k = |κ| of X₀, including 0.
- **What Lean says:** The field `k₀ : κ` makes κ non-empty, so `Shape.k ≥ 1`; the docstring lists k₀ but not the consequence.

```lean
/-- The shape of a hermitian space with ϱ hyperbolic planes, a summand X₀ and a vector z: the
number ϱ, a finite index set κ for X₀, and one index k₀ in κ. -/
structure Shape where (ϱ : ℕ) (κ : Type) [fintypeIndex : Fintype κ] (k₀ : κ)
```

- **Load-bearing:** no. The distinguished index k₀ and the resulting positivity are never used.
- **Units:** TR3/U0.4.1.1.1.5.1.3.1, TR3/U0.4.1.1.1.5.2.1 (`Ff8ee85e1581b`)
- **Suggested fix:** Add "(so k = |κ| ≥ 1)" to the docstring.

### 5.4 `SplitTameChar / StdExchange`

- **Location:** `Lib/ClassField/HeckeCharacter/LineParabolic.lean:29; New/Exchange/LowRankIdentity.lean:96`
- **Name or docstring suggests:** `StdExchange` reads as a condition on every tame character of weight μ, for any weight μ.
- **What Lean says:** The field `weight_pos` makes `SplitTameChar E μ` empty unless μ > 0 at every infinite place, so the character clause is vacuous for other μ; StdExchange's docstring does not flag this.

```lean
/-- A character ν of [U(1)] of positive weight e with tame part ψ non-trivial exactly on a
non-empty finite set S of places disjoint from its conjugate. -/
structure SplitTameChar e where
  … weight_pos v : 0 < e v
/-- v, y are rapid, and for some real C each tame character 𝔠 of weight μ has c with … -/
def StdExchange … μ … := IsRapidDatum v ∧ IsRapidDatum y ∧ ∃ C, ∀ 𝔠 : SplitTameChar E μ, ∃ c : ℂ, …
```

- **Load-bearing:** no. The descent works at arbitrary weight and uses a character only once one is given; the vacuous case is never exploited.
- **Units:** TR2/U0.5.2.1.1.1.1.2, TR3/U0.5.2.1.1.1.1.1, TR3/U0.5.2.1.1.1.1.1.2, TR3/U0.5.2.1.1.1.2 (`Fd7d153426140`)
- **Suggested fix:** Add "(μ > 0; for other μ the condition on characters is vacuous)" to the docstring of `StdExchange`.

## Context: our own errors and conventions

Most clusters are not about the original. 426 clusters (424 'ours' + 2 'ours_omission') are errors or gaps in our own translation: wrong or imprecise statements, dropped hypotheses, slips in the papers, mismatches in the back-translations. 147 of them are load-bearing. They are not itemised here. 74 clusters are 'convention': a standard Lean encoding (a total function with a filler value, ℕ-valued truncation, an explicit hypothesis where a paper would use an instance, …) that is documented or self-evident in the original and correctly reflected in our text, so nobody made an error.

Data: FINAL_COUNTS.json, final/items.json (sources), final/judge_opus.json, final/judge_codex.json, final/adjudication.json; records.jsonl and SUMMARY.md for all clusters.
