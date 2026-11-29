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
import Lib.General.NumberTheory.LocalProduct
import Lib.General.LinearAlgebra.ElementOfMatrix
import Lib.Adelic.Adeles.LocalComponents
import Lib.Adelic.Hecke.ClassMean
import Lib.General.Groups.CompactMean
import Lib.Adelic.Unitary.CongruenceLevel
import Lib.ClassField.HeckeCharacter.CharacterDefs
import Lib.General.NumberTheory.UpsilonValues
import Lib.Weil.Construction.AdelicHeisenberg
import Lib.Weil.Construction.FiniteHeisenberg
import Lib.Weil.Construction.FiniteVacuum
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
import Lib.Weil.MixedModel.AdelicSum
import Lib.Adelic.Adeles.ExtensionByZero
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.Adelic.Adeles.OneSidedPoisson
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
import Lib.SiegelWeil.Mass.TorusMajorant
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
import Lib.Weil.Unramified.HeckeGL
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Reduction.MahlerForms
import Lib.Adelic.Reduction.Defs
import Lib.Adelic.Unitary.SpaceBasic
import Lib.Adelic.Reduction.FirstMinimum
import Lib.Adelic.Transference.MassBasic
import Lib.Adelic.CuspForms.Definite
import Lib.DiscreteSeries.Haar.RegularRepL2
import Lib.DiscreteSeries.CuspKernel.BumpConvolution
import Lib.DiscreteSeries.Holomorphic.MinorEquivariance
import Lib.DiscreteSeries.Rigidity.CasimirBound
import Lib.DiscreteSeries.FlenstedJensen.FlenstedJensenInvariance
import Lib.DiscreteSeries.FlenstedJensen.PsiSmooth
import Lib.General.LinearAlgebra.SmoothMatrices
import Lib.DiscreteSeries.FlenstedJensen.CasimirOnPsi
import Lib.DiscreteSeries.Holomorphic.HolomorphicExtension
import Lib.DiscreteSeries.FlenstedJensen.PsiBasic
import Lib.DiscreteSeries.FlenstedJensen.KTypeProjection
import Lib.General.LinearAlgebra.BlockDiagonalDet
import Lib.DiscreteSeries.FlenstedJensen.PsiDecay
import Lib.DiscreteSeries.Rigidity.HighestVectors
import Lib.DiscreteSeries.Rigidity.CasimirGrowth
import Lib.DiscreteSeries.Rigidity.AnalyticVectors
import Lib.DiscreteSeries.CuspKernel.SchurOrthogonality
import Lib.DiscreteSeries.Rigidity.KernelFixes
import Lib.Adelic.CuspForms.RealConvolution
import Lib.Adelic.CuspForms.Petersson
import Lib.DiscreteSeries.Theta.OscillatorDefs
import Lib.General.Algebra.ZerosCostDegree
import Lib.GLn.SchurModule.Nabla
import Lib.Weil.Fock.MixedFockModel
import Lib.Weil.Fock.FockHarmonicCoeff
import Lib.Weil.Fock.OscillatorPair
import Lib.GLn.SchurModule.Bordering
import Lib.GLn.SchurModule.Interlacing
import Lib.GLn.SchurModule.MinorBasis
import Lib.GLn.SchurModule.SchurMatrix
import Lib.GLn.SchurModule.RationalRep
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.Weil.Construction.FiniteMultiplier
import Lib.Weil.Construction.ThetaFunctional
import Lib.Weil.Construction.PairDefs
import Lib.Weil.Construction.DataProduct
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
import Lib.Adelic.Landherr.WeakApprox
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
import Lib.ClassField.Global.CMNorms
import Lib.Adelic.Landherr.SumOfTwoSquares
import Lib.Adelic.Landherr.Landherr
import Lib.Weil.MixedModel.HyperbolicSpace
import Lib.Weil.Construction.Projections
import Lib.Weil.Fock.RealData
import Lib.Weil.Fock.EntireTheta
import Lib.Weil.Construction.FinitePart
import Lib.Weil.MixedModel.Names
import Lib.Weil.MixedModel.NameWeilAction
import Lib.Weil.MixedModel.ZeroTerm
import Lib.Weil.MixedModel.MixedModelIntegrable
import Lib.Weil.MixedModel.ZeroTermLaw
import Lib.Weil.MixedModel.HyperbolicSplitting
import Lib.Weil.MixedModel.AdaptedSplitting
import Lib.Weil.DualPair.PairSplitting
import Lib.SiegelWeil.SingularForms.AdaptedHom
import Lib.Weil.DualPair.Lift
import Lib.Weil.MixedModel.NameModulus
import Lib.Weil.DualPair.PairReal
import Lib.Weil.DualPair.DescentsVanishDef
import Lib.Weil.DualPair.KernelDecay
import Lib.Weil.DualPair.FourierCoefficient
import Lib.ClassField.HeckeCharacter.CharacterLevels
import Lib.ClassField.HeckeCharacter.CharacterConjugates
import Lib.ClassField.HeckeCharacter.SplittingCharOnU1
import Lib.ClassField.HeckeL.AutCharLFunction
import Lib.General.LinearAlgebra.PartnerAlgebra
import Lib.Weil.GaussSum.ShearInvariance
import Lib.ClassField.HeckeCharacter.LineParabolic
import Lib.ClassField.HeckeCharacter.CharOfDet
import Lib.ClassField.HeckeCharacter.LocalCharacters
import Lib.Weil.DualPair.PairSumNegation
import Lib.Weil.DualPair.TwoLineTerms
import Lib.Weil.DualPair.ThetaIntegralLaws
import Lib.SiegelWeil.SingularForms.SingularForms
import Lib.SiegelWeil.StrongApproximation.EqualRankConstant
import Lib.Weil.MixedModel.EquivariantCoefficients
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».«4.2.1.1.1.1.1_exchange-criterion».«4.2.1.1.1.1.1.2_vanishing-fourier-coefficients-indices-that-are».Proof
import Lean

attribute [-simp] map_zero map_neg
open Matrix MatMul MeasureTheory Measure Space Pointwise Pi Fintype MulAction ComplexConjugate
  ComplexOrder MatrixOrder Heisenberg.IsVacuum Finset CStarAlgebra Kronecker
attribute [local simp] neg_eq_iff_eq_neg vecMulVec_mulVec card_subtype_le vecMulVec_apply
  blockDiagonal pairSign sum_prod_type mul_vecMulVec vecMulVec_mul neg_mulVec commute_iff_eq
  star_mulVec rep_apply_apply mulVec Matrix.single_apply negCount RCLike.mul_conj mul_assoc add_mul
  ite_and vecMul mem_blockDiagAlg_iff_commute pairHomInf pairHom holCoord_eq
attribute [local simp ←] dotProduct_mulVec replicateCol_mulVec

