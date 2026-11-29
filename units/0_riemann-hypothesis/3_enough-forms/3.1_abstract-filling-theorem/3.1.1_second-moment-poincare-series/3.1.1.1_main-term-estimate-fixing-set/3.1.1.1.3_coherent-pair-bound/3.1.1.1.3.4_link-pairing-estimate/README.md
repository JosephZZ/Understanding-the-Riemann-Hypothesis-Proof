# 3.1.1.1.3.4 The link-pairing estimate

*Theorem 3.1.1.1.3.4* · `U0.4.1.1.1.5.4`

**Statement.** Let γ be a term of level j whose reduction s agrees and satisfies the fixing condition with norm at least x, and let γ′ be any rational element. Then link γ splits as a basis of link γ ∩ link γ′ together with i complementary vectors y, where i is the codimension of the intersection, and k ≤ dim T° + i + (j−ϱ)₊. Moreover the lattice spanned by y admits integral lifts whose squared discriminant, multiplied by (P(γ,γ′)·x′)², is at most G_j(γ)².

**Summary (core idea).** Split the link of γ into Q₁-orthogonal blocks m₀ | u | y (the part of the common link killed by the z-pairing, a z-transverse complement u inside the common link, and a complement y of the common link), so that the lifting lemma's bound on the squared discriminant of the whole basis, (Δ_j/(i_j(κ)i_j(κ⁻¹)𝔡(κ)))², factors multiplicatively over the three blocks. Pairing u against the two test vectors ε₁ = (a₁ − z, uz) and ε₂ = (ūz, a₂ − z) of the link (ε₂ comes from link γ⁻¹, the swap of link γ), which by isotropy of the link form represent the z-pairing under Q₁ (Q₁(ε_i, q) = L(q)_i) and whose Gram matrix N·(1, −ū; −u, 1) has determinant N²(1−uū) matching the term discriminant, shows that this block costs at most a factor max(‖𝗀‖_∞, N^fΔ_j)/Δ_j (the block u has dimension r ≤ 1 + (j−ϱ)₊, since at levels j ≤ ϱ the normal form at the index of z gives h(γz, y) = c̄·h(z, y), so the z-pairing maps the link into a line), with an extra factor x at the top level from the fixing condition; the sublattice-index bound gives (disc(L_c∩T°)·o)² ≤ d(m₀,a), and dividing out both blocks leaves (P·x′)²·d(y,v) ≤ G_j(γ)².

## Explanation

*What is new.* The splitting of the link of γ against the link of another element γ′ into three blocks that are orthogonal for the link metric Q₁. The first block m₀ is the part of the common link L_∩ = link γ ∩ link γ′ killed by the z-pairing L, whose first components span the common link T°. The second block u is a complement of m₀ inside L_∩ on which L is injective. The third block y is a complement of L_∩ in link γ, with i = k+1 − dim L_∩ columns. The squared discriminant d(·,·) of a block is the norm of its Q₁-Gram determinant times the square of the adelic change-of-basis index. The estimate says that the transverse block y is cheap: its squared discriminant times (P·x′)² is at most the squared class gauge G_j(γ)². Here P(γ,γ′) = disc(L_c∩T°)·o(c,κ,T°)·𝔡(κ) measures the lattice of the common link (its discriminant, a frame-value index and a saturation index).

*Problem solved.* The parent result bounds every pair of terms other than the diagonal pairs whose link lies in R, including equal-link pairs (i = 0) whose link is not in R. For this it needs, for each element of the pair, a lattice on the part of its link transverse to link γ ∩ link γ′ whose squared discriminant is controlled by the class gauge, with the pair invariant P(γ,γ′) extracted as a gain. The lifting lemma only bounds the discriminant of the whole link lattice, by Δ_j(γ)²/w₀². Squared discriminants of Q₁-orthogonal blocks multiply. So isolating the transverse block y requires lower bounds for the other two blocks. For the z-transverse block u, the lower bound is Δ_j²/max(‖𝗀‖_∞, N^fΔ_j)², improved by x² at the top level j = ϱ+1, i = 0. For the block m₀, it is (disc(L_c∩T°)·o)². This section supplies both lower bounds and assembles them into the bound for y.

