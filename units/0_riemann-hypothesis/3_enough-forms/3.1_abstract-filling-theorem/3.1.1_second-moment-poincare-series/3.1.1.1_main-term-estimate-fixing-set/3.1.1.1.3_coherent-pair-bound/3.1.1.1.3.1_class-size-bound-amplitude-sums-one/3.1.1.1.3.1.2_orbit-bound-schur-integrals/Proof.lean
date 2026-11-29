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
import Lib.General.Topology.LocalDefs
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.General.Analysis.HolomorphicIntegral
import Lib.General.LinearAlgebra.HaarUnique
import Lib.General.LinearAlgebra.HuaIntegral
import Lib.DiscreteSeries.Haar.UnitaryNorm
import Lib.DiscreteSeries.Bruhat.FloorGroups
import Lib.Adelic.Poincare.BesselSubgroup
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.General.Measure.Place
import Lib.DiscreteSeries.Bruhat.BigCell
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.GaloisRep.Hilbert90.UnitaryHilbert90
import Lib.Adelic.Witt.SpaceOperations
import Lib.Adelic.QuotientMeasure.IwasawaIntegration
import Lib.Adelic.QuotientMeasure.CocompactIntegrable
import Lib.DiscreteSeries.Haar.SkewCoordinates
import Lib.DiscreteSeries.Haar.LogDerivative
import Lib.DiscreteSeries.Haar.CompactDualMeasure
import Lib.DiscreteSeries.FlenstedJensen.RepresentationDefs
import Lib.DiscreteSeries.FlenstedJensen.RightDerivatives
import Lib.DiscreteSeries.Haar.HaarColumnChart
import Lib.DiscreteSeries.Haar.SphereFibreIntegral
import Lib.DiscreteSeries.Haar.HaarMass
import Lib.General.LinearAlgebra.ExpSurjective
import Lib.Adelic.Witt.MaximalCompact
import Lib.General.Algebra.LatticeComplement
import Lib.Adelic.Adeles.IdeleHilbert90
import Lib.Adelic.Adeles.MatrixApprox
import Lib.ClassField.Places.LocalDefs
import Lib.General.Groups.RatModInt
import Lib.General.Groups.ArtinDefs
import Lib.ClassField.Places.AdeleNorm
import Lib.Weil.Unramified.HeckeGL
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.Adelic.Transference.MassBasic
import Lib.DiscreteSeries.Haar.RegularRepL2
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
import Lib.Shimura.HeckeTower.GroupRingOperators
import Lib.Shimura.IntegralModel.NeatLevel
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Adelic.Poincare.MiddleGroupEmbedding
import Lib.DiscreteSeries.Bessel.UnipotentCoords
import Lib.DiscreteSeries.CuspKernel.BesselSchurBound
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.DiscreteSeries.Bessel.RealMeasures
import Lib.General.NumberTheory.FundamentalDomains
import units.«0_riemann-hypothesis».support.Filling.EichlerFlag
import units.«0_riemann-hypothesis».support.Filling.BesselSystem
import units.«0_riemann-hypothesis».support.Filling.Setup
import units.«0_riemann-hypothesis».support.Filling.LevelBridge
import units.«0_riemann-hypothesis».support.Filling.LevelBridge_2
import units.«0_riemann-hypothesis».support.Filling.LevelBridge_3
import units.«0_riemann-hypothesis».support.Filling.CrudeBoundDefs
import units.«0_riemann-hypothesis».support.Filling.LatticeChart
import units.«0_riemann-hypothesis».support.Filling.GramLiouville
import units.«0_riemann-hypothesis».support.Filling.StableCells
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm_2
import units.«0_riemann-hypothesis».support.RealPlace.FrameNorm_3
import units.«0_riemann-hypothesis».support.Filling.NearTerms
import units.«0_riemann-hypothesis».support.Filling.BoxPartition
import units.«0_riemann-hypothesis».support.RealPlace.BesselOrthonormal
import units.«0_riemann-hypothesis».support.Filling.UnipotentCovolume
import units.«0_riemann-hypothesis».support.Filling.AmplitudeSums
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.3_lifting-lemma».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.Filling.LinkPairing
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».support.RealPlace.VolumeKernel_2
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».«3.1.1.1.3.1.2.1_frame-volume-kernel».Proof
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.RealPlace.VolumeKernel
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.Filling.SchurTest
import units.«0_riemann-hypothesis».«3_enough-forms».«3.1_abstract-filling-theorem».«3.1.1_second-moment-poincare-series».«3.1.1.1_main-term-estimate-fixing-set».«3.1.1.1.3_coherent-pair-bound».«3.1.1.1.3.1_class-size-bound-amplitude-sums-one».«3.1.1.1.3.1.2_orbit-bound-schur-integrals».support.Filling.ThinClasses

section

open AddSubgroup Fin DoubleCoset ENNReal Finset Fintype LinearMap MatMul Matrix MeasureTheory Metric
  Pointwise Real Norms.Elementwise