private lemma rec_positive_frame {n b : Type} [Fintype n] [Fintype b]
    (s : n → ℤˣ) (w : Matrix n b ℂ) (i : n) (hi : s i = 1)
    (hw : ¬ ∃ c : Matrix b b ℂ, cᴴ * (-1 : Matrix b b ℂ) * c = wᴴ * signMatrix s * w) :
    ∃ u : USign s, ∃ v : b → ℂ, ((↑↑u : Matrix n n ℂ) * w) *ᵥ v = Pi.single i 1 := by
  classical
  let B := wᴴ * signMatrix s * w
  have hJ : (signMatrix s).IsHermitian := (posProj_mul_self (ε := s)).2.2
  have hB : B.IsHermitian := isHermitian_conjTranspose_mul_mul w hJ
  have hpos : ¬ ∀ v ∈ (⊤ : Submodule ℂ (b → ℂ)), star v ⬝ᵥ B *ᵥ v ≤ 0 := by
    intro h
    have hn : (-B).PosSemidef := posSemidef_iff_dotProduct_mulVec.mpr ⟨hB.neg, fun v => by
      simpa only [neg_mulVec, dotProduct_neg, neg_nonneg] using h v (by simp)⟩
    obtain ⟨c, hc⟩ := CStarAlgebra.nonneg_iff_eq_star_mul_self.mp hn.nonneg
    change -B = cᴴ * c at hc
    exact hw ⟨c, by simpa [B, Matrix.neg_mul, Matrix.mul_neg, ← neg_eq_iff_eq_neg] using congrArg Neg.neg hc.symm⟩
  obtain ⟨v, -, hv⟩ := herm_represents_one hB ⊤ hpos
  let z := w *ᵥ v
  let e : n → ℂ := Pi.single i 1
  have hz : star z ⬝ᵥ signMatrix s *ᵥ z = 1 := by
    simpa only [z, B, star_mulVec, dotProduct_mulVec, vecMul_vecMul, mul_assoc] using hv
  have he : star e ⬝ᵥ signMatrix s *ᵥ e = 1 := by
    rw [dotProduct_mulVec]
    simp [e, signMatrix, Pi.star_single, single_vecMul, row_diagonal, hi]
  have hzn : z ≠ 0 := by intro h; simp [h] at hz
  have hen : e ≠ 0 := by intro h; simp [h] at he
  have hgram (q : n → ℂ) (hq : star q ⬝ᵥ signMatrix s *ᵥ q = 1) :
      (replicateCol Unit q)ᴴ * signMatrix s * replicateCol Unit q = 1 := by
    rw [conjTranspose_replicateCol, ← replicateRow_vecMul, replicateRow_mul_replicateCol,
      ← dotProduct_mulVec, hq]
    ext j k
    cases j; cases k; simp
  obtain ⟨u, hu⟩ := witt (R := ℂ) (J := signMatrix s)
    (⟨Complex.I, isUnit_iff_ne_zero.mpr (by simp [Complex.conj_I, sub_eq_add_neg, ← two_mul, Complex.I_ne_zero])⟩)
    hJ (IsHermInvolution.isUnit (J := signMatrix s)) (HasLeftInv.of_ne_zero hzn)
    (HasLeftInv.of_ne_zero hen) ((hgram z hz).trans (hgram e he).symm)
  refine ⟨u, v, ?_⟩
  rw [← mulVec_mulVec]
  rw [← replicateCol_mulVec] at hu
  funext k
  exact congrArg (fun M : Matrix n Unit ℂ => M k ()) hu