*Why it is introduced.* In the proof of the pair inequality (Proposition 3.4, step (a)), this estimate is applied to both orders (γ,γ′) and (γ′,γ). Since L_∩ and T° are symmetric, the two applications share the same i. They produce transverse blocks y, y′ with (P(γ,γ′)x′)²·d(y,v) ≤ G_j(γ)² and (P(γ′,γ)x′)²·d(y′,v′) ≤ G_j(γ′)². Part (b) supplies the first two assertions of that step; for the second, that step uses the conclusion L_∩ = link γ when i = 0. Combining the two bounds with a Liouville inequality for the link-form pairing of the two links (integral after division by g) yields P(γ,γ′)P(γ′,γ)x′² ≤ (2/g)^{2if}G_j(γ)G_j(γ′). The main theorem then uses this, together with part (a) (disc(L_c∩T°) > 0, o ≥ 1), to dominate products of class sizes by pair weights.

*Key idea.* Choose the three blocks m₀ | u | y to be Q₁-orthogonal, so that the lifting lemma's bound on the whole basis factors as d(m₀,a)·d(u,b)·d(y,v) ≤ (Δ_j/w₀)². Pairing u against two explicit test vectors ε₁ = (a₁−z, uz), ε₂ = (ūz, a₂−z) in the link turns L(u) into Q₁-pairings. Their Gram matrix N·(1,−ū;−u,1) has determinant N²(1−uū), matching the term discriminant 𝗀 = D_jD̄_j(1−uū). A Liouville (product formula plus Cauchy–Schwarz) inequality then bounds d(u,b) from below, with the integer x entering via the fixing condition at the top level. A sublattice-index comparison bounds d(m₀,a) below by (disc(L_c∩T°)·o)². Dividing out these two blocks leaves (P·x′)²·d(y,v) ≤ G_j(γ)².

*Difficulty.* Several points are easy to miss. The improvement x′ = x applies only when j = ϱ+1 and i = 0: then dim(link γ ∩ ker L) + r = k+1 forces r = 2, and the fixing condition bounds the index of the 2×2 determinant δ from below. Integral lifts must be tracked through two block-triangular changes of basis so that each block (m₀a, m₀z₂+ub, Mz+yv) still has integral lifts. Bounding the block m₀ requires showing that its frame values lie in the module M′ spanned by the frame products with the e_a.

## Files

- [paper.md](paper.md) — the precise proof of this theorem (its section of the Full Proof; the whole Full Proof is [long_paper.md](../../../../../../../../long_paper.md)).
- [Proof.lean](Proof.lean) — the original Lean code of this theorem's own layer, moved verbatim.
- No reconstructed proof of its own: this theorem was split off its parent after the parent's Lean check, and is covered by the parent's rebuild.
- [support/](support) — original Lean declarations (definitions, library lemmas, bookkeeping) used only by this theorem and the theorems below it, placed here as their most specific common section; verbatim.

**Lean statement(s) of this theorem:**

- `Filling.exists_link_split_le_classGauge` — [units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.4_link-pairing-estimate/Proof.lean:181](Proof.lean#L181)

Other declarations of the own layer: 1 (see [index.tsv](../../../../../../../../index.tsv)).

**Parent:** [Theorem 3.1.1.1.3: Coherent-pair bound: for a stable set of terms all of one level j, the energy …](../)

Intermediate artifacts for this theorem: see the release asset `rh-unit-artifacts.tar.gz`, folder `units/0_riemann-hypothesis/3_enough-forms/3.1_abstract-filling-theorem/3.1.1_second-moment-poincare-series/3.1.1.1_main-term-estimate-fixing-set/3.1.1.1.3_coherent-pair-bound/3.1.1.1.3.4_link-pairing-estimate`.