attribute [-simp] Nat.cast_mul

attribute [local simp] frameVolume_mul_left Filling.minorNorm Filling.basisScale prod_eq_zero_iff
  Subgroup.mem_sup_left realFrameGram_mul_invariant div_pow mul_pow unipotentOf_mem_besselU0

variable {E} [Field E] [CMType E] [StablyUnram E] {𝔰} {S : Filling E 𝔰} [S.IsAdmissible] {j :
  Fin (𝔰.ϱ + 2)} {c s c' γ} (hk : γ ∈ S.termsOver c s c') (h : S.HasLevel j γ)

include hk h

set_option synthInstance.maxHeartbeats 200000 in
seal Finset.univ Finset.sum Finset.prod in
/-- Under `Filling.IsAdmissible`, if γ has level j and h_c⁻¹γh_c' ∈ K, the sum of
`Filling.schurIntegral` over 𝖴⁰_c(g)γ𝖴⁰_c'(g) is at most
ν·#`Filling.BesselCoord`·τ²·(b⁴g)^(−min(ϱ,j)kf)·(i/√D)^(k+1), τ = `Filling.tailScale`, i the index
`Filling.xRowsIndex` of h_c⁻¹γh_c', D = `Filling.minorNorm` j γ, ν = `Filling.unipCovolume`,
f the number of infinite places. -/
lemma Filling.tsum_schurIntegral_le : ∑' δ : doubleCoset γ (S.classUnip₀ c) (S.classUnip₀ c'),
  S.schurIntegral c c' δ ≤ .ofReal (S.unipCovolume * (card S.BesselCoord * S.tailScale ^ 2 *
  (S.b ^ 4 * S.g)⁻¹ ^ (min 𝔰.ϱ j * 𝔰.k * numInfPlaces E) * (S.xRowsIndex j (S.termPosition c c'
  γ) / √(S.minorNorm j γ)) ^ (𝔰.k + 1))) := S.of_size_bounds fun g τ b t _ _ N ν o _ _ ↦ by
  have D v : _ = _ * Φ v (leadingMinor (S.frameProducts γ) j) :=
    det_submatrix_realFrameGram_ratToInf ..
  let e : IndexBelow j ↪ Fin j := ⟨fun i ↦ ⟨i, i.2⟩, id fun _ ↦ by grind⟩
  let R v := diagonal fun i : IndexBelow j ↦ π * S.g / (S.b * S.basisScale v (.inl i))
  let s (x : _ → Matrix _ (IndexBelow j) ℂ) v :=
    unipotentOf (inclMatrix ℂ (·.1 : IndexBelow j → _) * (x v * R v)ᴴ, 0)
  have := (by fun_prop : Continuous s).measurable
  simp (disch := fun_prop) [schurIntegral, ← lintegral_tsum]
  grw [lintegral_boxCutoff_le_of_average c volume this (by simp [s]) _ (fun u hu y ↦ by
    conv_lhs => rw [doubleCoset, ← smul_coe_set hu, smul_mul_assoc, smul_mul_assoc,
      ← Set.image_smul, tsum_image (S.schurWeight c' · _) (by simp)]
    simp [schurWeight, ratToInf_mem_besselU0 hu.2, doubleCoset]) (ball 0 1) (by
    repeat refine (Measure.pi_ball _ _ one_pos).ge.trans' (one_le_prod'' fun _ ↦ ?_)
    simpa using! one_le_two.trans two_le_pi) fun u hu y hy ↦ ?_]; rotate_right
  set X := @ball _ (_) _ 1
  choose G _ O T using terms_of_class_spec hk h
  grw [lintegral_tsum (by clear_value s; fun_prop), tsum_le_of_colouring _ ((relIndex_pointwise_smul
    S.gIdele ..).trans_gt (one_le_xRowsIndex_and_saturationIndex hk h).1).ne' T (∫⁻ x in X,
    S.schurWeight c' · (u * s x * y)) _ fun B (hB : ∀ ⦃_⦄, _) p₀ i r ↦ ?_]
  choose! l _ M using fun p h ↦ (G _ (hB i)).exists_frameImage_toRows₂_eq_add (.subtype (·.1 < ↑j))
    (by simp) (G _ (hB h)) (by simp [*])
    (Submodule.mem_sup_left <| by simpa [*, frameGram_termPosition, Pi.sub_def] using! r p h _ i ·)
  let L (l : type_of% (l p₀)) v := l.map (Φ v · * (S.b / π))
  choose K _ iK hK using fun v ↦ exists_kernel_frameVolume_le (hy v).2 e (R v) (by simp [R, o.ne'])
    ((D v).trans_ne (by simp [h.2]))
    (frameX₀Part ((u v)⁻¹ * S.ratToInf p₀ v) * inclMatrix ℂ (castLE j.is_le))
  apply (mul_le_mul_right ((lintegral_pi_prod ..).trans_le (prod_mono' iK)) _).trans'
  have := IsOpen.measurableSet (s := X) isOpen_ball
  grw [← volume_pi, ← lintegral_const_mul, ← tsum_congr fun p ↦
    (lintegral_sub_right_eq_self _ (L _)).trans (lintegral_indicator ‹_› _), ← lintegral_tsum]
  any_goals fun_prop
  gcongr
  set w := fun _ : B ↦ _
  choose q W using (w.support.pairwise_eq_iff_exists_eq (l ·)).1 fun _ hp _ h _ ↦ sub_eq_zero.1
    (ext fun a _ ↦
    col_eq_zero_of_norm_lt_one (c := c) (by simp [Matrix.map_sub, IsIntMatrix.sub, *]) a fun v ↦ by
    simp [w] at h hp
    have e := X.sub_mem_sub h.1 hp.1
    simp [X, L, pi_norm_lt_iff, norm_lt_iff, ← sub_mul,
      ← lt_div_iff₀ (by positivity : 0 < |S.b| / π)] at e ⊢
    grw [e, pi_le_four] <;> simp [field, Nonempty.intro a]; nlinarith [S.k_le_b])
  grw [tsum_classCutoff_box_le (V := (piMap fun v ↦ ((Fintype.linearCombination ℂ _).restrictScalars
    ℝ).compLeft _).range) (fun _ ↦ Subtype.ext) (fun p hp ↦ ⟨O _ (hB p.2), by simp, by
    exact (by simpa [schurWeight, boxCutoff, W p hp] using hp :).2.1.1, ?_⟩) fun p a r b ↦
    ⟨_, funext₂ fun v _ ↦ (frameVector_sub_eq_sum (by simp [M, W _ a, W _ b]) ..).symm⟩,
    pow_le_tailScale (by grw [finrank_range_le]; simp; lia)]
  swap; grw [X.indicator_le_self .., schurWeight, boxCutoff, Set.indicator_le_self .., W p hp]
  gcongr
  cases mem_besselU0_iff_unipotentOf.1 (hu v)
  grw [← hK v _ _ _ (((G p _).1.ratToInf v).besselU_mul (inv_mem (mul_mem (hu v)
    (unipotentOf_mem_besselU0 _ : s (a - L q) v ∈ _))).1)] <;> simp [mul_assoc, s, *,
    frameX₀Part_unipotentOf_inv_mul, ← ext_iff]
  simpa [↓mul_inclMatrix, ↓basisScale_besselFrame, L, W p hp, by simpa using congrFun₂ (M _ p.2),
    mul_apply, mul_sum, R, *, add_left_comm (_ * _), add_mul, add_sub, e, ← castSucc_mk, sum_mul,
    inclMatrix, frameX₀Part, diagonal_apply, add_assoc, sub_eq_iff_eq_add'] using fun _ _ ↦
    sum_congr _ _ (by have := o.ne'; simp [*, field, ← Complex.ofReal_pow])
  have := (one_le_prod_norm_Φ · h.2.1) (.det fun _ _ ↦ isIntegral_frameProducts hk ..)
  simp (disch := intros; positivity) only [abs_norm_eq_prod_norm_sq, prod_pow, pow_mul', D,
    xRowsIndex, relIndex_pointwise_smul, sqrt_sq, ← div_pow, ← ofReal_prod_of_nonneg, ← ofReal_mul,
    pow_add _ 𝔰.k, ← ofReal_natCast, ofReal_le_ofReal_iff, prod_mul_distrib]
  have C (x : ℝ) : x ^ j.1 = x ^ (j - 𝔰.ϱ) * x ^ min 𝔰.ϱ j := by simp [← pow_add, min_comm 𝔰.ϱ]
  apply le_of_le_of_eq
    (by grw [show _ ^ 𝔰.n ≤ S.tailScale / ((∏ v, ‖Φ v _‖) / (S.N ^ numInfPlaces E) ^ (j - 𝔰.ϱ)) by
    simp
    grw [t, ← one_le_abs_kappa, N_le, le_self_pow₀ this, ← N.nat_succ_le]
    simp [field, ← pow_mul, ← pow_add]; grw [j.is_le, pow_le_tailScale]
    repeat lia, C, show _ ^ (_ - _) ≤ (S.g / S.b ^ 6) ^ min 𝔰.ϱ j by
    grw [← le_g, t]; simp [field, ← pow_mul, ← pow_add]
    gcongr; grind [S.ϱ_le], two_le_pi, ← Nat.factorial_le bot_le])
  simp [R, C, Fintype.card_subtype, card_filter_val_lt, pow_right_comm _ _ 2, prod_pow_eq_pow_sum,
    e, ← sum_of_injective e e.2 _ (𝔰.ϱ - ·) (by simp [Fin.forall_iff]; lia) fun _ ↦ rfl]
  field

end