private lemma rec_negative_row {a n b : Type} [Fintype a] [Fintype n] [Fintype b]
    (t : a → ℤˣ) (s : n → ℤˣ) (w : Matrix n b ℂ) (y : Matrix n a ℂ)
    (i : n) (hi : s i = 1) (v : b → ℂ) (hv : w *ᵥ v = Pi.single i 1)
    (hc : card b + negCount t = negCount s) :
    ∃ r : n → ℂ, star r ⬝ᵥ r = 1 ∧ r ᵥ* w = 0 ∧
      (∀ j, t j = -1 → (r ᵥ* y) j = 0) ∧ ∀ k, s k ≠ -1 → r k = 0 := by
  classical
  let Φ := (vecMulLinear w).prod
    (((LinearMap.funLeft ℂ ℂ (Subtype.val : {j // t j = -1} → a)).comp (vecMulLinear y)).prod
      (LinearMap.funLeft ℂ ℂ (Subtype.val : {k // s k ≠ -1} → n)))
  have hdim : Module.finrank ℂ (n → ℂ) = Module.finrank ℂ
      ((b → ℂ) × ({j // t j = -1} → ℂ) × ({k // s k ≠ -1} → ℂ)) := by
    rw [Module.finrank_prod, Module.finrank_prod]
    simp only [Module.finrank_fintype_fun_eq_card, Fintype.card_subtype_compl]
    have hle : negCount s ≤ card n := Fintype.card_subtype_le _
    change card n = card b + (negCount t + (card n - negCount s))
    omega
  have hk : ¬ ∀ r, Φ r = 0 → r = 0 := by
    intro h
    let e : {k // s k ≠ -1} := ⟨i, by simp [hi]⟩
    obtain ⟨r, hr⟩ := (Φ.linearEquivOfInjective (Function.Injective.of_ker Φ h) hdim).surjective
      (0, 0, Pi.single e 1)
    change Φ r = _ at hr
    have hrw : r ᵥ* w = 0 := congrArg Prod.fst hr
    have hri : r i = 1 := by
      simpa [Φ, LinearMap.funLeft, e] using congrArg (fun q => q.2.2 e) hr
    have hrv := calc
      r i = r ⬝ᵥ Pi.single i (1 : ℂ) := by simp
      _ = r ⬝ᵥ w *ᵥ v := by rw [hv]
      _ = 0 := by rw [dotProduct_mulVec, hrw, zero_dotProduct]
    exact zero_ne_one (hrv.symm.trans hri)
  have hpos : ¬ ∀ r ∈ Φ.ker, star r ⬝ᵥ (1 : Matrix n n ℂ) *ᵥ r ≤ 0 := by
    push_neg at hk
    obtain ⟨r, hr, hn⟩ := hk
    intro h
    have hz : star r ⬝ᵥ r = 0 := le_antisymm (by simpa only [one_mulVec] using h r hr)
      (dotProduct_star_self_nonneg r)
    exact hn (by simpa using hz)
  obtain ⟨r, hr, hn⟩ := herm_represents_one isHermitian_one Φ.ker hpos
  change Φ r = 0 at hr
  refine ⟨r, by simpa only [one_mulVec] using hn, congrArg Prod.fst hr, ?_, ?_⟩
  · intro j hj
    exact congrArg (fun q => q.2.1 ⟨j, hj⟩) hr
  · intro k hk
    exact congrArg (fun q => q.2.2 ⟨k, hk⟩) hr

private lemma rec_circle_matrix {n : Type} [Fintype n] (s : n → ℤˣ)
    (r : n → ℂ) (hr : star r ⬝ᵥ r = 1) (hs : ∀ k, s k ≠ -1 → r k = 0)
    (η : Circle) :
    ∃ c : USign s, (↑↑c : Matrix n n ℂ) = 1 + (star (η : ℂ) - 1) • vecMulVec (star r) r ∧
      c ∈ maxCompactU s ∧ Commute (signMatrix s) (↑↑c : Matrix n n ℂ) ∧
      principalMinor (↑↑c : Matrix n n ℂ) (fun i => s i = 1) = 1 ∧
      principalMinor (↑↑c : Matrix n n ℂ) (fun i => s i = -1) = star (η : ℂ) := by
  classical
  let Q := vecMulVec (star r) r
  let α := star (η : ℂ) - 1
  let M := (1 : Matrix n n ℂ) + α • Q
  have hr' : r ⬝ᵥ star r = 1 := by rwa [dotProduct_comm]
  have hQh : Qᴴ = Q := by simp [Q, conjTranspose_vecMulVec]
  have hQi : Q * Q = Q := by simp [Q, vecMulVec_mul, hr']
  have hleft : signMatrix s * Q = -Q := by
    ext k l
    by_cases h : s k = -1 <;> simp [signMatrix, Q, diagonal_mul, h, hs k, Matrix.neg_apply]
  have hright : Q * signMatrix s = -Q := by
    ext k l
    by_cases h : s l = -1 <;> simp [signMatrix, Q, mul_diagonal, h, hs l, Matrix.neg_apply]
  have hcomm : Commute (signMatrix s) M := by
    simp [M, Matrix.mul_add, Matrix.add_mul, Matrix.mul_smul, Matrix.smul_mul, hleft, hright]
  have hη : (η : ℂ) * star (η : ℂ) = 1 := by
    change (η : ℂ) * (starRingEnd ℂ) (η : ℂ) = 1
    simp [RCLike.mul_conj, Circle.norm_coe]
  have hα : star α + α + star α * α = 0 := by
    simp only [α, star_sub, star_star, star_one]
    linear_combination hη
  have hU : Mᴴ * M = 1 := by
    rw [show Mᴴ = 1 + star α • Q by simp [M, conjTranspose_add, conjTranspose_smul, hQh]]
    simp only [M, Matrix.add_mul, Matrix.mul_add, Matrix.one_mul, Matrix.mul_one,
      Matrix.smul_mul, Matrix.mul_smul, hQi, smul_smul]
    rw [add_assoc, smul_add, smul_smul, ← add_assoc (star α • Q), ← add_smul, ← add_smul,
      mul_comm α (star α), hα, zero_smul, add_zero]
  have hJ : Mᴴ * signMatrix s * M = signMatrix s := by
    rw [Matrix.mul_assoc, hcomm.eq, ← Matrix.mul_assoc, hU, Matrix.one_mul]
  let c := U.of (IsHermInvolution.isUnit (J := signMatrix s)) M hJ
  refine ⟨c, rfl, ?_, hcomm, ?_, ?_⟩
  · change Mᴴ * 1 * M = 1
    simpa only [Matrix.mul_one] using hU
  · change principalMinor M (fun i => s i = 1) = 1
    rw [principalMinor_eq_det]
    have hZ : diagonal (fun i => if s i = 1 then (1 : ℂ) else 0) * Q = 0 := by
      ext k l
      by_cases h : s k = 1
      · simp [diagonal_mul, h, Q, hs k (by simp [h])]
      · simp [diagonal_mul, h]
    simp [M, sub_add_cancel_left, Matrix.mul_neg, Matrix.mul_smul, hZ]
  · change principalMinor M (fun i => s i = -1) = _
    rw [principalMinor_eq_det]
    have hZ : diagonal (fun i => if s i = -1 then (1 : ℂ) else 0) * Q = Q := by
      ext k l
      by_cases h : s k = -1 <;> simp [diagonal_mul, h, Q, hs k]
    simp only [M, sub_add_cancel_left, Matrix.mul_neg, Matrix.mul_smul, hZ, sub_neg_eq_add]
    have hF : α • Q = replicateCol Unit (α • star r) * replicateRow Unit r := by
      rw [← vecMulVec_eq, smul_vecMulVec]
    rw [hF, det_one_add_mul_comm, replicateRow_mul_replicateCol, det_unique]
    simp [dotProduct_smul, hr', α]

private lemma rec_circle_mean {ι : Type} [Fintype ι] {ε : ι → ℤˣ}
    (l : fockSpace ε →L[ℂ] ℂ) (y z : ι → ℂ) (N : ℕ) (hN : N ≠ 0)
    (hz : ∀ i, ε i = 1 → z i = 0)
    (hv : ∀ η : Circle, realVac (y + (star (η : ℂ) - 1) • z) = realVac y)
    (hl : ∀ η : Circle, l ((η : ℂ)^N • realHeisOp (y + (star (η : ℂ) - 1) • z) vacVector) =
      l (realHeisOp y vacVector)) : l (realHeisOp y vacVector) = 0 := by
  classical
  let e (θ : UnitAddCircle) : ℂ := ↑(AddCircle.toCircle θ)
  let F (θ : UnitAddCircle) : fockSpace ε := e θ ^ N •
    realHeisOp (y + (star (e θ) - 1) • z) vacVector
  have he : Continuous e := continuous_subtype_val.comp AddCircle.continuous_toCircle
  have hF : Continuous F := by
    apply (he.fun_pow N).fun_smul
    exact (heisRep (H := realHeis ε)).cont.comp
      ((continuous_const.add (((Complex.continuous_conj.comp he).sub continuous_const).smul
        continuous_const)).prodMk continuous_const)
  have hint : Integrable F volume := integrable_of_compactSpace hF
  have hzero : (∫ θ, F θ) = 0 := by
    apply Heisenberg.IsVacuum.ext
    intro p
    change modelEval p (∫ θ, F θ) = 0
    rw [← (modelEval p).integral_comp_comm hint]
    let A := star (holCoord ε y) ⬝ᵥ holCoord ε p
    let B := star z ⬝ᵥ holCoord ε p
    let J (q : ℂ) := q^N * (realVac p * realVac y * Complex.exp (A + (q - 1) * B))
    have hJ : Differentiable ℂ J := by unfold J; fun_prop
    have hhol (q : ℂ) : holCoord ε ((star q - 1) • z) = (star q - 1) • z := by
      funext i
      by_cases h : ε i = 1 <;> simp [holCoord_eq, h, hz i]
    have hEq (θ : UnitAddCircle) : modelEval p (F θ) = J (e θ) := by
      change modelEval p (e θ ^ N • realHeisOp (y + (star (e θ) - 1) • z) vacVector) = _
      rw [map_smul, valueAt_apply, heisOp_apply, vacElem_apply, beta_mul_realVac, hv (AddCircle.toCircle θ)]
      rw [map_add, hhol, star_add, star_smul, add_dotProduct, smul_dotProduct]
      simp [J, A, B, star_sub]
    simp_rw [hEq]
    exact (integral_toCircle hJ.differentiableOn).trans (by simp [J, hN])
  have hconst : (∫ θ, l (F θ)) = l (realHeisOp y vacVector) := by
    simp_rw [show ∀ θ : UnitAddCircle, l (F θ) = l (realHeisOp y vacVector) from fun θ => hl (AddCircle.toCircle θ)]
    exact integral_toCircle (f := fun _ => l (realHeisOp y vacVector)) (differentiableOn_const _)
  rw [← hconst, l.integral_comp_comm hint, hzero, l.map_zero]

private lemma rec_real_action {E a n : Type} [Field E] [NumberField E]
    [Fintype a] [Fintype n] {t : a → ℤˣ} {s : n → ℤˣ} (h : GInf E s)
    (y : NumberField.InfinitePlace E × n × a → ℂ) (w : NumberField.InfinitePlace E) (k : n) (j : a) :
    (pairHomInf ((1 : GInf E t), h) • y) (w, k, j) =
      ((↑↑(h w) : Matrix n n ℂ) *ᵥ (fun l => y (w, l, j))) k := by
  classical
  change ((↑↑(pairHomInf ((1 : GInf E t), h)) : Matrix _ _ ℂ) *ᵥ y) (w, k, j) = _
  simp [pairHomInf, pairHom, val_blockU_apply_coe, U.val_kron_apply_coe, Matrix.kroneckerMap,
    Matrix.mulVec, dotProduct, Matrix.one_apply, Finset.sum_ite_irrel, apply_ite]

private lemma rec_real_vac_weight {E a n : Type} [Field E] [NumberField E]
    [Fintype a] [Fintype n] {t : a → ℤˣ} {s : n → ℤˣ}
    (μ : NumberField.InfinitePlace E → ℤ) (τ : NumberField.InfinitePlace E) (c : USign s)
    (η : Circle) (hc : Commute (signMatrix s) (↑↑c : Matrix n n ℂ))
    (hp : principalMinor (↑↑c : Matrix n n ℂ) (fun i => s i = 1) = 1)
    (hn : principalMinor (↑↑c : Matrix n n ℂ) (fun i => s i = -1) = star (η : ℂ))
    (N : ℕ) (hN : μ τ - (negCount (-t) : ℤ) = -(N : ℤ)) :
    realPairWeil μ 0 ((1 : GInf E t), (Pi.mulSingle τ c : GInf E s)) vacVector =
      (η : ℂ)^N • vacVector := by
  classical
  rw [← polyVector_one (ε := realSigns E (homSigns t s)), realPairWeil_polyVector]
  · simp only [map_one, polyVector_one]
    congr 1
    rw [Fintype.prod_eq_single τ]
    · simp only [Pi.mulSingle_eq_same, Pi.one_apply, OneMemClass.coe_one, Units.val_one,
        principalMinor_one, _root_.one_zpow, mul_one]
      rw [Finset.prod_insert (by simp), Finset.prod_singleton]
      simp only [hp, _root_.one_zpow, one_mul, hn, neg_neg, Nat.card_eq_fintype_card]
      have hcount : card {i // t i = 1} = negCount (-t) := by
        unfold negCount
        apply Fintype.card_congr'
        congr 1
        funext i
        simp
      rw [hcount, hN]
      have hη : (η : ℂ) * star (η : ℂ) = 1 := by
        change (η : ℂ) * (starRingEnd ℂ) (η : ℂ) = 1
        simp [RCLike.mul_conj, Circle.norm_coe]
      rw [eq_inv_of_mul_eq_one_right hη, _root_.inv_zpow', neg_neg, zpow_natCast]
    · intro w hw
      simp [Pi.mulSingle_eq_of_ne hw, principalMinor_one]
  · intro w
    simp
  · intro w
    by_cases hw : w = τ
    · subst w
      simpa using hc.eq
    · simp [Pi.mulSingle_eq_of_ne hw]

private lemma rec_real_translate {E a n : Type} [Field E] [NumberField E]
    [Fintype a] [Fintype n] {t : a → ℤˣ} {s : n → ℤˣ}
    (μ : NumberField.InfinitePlace E → ℤ) (h : GInf E s)
    (y : NumberField.InfinitePlace E × n × a → ℂ) :
    realPairWeil μ 0 ((1 : GInf E t), h) (realHeisOp y vacVector) =
      realHeisOp (pairHomInf ((1 : GInf E t), h) • y)
        (realPairWeil μ 0 ((1 : GInf E t), h) vacVector) := by
  rw [realPairWeil_apply_apply, realPairWeil_apply_apply,
    weilRep_heisOp, map_smul]
private lemma rec_real_vac_invariant {E a n : Type} [Field E] [NumberField E]
    [Fintype a] [Fintype n] {t : a → ℤˣ} {s : n → ℤˣ} (h : GInf E s)
    (hh : ∀ w, h w ∈ maxCompactU s) (y : NumberField.InfinitePlace E × n × a → ℂ) :
    realVac (pairHomInf ((1 : GInf E t), h) • y) = realVac y := by
  classical
  unfold realVac
  congr 3
  simp only [dotProduct, Fintype.sum_prod_type, Pi.star_apply, rec_real_action]
  apply Finset.sum_congr rfl
  intro w _
  rw [Finset.sum_comm (s := (Finset.univ : Finset n)), Finset.sum_comm (s := (Finset.univ : Finset n))]
  apply Finset.sum_congr rfl
  intro j _
  let M : Matrix n n ℂ := ↑↑(h w)
  let z : n → ℂ := fun k => y (w, k, j)
  have hM := hh w
  change Mᴴ * 1 * M = 1 at hM
  rw [Matrix.mul_one] at hM
  change star (M *ᵥ z) ⬝ᵥ (M *ᵥ z) = star z ⬝ᵥ z
  rw [star_mulVec, ← dotProduct_mulVec, mulVec_mulVec, hM, one_mulVec]

private lemma rec_no_invariants {E a n b : Type} [Field E] [NumberField E]
    [Fintype a] [Fintype n] [Fintype b] {t : a → ℤˣ} {s : n → ℤˣ}
    (μ : NumberField.InfinitePlace E → ℤ) (τ : NumberField.InfinitePlace E)
    (w : Matrix n b ℂ) (i : n) (hi : s i = 1) (v : b → ℂ) (hv : w *ᵥ v = Pi.single i 1)
    (hc : card b + negCount t = negCount s) (hμ : μ τ < negCount (-t))
    (l : PairFock E t s →L[ℂ] ℂ)
    (hl : ∀ c : USign s, c ∈ maxCompactU s → (↑↑c : Matrix n n ℂ) * w = w →
      ∀ f, l (realPairWeil μ 0 ((1 : GInf E t), (Pi.mulSingle τ c : GInf E s)) f) = l f) : l = 0 := by
  classical
  apply Heisenberg.IsVacuum.hom_ext
  intro y
  change l (realHeisOp y vacVector) = (0 : PairFock E t s →L[ℂ] ℂ) _
  rw [ContinuousLinearMap.zero_apply]
  let Y : Matrix n a ℂ := Matrix.of fun k j => y (τ, k, j)
  obtain ⟨r, hr, hrw, hrY, hrs⟩ := rec_negative_row t s w Y i hi v hv hc
  let Q := vecMulVec (star r) r
  have hQw : Q * w = 0 := by
    change vecMulVec (star r) r * w = 0
    rw [Matrix.vecMulVec_mul, hrw]
    apply Matrix.ext
    intro k j
    simp [vecMulVec_apply]
  let z : NumberField.InfinitePlace E × n × a → ℂ := fun (u, k, j) =>
    if u = τ then (Q * Y) k j else 0
  obtain ⟨N, hN⟩ := Int.lt.dest hμ
  have hweight : μ τ - (negCount (-t) : ℤ) = -(N.succ : ℤ) := by omega
  have hz : ∀ e, realSigns E (homSigns t s) e = 1 → z e = 0 := by
    rintro ⟨u, k, j⟩ he
    by_cases hu : u = τ
    · subst u
      have he' : s k * t j = 1 := by simpa using he
      by_cases hk : s k = -1
      · have hj : t j = -1 := by simpa [hk] using he'
        have h := hrY j hj
        change (r ⬝ᵥ fun i => Y i j) = 0 at h
        simp [z, Q, vecMulVec_mul, h]
      · simp [z, Q, vecMulVec_mul, hrs k hk]
    · simp [z, hu]
  have hcircle (η : Circle) : ∃ c : USign s,
      c ∈ maxCompactU s ∧ (↑↑c : Matrix n n ℂ) * w = w ∧
      pairHomInf ((1 : GInf E t), (Pi.mulSingle τ c : GInf E s)) • y =
        y + (star (η : ℂ) - 1) • z ∧
      realPairWeil μ 0 ((1 : GInf E t), (Pi.mulSingle τ c : GInf E s)) vacVector =
        (η : ℂ)^N.succ • vacVector := by
    obtain ⟨c, hmat, hK, hcomm, hp, hn⟩ := rec_circle_matrix s r hr hrs η
    refine ⟨c, hK, ?_, ?_, rec_real_vac_weight μ τ c η hcomm hp hn N.succ hweight⟩
    · change (↑↑c : Matrix n n ℂ) = 1 + (star (η : ℂ) - 1) • Q at hmat
      simp only [hmat, Matrix.add_mul, Matrix.one_mul, Matrix.smul_mul, hQw, smul_zero, add_zero]
    · funext e
      obtain ⟨u, k, j⟩ := e
      rw [rec_real_action]
      by_cases hu : u = τ
      · subst u
        simp only [Pi.mulSingle_eq_same, hmat, Matrix.add_mulVec, Matrix.smul_mulVec,
          one_mulVec, Pi.add_apply, Pi.smul_apply, z, if_pos rfl]
        rfl
      · simp only [Pi.mulSingle_eq_of_ne hu, OneMemClass.coe_one, Units.val_one, one_mulVec,
          Pi.add_apply, Pi.smul_apply, z, if_neg hu, smul_zero, add_zero]
  apply rec_circle_mean l y z N.succ (Nat.succ_ne_zero _) hz
  · intro η
    obtain ⟨c, hK, -, hy, -⟩ := hcircle η
    rw [← hy]
    apply rec_real_vac_invariant
    intro u
    by_cases hu : u = τ
    · simpa [hu] using hK
    · simp [Pi.mulSingle_eq_of_ne hu]
  · intro η
    obtain ⟨c, hK, hw, hy, hval⟩ := hcircle η
    have h := hl c hK hw (realHeisOp y vacVector)
    rwa [rec_real_translate, hy, hval, map_smul] at h

private lemma rec_local_fixes {E n b : Type} [Field E] [CMType E] [Fintype n] [Fintype b]
    {s : n → ℤˣ} (x : Matrix n b (𝔸 E)) (τ : NumberField.InfinitePlace E)
    (u c : USign s) (hc : (↑↑c : Matrix n n ℂ) * ((↑↑u : Matrix n n ℂ) * atRealPlace x τ) =
      (↑↑u : Matrix n n ℂ) * atRealPlace x τ) :
    let U : G E s := ((Pi.mulSingle τ u⁻¹ : GInf E s), 1)
    let k : G E s := ((Pi.mulSingle τ c : GInf E s), 1)
    (U * k * U⁻¹).mat * x = x := by
  classical
  dsimp only
  apply matrix_ext_𝔸
  · intro w
    rw [Matrix.map_mul (f := evalInf w)]
    have he (g : G E s) : g.mat.map (evalInf w) = (↑↑(g.1 w) : Matrix n n ℂ) := by
      apply Matrix.ext
      intro i j
      exact G.mat_fst g i j w
    rw [he]
    change (↑↑(((Pi.mulSingle τ u⁻¹ : GInf E s) w * (Pi.mulSingle τ c : GInf E s) w) *
      ((Pi.mulSingle τ u⁻¹ : GInf E s) w)⁻¹) : Matrix n n ℂ) * atRealPlace x w = atRealPlace x w
    by_cases hw : w = τ
    · subst w
      simp only [Pi.mulSingle_eq_same, inv_inv, Subgroup.coe_mul, Units.val_mul]
      rw [Matrix.mul_assoc, Matrix.mul_assoc, hc, ← Matrix.mul_assoc, ← Units.val_mul, ← Subgroup.coe_mul,
        inv_mul_cancel, OneMemClass.coe_one, Units.val_one, Matrix.one_mul]
    · simp only [Pi.mulSingle_eq_of_ne hw, mul_one, inv_one, OneMemClass.coe_one, Units.val_one, Matrix.one_mul]
  · let π := RingHom.snd (NumberField.InfinitePlace E → ℂ) (𝔸f E)
    rw [Matrix.map_mul (f := π)]
    have he (g : G E s) : g.mat.map π = (↑↑g.2 : Matrix n n (𝔸f E)) := by
      apply Matrix.ext
      intro i j
      exact G.mat_snd g i j
    rw [he]
    have hfin : (((Pi.mulSingle τ u⁻¹, 1) : G E s) * (Pi.mulSingle τ c, 1) *
        ((Pi.mulSingle τ u⁻¹, 1) : G E s)⁻¹).2 = 1 := by simp
    rw [hfin]
    exact Matrix.one_mul _

private lemma rec_local_compact {E n : Type} [Field E] [CMType E] [Fintype n]
    {s : n → ℤˣ} (τ : NumberField.InfinitePlace E) (c : USign s) (hc : c ∈ maxCompactU s) :
    (((Pi.mulSingle τ c : GInf E s), 1) : G E s) ∈ maxCompact E s := by
  classical
  change (∀ w ∈ (Set.univ : Set (NumberField.InfinitePlace E)),
    (Pi.mulSingle τ c : GInf E s) w ∈ maxCompactU s) ∧ (1 : Gf E n) ∈ Kf E n
  refine ⟨?_, (Kf E n).one_mem⟩
  intro w _
  by_cases hw : w = τ
  · simpa [hw] using hc
  · simp [Pi.mulSingle_eq_of_ne hw]

private lemma rec_haar_right_compact {G : Type} [Group G] [TopologicalSpace G] [IsTopologicalGroup G]
    [LocallyCompactSpace G] [SecondCountableTopology G] [MeasurableSpace G] [BorelSpace G]
    (C : Subgroup G) (hC : IsCompact (C : Set G)) (c : C) :
    Measure.map (fun x : G => x * (c : G)) haar = haar := by
  obtain ⟨K, hK, h1⟩ := exists_compact_superset (K := ({1} : Set G)) isCompact_singleton
  have hmem : (1 : G) ∈ interior (K * (C : Set G)) := by
    have he : (1 : G) * 1 ∈ interior K * (C : Set G) :=
      Set.mul_mem_mul (h1 (Set.mem_singleton 1)) C.one_mem
    exact one_mul (1 : G) ▸ subset_interior_mul_left he
  let B : TopologicalSpace.PositiveCompacts G := ⟨⟨K * (C : Set G), hK.mul hC⟩, ⟨1, hmem⟩⟩
  let ρ := (haar : Measure G).map (fun x => x * (c : G))
  haveI : SigmaFinite ρ := (measurableEmbedding_mulRight (c : G)).sigmaFinite_map
  haveI : ρ.IsMulLeftInvariant := ⟨fun g => by
    unfold ρ
    have hL : Measurable (fun x : G => g * x) := (continuous_const.mul continuous_id).measurable
    have hR : Measurable (fun x : G => x * (c : G)) := (continuous_id.mul continuous_const).measurable
    rw [Measure.map_map hL hR,
      show (fun x => g * x) ∘ (fun x => x * (c : G)) = (fun x => x * (c : G)) ∘ (fun x => g * x) by
        funext x; exact (mul_assoc _ _ _).symm,
      ← Measure.map_map hR hL, IsMulLeftInvariant.map_mul_left_eq_self]⟩
  have hB : (fun x : G => x * (c : G)) ⁻¹' (B : Set G) = B := by
    ext x
    change (x * (c : G) ∈ K * (C : Set G)) ↔ x ∈ K * (C : Set G)
    constructor
    · rintro ⟨a, ha, b, hb, hab⟩
      refine ⟨a, ha, b * (c : G)⁻¹, C.mul_mem hb (C.inv_mem c.2), ?_⟩
      change a * b = x * (c : G) at hab
      change a * (b * (c : G)⁻¹) = x
      rw [← mul_assoc, hab, mul_inv_cancel_right]
    · rintro ⟨a, ha, b, hb, rfl⟩
      exact ⟨a, ha, b * (c : G), C.mul_mem hb c.2, (mul_assoc _ _ _).symm⟩
  have he : ρ (B : Set G) = haar (B : Set G) := by
    unfold ρ
    rw [(measurableEmbedding_mulRight (c : G)).map_apply, hB]
  change ρ = haar
  exact (haarMeasure_unique ρ B).trans (he ▸ (haarMeasure_unique (haar : Measure G) B).symm)

private lemma rec_slice_fixes {E a b m n : Type} [Field E] [CMType E] [H : WeilData E]
    [Fintype a] [Fintype b] [Fintype m] [Fintype n]
    {r : m → ℤˣ} {s : n → ℤˣ} {t : a → ℤˣ} {X : Space E m r} {Y : Space E n s} {Z : Space E a t}
    (D : X.Splitting Z b) (ν δ : AutChar E) (d : δ = ν * H.upsilonU1 ^ card b)
    (x : Matrix n b (𝔸 E)) (k : G E s) (hk : k.mat * x = x) (f : 𝒮 (X.hom Y)) :
    D.sourceTerm Y x (pairWeil X Y δ δ (1, k) f) =
      pairWeil Z Y ν δ (1, k) (D.sourceTerm Y x f) := by
  have hk' : k⁻¹.mat * x = x := calc
    _ = k⁻¹.mat * (k.mat * x) := congrArg (k⁻¹.mat * ·) hk.symm
    _ = x := by rw [← Matrix.mul_assoc, ← G.mat_mul, inv_mul_cancel, G.mat_one, Matrix.one_mul]
  have he := D.sourceTerm_levi Y ν δ 1 1 k x f
  rw [← d] at he
  simpa [hk', show D.levi (1, 1) = 1 from D.levi.map_one] using he
private lemma rec_average_functional {G B : Type} [Group G] [TopologicalSpace G] [IsTopologicalGroup G]
    [NormedAddCommGroup B] [NormedSpace ℂ B] [CompleteSpace B]
    (C : Subgroup G) [CompactSpace C] [MeasurableSpace C] [BorelSpace C]
    (κ : Measure C) [IsProbabilityMeasure κ] [κ.IsMulRightInvariant]
    (ρ : G →* B →L[ℂ] B) (θ : B →L[ℂ] ℂ) (s U : G)
    (hc : ∀ f, Continuous fun c : C => θ (ρ (s * (c : G) * U) f)) :
    ∃ L : B →L[ℂ] ℂ, (∀ f, L f = ∫ c : C, θ (ρ (s * (c : G) * U) f) ∂κ) ∧
      ∀ k, U * k * U⁻¹ ∈ C → ∀ f, L (ρ k f) = L f := by
  let A (c : C) := θ.comp (ρ (s * (c : G) * U))
  let L := strongIntegral κ A
  have hL (f : B) : L f = ∫ c : C, θ (ρ (s * (c : G) * U) f) ∂κ :=
    strongIntegral_apply κ A (fun f => integrable_of_compactSpace (hc f)) f
  refine ⟨L, hL, ?_⟩
  intro k hk f
  let p : C := ⟨U * k * U⁻¹, hk⟩
  rw [hL, hL, ← integral_mul_right_eq_self (fun c : C => θ (ρ (s * (c : G) * U) f)) p]
  apply integral_congr_ae
  filter_upwards [] with c
  rw [rep_apply_apply]
  have he : s * (c : G) * U * k = s * ((c : G) * (U * k * U⁻¹)) * U := by group
  rw [he]
  rfl

private lemma rec_no_adelic_functional {E a n b : Type} [Field E] [CMType E] [WeilData E]
    [Fintype a] [Fintype n] [Fintype b] {t : a → ℤˣ} {s : n → ℤˣ}
    (Z : Space E a t) (Y : Space E n s) (ν δ : AutChar E) {μ ψ} [AutChar.HasWeight ν μ ψ]
    (τ : NumberField.InfinitePlace E) (w : Matrix n b ℂ)
    (i : n) (hi : s i = 1) (v : b → ℂ) (hv : w *ᵥ v = Pi.single i 1)
    (hc : card b + negCount t = negCount s) (hμ : μ τ < negCount (-t))
    (L : 𝒮 (Z.hom Y) →L[ℂ] ℂ)
    (hL : ∀ c : USign s, c ∈ maxCompactU s → (↑↑c : Matrix n n ℂ) * w = w →
      ∀ f, L (pairWeil Z Y ν δ (1, (Pi.mulSingle τ c : GInf E s), 1) f) = L f)
    (f : 𝒮 (Z.hom Y)) : L f = 0 := by
  classical
  apply (Z.hom Y).ext_integrated ((Z.hom Y).projOn_empty f)
  intro Q yf _
  let φf := (Z.hom Y).finHeisOp yf (Z.hom Y).vacElem
  let l := L.comp ((Z.hom Y).integrated.flip φf)
  have hl : l = 0 := by
    apply rec_no_invariants μ τ w i hi v hv hc hμ
    intro c hK hw v'
    change L ((Z.hom Y).integrated (realPairWeil μ 0 ((1 : GInf E t), (Pi.mulSingle τ c : GInf E s)) v') φf) =
      L ((Z.hom Y).integrated v' φf)
    rw [← pairWeil_integrated_right (S := Z) (T := Y) ν δ]
    exact hL c hK hw _
  exact congrArg (fun A : PairFock E t s →L[ℂ] ℂ => A (polyVector _ Q)) hl

private lemma rec_theta_term_translate {E a b m n : Type} [Field E] [CMType E] [H : WeilData E]
    [Fintype a] [Fintype b] [Fintype m] [Fintype n]
    {r : m → ℤˣ} {s : n → ℤˣ} {t : a → ℤˣ} {X : Space E m r} {Y : Space E n s} {Z : Space E a t}
    (D : X.Splitting Z b) (ν δ : AutChar E) (d : δ = ν * H.upsilonU1 ^ card b)
    (x : Matrix n b E) (f : 𝒮 (X.hom Y)) (g : G E r) (k y : G E s)
    (hk : k.mat * (Y.x⁻¹.1 * x.map toAdele) = Y.x⁻¹.1 * x.map toAdele) :
    let x' := Y.x⁻¹.1 * x.map (toAdele (E := E))
    D.thetaTerm Y δ δ f g x (k * y) = (Z.hom Y).θ
      (pairWeil Z Y ν δ (1, k) (D.sourceTerm Y x' (pairWeil X Y δ δ (g, y) f))) := by
  dsimp only [Space.Splitting.thetaTerm]
  have hp : (g, k * y) = ((1 : G E r), k) * (g, y) := by simp
  rw [hp, ← rep_apply_apply (pairWeil X Y δ δ)]
  exact congrArg (Z.hom Y).θ (rec_slice_fixes D ν δ d _ k hk _)

private lemma rec_average_zero {G B : Type} [Group G] [TopologicalSpace G] [IsTopologicalGroup G]
    [NormedAddCommGroup B] [NormedSpace ℂ B] [CompleteSpace B]
    (C : Subgroup G) [CompactSpace C] [MeasurableSpace C] [BorelSpace C]
    (κ : Measure C) [IsProbabilityMeasure κ] [κ.IsMulRightInvariant]
    (ρ : G →* B →L[ℂ] B) (θ : B →L[ℂ] ℂ) (p U : G) (φ : B) (F : C → ℂ)
    (hc : ∀ f, Continuous fun c : C => θ (ρ (p * (c : G) * U) f))
    (hF : ∀ c : C, F c = θ (ρ (p * (c : G)) φ))
    (hvan : ∀ L : B →L[ℂ] ℂ, (∀ k, U * k * U⁻¹ ∈ C → ∀ f, L (ρ k f) = L f) →
      L (ρ U⁻¹ φ) = 0) : ∫ c : C, F c ∂κ = 0 := by
  obtain ⟨L, hL, hInv⟩ := rec_average_functional C κ ρ θ p U hc
  calc
    (∫ c : C, F c ∂κ) = ∫ c : C, θ (ρ (p * (c : G) * U) (ρ U⁻¹ φ)) ∂κ := by
      apply integral_congr_ae
      filter_upwards [] with c
      rw [hF c, rep_apply_apply, mul_assoc (p * (c : G)), mul_inv_cancel, mul_one]
    _ = L (ρ U⁻¹ φ) := (hL _).symm
    _ = 0 := hvan L hInv

private lemma rec_compact_theta_mean {E a b m n : Type} [Field E] [CMType E] [H : WeilData E]
    [Fintype a] [Fintype b] [Fintype m] [Fintype n]
    {r : m → ℤˣ} {s : n → ℤˣ} {t : a → ℤˣ} {X : Space E m r} {Y : Space E n s} {Z : Space E a t}
    (D : X.Splitting Z b) (ν δ : AutChar E) {μ ψ} [AutChar.HasWeight ν μ ψ]
    (d : δ = ν * H.upsilonU1 ^ card b) (x : Matrix n b E)
    (f : 𝒮 (X.hom Y)) (g : G E r) (τ : NumberField.InfinitePlace E)
    (w : Matrix n b ℂ) (i : n) (hi : s i = 1) (v : b → ℂ) (hv : w *ᵥ v = Pi.single i 1)
    (hc : card b + negCount t = negCount s) (hμ : μ τ < negCount (-t))
    (U₀ p y : G E s) (C : Subgroup (G E s)) [CompactSpace C]
    (κ : Measure C) [IsProbabilityMeasure κ] [κ.IsMulRightInvariant]
    (hfix : ∀ c : C, (p * (c : G E s)).mat * (Y.x⁻¹.1 * x.map toAdele) = Y.x⁻¹.1 * x.map toAdele)
    (hmem : ∀ c : USign s, c ∈ maxCompactU s → (↑↑c : Matrix n n ℂ) * w = w →
      U₀ * ((Pi.mulSingle τ c : GInf E s), 1) * U₀⁻¹ ∈ C) :
    ∫ c : C, D.thetaTerm Y δ δ f g x (p * (c : G E s) * y) ∂κ = 0 := by
  let ρ : G E s →* (𝒮 (Z.hom Y) →L[ℂ] 𝒮 (Z.hom Y)) :=
    (pairWeil Z Y ν δ).comp (MonoidHom.inr (G E t) (G E s))
  have hρ (k : G E s) : ρ k = pairWeil Z Y ν δ (1, k) := rfl
  let θ := Space.θ (Z.hom Y)
  let φ := D.sourceTerm Y (Y.x⁻¹.1 * x.map toAdele) (pairWeil X Y δ δ (g, y) f)
  refine rec_average_zero (G := G E s) (B := 𝒮 (Z.hom Y)) C κ ρ θ p U₀ φ
    (fun c : C => D.thetaTerm Y δ δ f g x (p * (c : G E s) * y)) ?_ ?_ ?_
  · intro f'
    simp only [hρ, θ]
    fun_prop
  · intro c
    rw [hρ]
    exact rec_theta_term_translate D ν δ d x f g (p * (c : G E s)) y (hfix c)
  · intro L hInv
    refine rec_no_adelic_functional Z Y ν δ τ w i hi v hv hc hμ L ?_ (ρ U₀⁻¹ φ)
    intro c hK hw f'
    let k : G E s := ((Pi.mulSingle τ c : GInf E s), 1)
    have hh := hInv k (hmem c hK hw) f'
    rw [hρ] at hh
    exact hh
private lemma rec_quotient_compact_mean {G : Type} [Group G] [TopologicalSpace G] [IsTopologicalGroup G]
    [LocallyCompactSpace G] [SecondCountableTopology G] [T2Space G] [MeasurableSpace G] [BorelSpace G]
    (μ : Measure G) [μ.IsHaarMeasure] {S P C : Subgroup G} [DiscreteTopology S] [hP : IsClosed (P : Set G)]
    (hSP : S ≤ P) (hCP : C ≤ P) (hC : IsCompact (C : Set G))
    (F : G → ℂ) (hLeft : S.FixesLeft F) (hF : Continuous F)
    (hMean : ∀ [CompactSpace C] (κ : Measure C) [IsProbabilityMeasure κ] [κ.IsMulRightInvariant],
      ∀ (p : P) (y : G), ∫ c : C, F ((p : G) * (c : G) * y) ∂κ = 0) :
    ∫ h : G, F h ∂S.qms μ = 0 := by
  letI : CompactSpace C := hC.compactSpace
  letI : IsClosed (C : Set G) := hC.isClosed
  let B : TopologicalSpace.PositiveCompacts C := ⟨⟨Set.univ, isCompact_univ⟩, by simp⟩
  let κ := haarMeasure B
  letI : IsProbabilityMeasure κ := ⟨haarMeasure_self (K₀ := B)⟩
  letI : κ.IsMulRightInvariant := instIsMulRightInvariantOfCompactSpace_lib
  let j : C → P := fun c => ⟨c.1, hCP c.2⟩
  let Cₚ := C.subgroupOf P
  have hCₚ : IsCompact (Cₚ : Set P) := hC.preimage_val hP
  refine integral_quotMeasure_eq_zero_of_mean μ hLeft hF hSP κ (fun _ => j) 1 ?_
    (a := 0) (by simp) ?_ ?_
  · intro y c
    simpa only [one_smul] using rec_haar_right_compact Cₚ hCₚ (⟨j c, c.2⟩ : Cₚ)
  · intro p y
    simpa only [Subgroup.coe_mul, j, Subgroup.coe_mk, zero_smul] using hMean κ p y
  · intro y
    exact (continuous_subtype_val.subtype_mk (fun c : C => hCP c.2) : Continuous j).measurable

private lemma rec_closed_stabilizer {E n b : Type} [Field E] [CMType E] [Fintype n] [Fintype b]
    {s : n → ℤˣ} (x : Matrix n b (𝔸 E)) (P : Subgroup (G E s))
    (hP : ∀ k : G E s, k ∈ P ↔ k.mat * x = x) : IsClosed (P : Set (G E s)) := by
  have hcont : Continuous fun k : G E s => k.mat * x := G.continuous_mat.matrix_mul continuous_const
  have hset : (P : Set (G E s)) = (fun k : G E s => k.mat * x) ⁻¹' {x} := by
    apply Set.ext
    exact hP
  rw [hset]
  exact isClosed_singleton.preimage hcont

private lemma rec_theta_term_continuous {E a b m n : Type} [Field E] [CMType E] [WeilData E]
    [Fintype a] [Fintype b] [Fintype m] [Fintype n]
    {r : m → ℤˣ} {s : n → ℤˣ} {t : a → ℤˣ} {X : Space E m r} {Y : Space E n s} {Z : Space E a t}
    (D : X.Splitting Z b) (δ : AutChar E) (f : 𝒮 (X.hom Y)) (g : G E r) (x : Matrix n b E) :
    Continuous (D.thetaTerm Y δ δ f g x) := by
  unfold Space.Splitting.thetaTerm
  fun_prop
private lemma rec_conjugate_compact {G : Type} [Group G] [TopologicalSpace G] [IsTopologicalGroup G]
    (K : Subgroup G) (hK : IsCompact (K : Set G)) (u : G) :
    IsCompact (↑(K.map (MulAut.conj u).toMonoidHom) : Set G) := by
  change IsCompact ((fun z : G => u * z * u⁻¹) '' (K : Set G))
  exact hK.image ((continuous_const.mul continuous_id).mul continuous_const)

private lemma rec_frame_period_zero {E a b m n : Type} [Field E] [CMType E] [H : WeilData E]
    [Fintype a] [Fintype b] [Fintype m] [Fintype n]
    {r : m → ℤˣ} {s : n → ℤˣ} {t : a → ℤˣ} {X : Space E m r} {Y : Space E n s} {Z : Space E a t}
    (D : X.Splitting Z b) (ν δ : AutChar E) {μ ψ} [AutChar.HasWeight ν μ ψ]
    (d : δ = ν * H.upsilonU1 ^ card b) (x : Matrix n b E)
    (f : 𝒮 (X.hom Y)) (g : G E r) (τ : NumberField.InfinitePlace E)
    (u : USign s) (i : n) (hi : s i = 1) (v : b → ℂ)
    (hv : ((↑↑u : Matrix n n ℂ) * atRealPlace (Y.x⁻¹.1 * x.map toAdele) τ) *ᵥ v = Pi.single i 1)
    (hc : card b + negCount t = negCount s) (hμ : μ τ < negCount (-t))
    (S P : Subgroup (G E s)) [DiscreteTopology S]
    (hP : ∀ k : G E s, k ∈ P ↔ k.mat * (Y.x⁻¹.1 * x.map toAdele) = Y.x⁻¹.1 * x.map toAdele)
    (hSP : S ≤ P) (hLeft : S.FixesLeft (D.thetaTerm Y δ δ f g x)) :
    ∫ h : G E s, D.thetaTerm Y δ δ f g x h ∂S.qms volume = 0 := by
  classical
  let x' := Y.x⁻¹.1 * x.map (toAdele (E := E))
  let F := D.thetaTerm Y δ δ f g x
  letI hPc : IsClosed (P : Set (G E s)) := rec_closed_stabilizer x' P hP
  have hF : Continuous F := rec_theta_term_continuous D δ f g x
  let U₀ : G E s := ((Pi.mulSingle τ u⁻¹ : GInf E s), 1)
  let K := (maxCompact E s).map (MulAut.conj U₀).toMonoidHom
  let C := K ⊓ P
  have hK : IsCompact (K : Set (G E s)) := rec_conjugate_compact _ isCompact_maxCompact U₀
  have hC : IsCompact (C : Set (G E s)) := hK.inter_right hPc
  refine rec_quotient_compact_mean (G := G E s) volume hSP (inf_le_right : C ≤ P) hC F hLeft hF ?_
  intro _ κ _ _ p y
  refine rec_compact_theta_mean D ν δ d x f g τ ((↑↑u : Matrix n n ℂ) * atRealPlace x' τ) i hi v hv
    hc hμ U₀ p y C κ ?_ ?_
  · intro c
    exact (hP _).mp (P.mul_mem p.2 c.2.2)
  · intro c hKc hcw
    let k : G E s := ((Pi.mulSingle τ c : GInf E s), 1)
    exact ⟨Subgroup.mem_map.mpr ⟨k, rec_local_compact τ c hKc, rfl⟩,
      (hP _).mpr (rec_local_fixes x' τ u c hcw)⟩
/-- Let X split over Z along b lines, Y have a positive sign and b more negative signs than Z,
and weights of ν be below the number of positive signs of Z. For integrable terms, the theta
integral with characters νυ^b has coefficient 0 at invertible T with ȷ⁻¹T not totally
negative. -/
lemma centreCoeff_eq_zero_of_not_negative_rec {E} [Field E] [CMType E] [H : WeilData E] {a b m n}
  [Fintype a] [Fintype b] [Fintype m] [Fintype n] {r ν} {X : Space E m r} {s} {Y : Space E n s} {t}
  {Z : Space E a t} {D : X.Splitting Z b} {μ ψ δ f g T} [AutChar.HasWeight ν μ ψ] i (hγ : ∀ τ,
  μ τ < negCount (-t)) (ht' : s i = 1) (ht : card b + negCount t = negCount s) (d : δ =
  ν * H.upsilonU1 ^ card b) (h₀ : IsUnit T) (hR : ¬RepresentedBy (-1) (T.map toAdele)) (hi :
  D.HasIntegrableTerms Y δ δ f g) : D.centreCoeff (H.j • T) (thetaIntegral X Y δ δ f) g = 0 := by
  classical
  unfold thetaIntegral
  rcases isEmpty_or_nonempty {x : Matrix n b E // xᴴ * Y.J * x = T} with he | ⟨⟨x, hx⟩⟩
  · letI : IsEmpty (↑{x : Matrix n b E | xᴴ * Y.J * x = T}) := he
    simpa [tsum_empty] using D.centreCoeff_integral_eq_tsum hi T
  unfold RepresentedBy at hR
  push_neg at hR
  obtain ⟨τ, hτ⟩ := hR
  let x' := Y.x⁻¹.1 * x.map (toAdele (E := E))
  let w := atRealPlace x' τ
  have hw : wᴴ * signMatrix s * w = atRealPlace (T.map toAdele) τ := by
    rw [show wᴴ * signMatrix s * w = _ from gram_map_real x' τ, Y.gram_at_point_eq_map x x, hx]
  obtain ⟨u, v, huv⟩ := rec_positive_frame s w i ht' (by simpa [hw] using hτ)
  let S₀ := MulAction.stabilizer (U Y.J) x
  let S := S₀.map Y.ratEmbed
  have hS (k : G E s) : k ∈ S ↔ ∃ γ : U Y.J, (↑↑γ : Matrix n n E) * x = x ∧ Y.ratEmbed γ = k := by
    rw [Subgroup.mem_map]
    rfl
  let P := MulAction.stabilizer (G E s) x'
  have hP (k : G E s) : k ∈ P ↔ k.mat * x' = x' := Iff.rfl
  have hSP : S ≤ P := by
    intro k hk
    obtain ⟨γ, hγ, rfl⟩ := (hS k).mp hk
    apply (hP _).mpr
    rw [Y.mat_ratEmbed]
    change Y.ratMap Y (↑↑γ : Matrix n n E) * x' = x'
    rw [Y.ratMap_mul_toAdele, hγ]
  have hT : IsUnit (xᴴ * Y.J * x) := hx.symm ▸ h₀
  obtain ⟨hLeft, _, hUnfold⟩ := D.centreCoeff_eq_integral_stabilizer
    (S := S) (x₀ := x) (y := fun _ => 1) hi hT hS continuous_const (fun _ _ _ => rfl)
  have hPeriod := rec_frame_period_zero D ν δ d x f g τ u i ht' v huv ht (hγ τ) S P hP hSP
    (by simpa only [mul_one] using hLeft)
  rw [← hx]
  exact (by simpa only [mul_one] using hUnfold : _ = ∫ h, D.thetaTerm Y δ δ f g x h ∂S.qms volume).trans hPeriod
