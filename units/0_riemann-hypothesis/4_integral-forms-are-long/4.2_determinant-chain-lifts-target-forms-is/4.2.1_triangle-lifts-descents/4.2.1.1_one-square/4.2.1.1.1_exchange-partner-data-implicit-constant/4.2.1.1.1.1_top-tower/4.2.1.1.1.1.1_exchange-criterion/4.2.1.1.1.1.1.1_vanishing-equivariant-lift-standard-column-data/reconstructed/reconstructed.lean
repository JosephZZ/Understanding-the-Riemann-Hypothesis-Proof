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
import units.«0_riemann-hypothesis».support.Exchange.BlockPartners
import units.«0_riemann-hypothesis».support.Exchange.PartnersMatch
import units.«0_riemann-hypothesis».support.Exchange.StableSpaces
import units.«0_riemann-hypothesis».support.Exchange.ExchangeDifference
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.2_determinant-chain-lifts-target-forms-is».«4.2.1_triangle-lifts-descents».«4.2.1.1_one-square».«4.2.1.1.1_exchange-partner-data-implicit-constant».«4.2.1.1.1.1_top-tower».«4.2.1.1.1.1.1_exchange-criterion».«4.2.1.1.1.1.1.1_vanishing-equivariant-lift-standard-column-data».Proof
import Lean

open G Gf MatMul Matrix RingHom SemilocalField WeilData Space.Splitting
attribute [local simp] conjTranspose_nonsing_inv isUnit_iff_isUnit_det Matrix.map_neg map_smul'
  Units.smul_def add_mul mul_add mul_assoc mul_sub smul_smul star_idem star_invDifferentIdele_inv

private lemma rec_mat_at_trivial {E m : Type} [Field E] [CMType E] [Fintype m] {μ r}
    {𝔠 : SplitTameChar E μ} (x : G E r) (hx : x.2 ∈ Gf.trivialOn m 𝔠.S) :
    x.mat.map (componentsAt 𝔠) = (1 : Matrix m m _) := by
  classical
  have hv := congrArg Units.val (atPlaces_of_mem_trivialOn hx)
  apply Matrix.ext
  intro i j
  simpa [componentsAt, G.mat_snd, atPlaces, GeneralLinearGroup.val_map_apply] using congrFun (congrFun hv i) j

private lemma rec_skew_support {E m n b : Type} [Field E] [CMType E] [WeilData E]
    [Fintype m] [Fintype n] [Fintype b] {r s} {X : Space E m r} {W₁ : Space E n s}
    (D : X.Splitting W₁ b) {f : G E r → ℂ} (hf : IsAutFunction X f)
    (T : Matrix b b E) (x : G E r) (hn : D.centreCoeff T f x ≠ 0) : Tᴴ = -T := by
  have hp (A : Matrix b b (𝔸 E)) (hA : Aᴴ = A) : (stdAddChar E) ((T.map toAdele * A).trace) = 1 := by
    have hz (Y : Matrix b b (𝔸 E)) : D.radicalCentre (Y + A) = D.radicalCentre Y := by
      apply G.ext_mat
      simp [Matrix.conjTranspose_add, hA, add_sub_add_comm]
    have he := IsDualFamily.mul_quotMean_translate (D.isContPeriodic_radicalCentre hf x) T A
    simp only [hz] at he
    change ((stdAddChar E) (T.map toAdele * A).trace : ℂ) * D.centreCoeff T f x = D.centreCoeff T f x at he
    exact Subtype.ext (mul_right_cancel₀ hn (he.trans (one_mul _).symm))
  have hstar (u : 𝔸 E) : stdAddChar E (star u) = stdAddChar E u := by
    rw [← stdAddChar_half (star u), star_star, add_comm, stdAddChar_half]
  apply eq_neg_of_add_eq_zero_left
  apply IsDualFamily.eq_zero_of_forall_eq_one (ratMatrices E b b) (Tᴴ + T)
  intro Y
  have he : (Tᴴ.map toAdele * Y).trace = star (T.map toAdele * Yᴴ).trace := by
    rw [← Matrix.trace_conjTranspose, Matrix.conjTranspose_mul, Matrix.conjTranspose_conjTranspose,
      conjTranspose_map_toAdele, Matrix.trace_mul_comm]
  have hchar := hp (Yᴴ + Y) (by simp [Matrix.conjTranspose_add, add_comm])
  have hadd : (Tᴴ + T).map toAdele = Tᴴ.map toAdele + T.map toAdele := by
    apply Matrix.ext
    intro i j
    exact map_add toAdele _ _
  change ((stdAddChar E) (((Tᴴ + T).map toAdele * Y).trace) : ℂ) = 1
  rw [hadd, Matrix.add_mul, Matrix.trace_add, he, AddChar.map_add_eq_mul, hstar,
    ← AddChar.map_add_eq_mul, ← Matrix.trace_add, ← Matrix.mul_add, hchar]
  <;> rfl

private lemma rec_normalise_bracket {E b : Type} [Field E] [CMType E] [WeilData E] [Fintype b]
    (β : Matrix b b E) (q : GL b (𝔸 E)) :
    let q' := (scaleIdele E)⁻¹ • q
    siegelBracket ((j : E) • β) q.val = q'.valᴴ * β.map toAdele * q'.val := by
  classical
  let u : (𝔸 E)ˣ := Units.map (toAdele (E := E)) (Units.mk0 (j : E) (j_ne_zero (E := E)))
  let s := scaleIdele E
  have hu : (u.val : 𝔸 E) = toAdele (j : E) := rfl
  have he : (invDifferentIdele E)⁻¹ * u = star s⁻¹ * s⁻¹ := by
    change (u * s * star s)⁻¹ * u = star s⁻¹ * s⁻¹
    simp only [_root_.mul_inv_rev, star_inv, mul_assoc, inv_mul_cancel, mul_one]
  have hs := congrArg Units.val he
  change (↑(invDifferentIdele E)⁻¹ : 𝔸 E) * u.val = star (↑s⁻¹ : 𝔸 E) * ↑s⁻¹ at hs
  rw [hu] at hs
  change siegelBracket ((j : E) • β) q.val =
    ((↑s⁻¹ : 𝔸 E) • q.val)ᴴ * β.map toAdele * ((↑s⁻¹ : 𝔸 E) • q.val)
  rw [siegelBracket]
  have hm : ((j : E) • β).map toAdele = toAdele (j : E) • β.map toAdele := by
    apply Matrix.ext
    intro i j
    exact map_mul toAdele _ _
  rw [hm]
  simp only [Matrix.conjTranspose_smul, Matrix.smul_mul, Matrix.mul_smul, smul_smul, hs]
  rw [mul_comm (star (↑s⁻¹ : 𝔸 E))]

private lemma rec_stage_frame {E m n a b : Type} [Field E] [CMType E] [WeilData E]
    [Fintype m] [Fintype n] [Fintype a] [Fintype b] {r s t}
    {X : Space E m r} {W₁ : Space E n s} {W : Space E a t}
    (D : X.Splitting W₁ b) (D₁ : W₁.Splitting W Unit) [IsBaseAdapted D] [IsBaseAdapted D₁] :
    ∃ A : X.Splitting (hypSum b W) Unit, IsBaseAdapted A ∧
      D.kAdelic = A.iAdelic * (removePlanes b W).kAdelic := by
  obtain ⟨A, hA, hk, _⟩ := exists_isBaseAdapted_stage (D.comp D₁) (Equiv.sumComm Unit b)
  refine ⟨A, hA, ?_⟩
  have he : (A.comp (removePlanes b W)).kAdelic =
      ((D.comp D₁).kAdelic).submatrix id (Equiv.sumComm Unit b) := by
    rw [kAdelic, hk, kAdelic]
    rfl
  rw [comp_kAdelic, comp_kAdelic] at he
  apply Matrix.ext
  intro i j
  exact (congrFun (congrFun he i) (Sum.inr j)).symm

private lemma rec_det_ne_zero {E b : Type} [Field E] [CMType E] [WeilData E] [Fintype b]
    {μ} (𝔠 : SplitTameChar E μ) (T : Matrix b b E)
    (hT : IsPrimitiveMatrix O ((↑(invDifferentIdele E)⁻¹ • T.map toAdele).map (componentsAt 𝔠))) :
    T.det ≠ 0 := by
  classical
  have hd := (isPrimitiveMatrix_iff_isIntegralUnit_det.mp hT).2
  have hd' : IsUnit (((↑(invDifferentIdele E)⁻¹ • T.map toAdele).map (componentsAt 𝔠))).det := by
    obtain ⟨_, y, _, hy⟩ := hd
    exact isUnit_of_mul_isUnit_right (hy ▸ isUnit_one)
  intro hz
  have hmap : (T.map toAdele).det = toAdele T.det := (RingHom.map_det toAdele T).symm
  have he : (↑(invDifferentIdele E)⁻¹ • T.map toAdele : Matrix b b (𝔸 E)).det = 0 := by
    rw [Matrix.det_smul_of_tower, hmap, hz, map_zero, smul_zero]
  have hzero := (RingHom.map_det (componentsAt 𝔠) (↑(invDifferentIdele E)⁻¹ • T.map toAdele)).symm
  exact hd'.ne_zero (hzero.trans (by rw [he, map_zero]))

private lemma rec_mul_glue {R b : Type} [CommRing R] [Fintype b]
    (e : R) (he : e * e = e) (A B C D : Matrix b b R) :
    (e • A + (1 - e) • B) * (e • C + (1 - e) • D) = e • (A * C) + (1 - e) • (B * D) := by
  have hcross : e * (1 - e) = 0 := by rw [_root_.mul_sub, mul_one, he, sub_self]
  have hcross' : (1 - e) * e = 0 := by rw [mul_comm, hcross]
  have hcompl : (1 - e) * (1 - e) = 1 - e := by rw [sub_mul, one_mul, hcross, sub_zero]
  simp only [Matrix.add_mul, Matrix.mul_add, Matrix.smul_mul, Matrix.mul_smul, smul_add, smul_smul,
    he, hcross, hcross', hcompl, zero_smul, add_zero, zero_add]

private lemma rec_glue_int {E b : Type} [Field E] [CMType E] {μ} (𝔠 : SplitTameChar E μ)
    {Q C τ : Matrix b b (𝔸 E)}
    (hQ : Q = idemAdele (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ.conjClosure • C +
      (1 - idemAdele (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ.conjClosure) • τ)
    (hh : Qᴴ = Q) (hC : IsIntMatrix (closureIntegers (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ) C)
    (hτ : IsIntMatrix O (τ.map (componentsAt 𝔠))) : IsIntMatrix (Ô E) (Q.map (.snd .. : 𝔸 E →+* _)) := by
  classical
  let F := (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ
  have hF : F.conjClosure = F := by
    ext w
    simp [F, Set.conjClosure] <;> tauto
  have hlocal (w : FinPlace E) (hw : w ∈ 𝔠.S) (i j : b) : Valued.v ((Q i j).2 w) ≤ 1 := by
    have hn : w ∉ F := fun h => h (Or.inl hw)
    have hentry : (Q i j).2 w = (τ i j).2 w := by
      rw [hQ, hF]
      simp [idem_apply, hn, F, hw]
    rw [hentry]
    have ht := (𝔠.readsAt.mem_iff (τ i j).2).mp (hτ i j)
    exact (idem_mul_mem_Ô.mp ht) w hw
  intro i j
  apply mem_Ô.mpr
  intro w
  change Valued.v ((Q i j).2 w) ≤ 1
  by_cases h : w ∈ F
  · have hentry : (Q i j).2 w = (C i j).2 w := by
      rw [hQ, hF]
      simp [idem_apply, h]
    rw [hentry]
    have hc : (idem F.conjClosure * (C i j).2) ∈ Ô E := hC i j
    exact (idem_mul_mem_Ô.mp hc) w (Or.inl h)
  · have hw : w ∈ Set.conjClosure (↑𝔠.S : Set (FinPlace E)) := Classical.not_not.mp h
    rcases hw with hw | hw
    · exact hlocal w hw i j
    · have hv : (Q i j).2 = star (Q j i).2 := by
        have he := congrArg (fun A : Matrix b b (𝔸 E) => (A i j).2) hh
        exact he.symm
      rw [hv, v_star_apply]
      exact hlocal (star w) hw j i

private lemma rec_landherr {E b : Type} [Field E] [CMType E] [WeilData E] [Fintype b]
    {t'} (V' : Space E b t') (β : Matrix b b E) (hβ : IsUnit β)
    (hr : RepresentedBy t' (β.map toAdele)) (q' : GL b (𝔸 E)) (k : GL b (𝔸f E))
    (hf : let u := (GeneralLinearGroup.map (.snd ..) q') * k
          u.valᴴ * β.map (algebraMap E (𝔸f E)) * u.val = 1) :
    ∃ a : GL b E, a.valᴴ * V'.J * a.val = β ∧
      (GeneralLinearGroup.map (.snd ..) (V'.x⁻¹ * (GeneralLinearGroup.map toAdele) a * q')) * k ∈ U 1 := by
  classical
  choose c hc using hr
  have hce (w : NumberField.InfinitePlace E) : (c w)ᴴ * signMatrix t' * c w = β.map (PlaceEmbedding.Φ w) := hc w
  have hcu (w : NumberField.InfinitePlace E) : IsUnit (c w) := by
    apply isUnit_of_mul_isUnit_right (x := (c w)ᴴ * signMatrix t')
    rw [hce]
    exact hβ.map (PlaceEmbedding.Φ w).mapMatrix
  let u := (GeneralLinearGroup.map (.snd ..) q') * k
  let xβ := mkAdelicGL ((fun w => (hcu w).unit⁻¹), u)
  have hgram : xβ.valᴴ * β.map toAdele * xβ.val = stdForm E t' := by
    apply gram_mkAdelicGL _ hf
    intro w
    apply gram_inv_of_gram_eq
    simpa only [IsUnit.unit_spec] using hce w
  let Vβ : Space E b t' := ⟨β, xβ, hgram⟩
  obtain ⟨a, w, ha, hx, _⟩ := V'.exists_eq_move Vβ
  refine ⟨a, ha, ?_⟩
  let π : GL b (𝔸 E) →* GL b (𝔸f E) := GeneralLinearGroup.map (.snd ..)
  have hxfin : π xβ = u := by
    apply Units.ext
    rfl
  have hw : π w.toUnitary.val = (w.2 : GL b (𝔸f E)) := by
    apply Units.ext
    rfl
  have hxy : (V'.x⁻¹ * (GeneralLinearGroup.map toAdele) a) * xβ = w.toUnitary.val := by
    change xβ = _ at hx
    rw [hx]
    group
  have hh : π (V'.x⁻¹ * (GeneralLinearGroup.map toAdele) a * q') * k = π w.toUnitary.val := by
    have he := congrArg π hxy
    change π ((V'.x⁻¹ * (GeneralLinearGroup.map toAdele) a) * xβ) = _ at he
    rw [map_mul, hxfin] at he
    simpa only [map_mul, mul_assoc, u, π] using he
  change π (V'.x⁻¹ * (GeneralLinearGroup.map toAdele) a * q') * k ∈ U 1
  rw [hh, hw]
  exact w.2.property

private lemma rec_herm_left_inv {R b : Type} [CommRing R] [StarRing R] [Fintype b] [DecidableEq b]
    {Q N : Matrix b b R} (hh : Qᴴ = Q) (h : N * Q = 1) : Nᴴ = N := by
  have hr : Q * Nᴴ = 1 := by
    simpa only [Matrix.conjTranspose_mul, Matrix.conjTranspose_one, hh] using
      congrArg Matrix.conjTranspose h
  calc
    Nᴴ = (N * Q) * Nᴴ := by rw [h, Matrix.one_mul]
    _ = N * (Q * Nᴴ) := Matrix.mul_assoc _ _ _
    _ = N := by rw [hr, Matrix.mul_one]

private lemma rec_glued_unimodular {E b : Type} [Field E] [CMType E] [Fintype b]
    {μ} (𝔠 : SplitTameChar E μ) (Q C τ N P : Matrix b b (𝔸 E))
    (hQ : Qᴴ = Q)
    (hC : IsPrimitiveMatrix (closureIntegers (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ) C)
    (hτ : IsIntMatrix O (τ.map (componentsAt 𝔠))) (hP : IsIntMatrix O (P.map (componentsAt 𝔠)))
    (hN : IsIntMatrix (closureIntegers (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ) N)
    (hsplit : Q = idemAdele (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ.conjClosure • C +
        (1 - idemAdele (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ.conjClosure) • τ)
    (hleft : (idemAdele (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ.conjClosure • N +
        (1 - idemAdele (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ.conjClosure) • P) * Q = 1) :
    IsUnimodular (Ô E) (Q.map (.snd .. : 𝔸 E →+* _)) := by
  classical
  let e := idemAdele (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ.conjClosure
  let N' := e • N + (1 - e) • P
  have hleft' : N' * Q = 1 := hleft
  let π : 𝔸 E →+* 𝔸f E := .snd ..
  change IsUnimodular (Ô E) (Q.map π)
  have hint : IsIntMatrix (Ô E) (Q.map π) := rec_glue_int 𝔠 hsplit hQ hC.1 hτ
  have hN' : N'ᴴ = N' := rec_herm_left_inv hQ hleft'
  have hint' : IsIntMatrix (Ô E) (N'.map π) :=
    rec_glue_int (Q := N') (C := N) (τ := P) 𝔠 rfl hN' hN hP
  have hprim : IsPrimitiveMatrix (Ô E) (Q.map π) := by
    refine ⟨hint, N'.map π, hint', ?_⟩
    rw [← Matrix.map_mul (f := π), hleft', Matrix.map_one _ π.map_zero π.map_one]
  refine ⟨?_, isPrimitiveMatrix_iff.mp hprim⟩
  have hh := congrArg (fun A : Matrix b b (𝔸 E) => A.map π) hQ
  exact hh

private lemma rec_integral_inverse_map {R F b : Type} [CommRing R] [SemilocalField F]
    [Fintype b] (π : R →+* F) (τ : GL b R)
    (hτ : IsPrimitiveMatrix O (τ.val.map π)) : IsIntMatrix O (τ⁻¹.val.map π) := by
  classical
  let P := GeneralLinearGroup.map (n := b) π
  have hp : P τ ∈ intGL b (O : Subring F) := (isPrimitiveMatrix_iff_mem_intGL (P τ)).mp hτ
  have hi := Membership.mem.isIntMatrix_inv hp
  have he : (P τ)⁻¹ = P τ⁻¹ := (map_inv P τ).symm
  rw [he] at hi
  exact hi
private lemma rec_glue_bracket {E b : Type} [Field E] [CMType E] [WeilData E] [Fintype b]
    {μ} (𝔠 : SplitTameChar E μ) (T : Matrix b b E) (hd : T.det ≠ 0) (hsk : Tᴴ = -T)
    (hT : IsPrimitiveMatrix O ((↑(invDifferentIdele E)⁻¹ • T.map toAdele).map (componentsAt 𝔠)))
    (γ : Matrix b b (𝔸 E)) (q : GL b (𝔸 E))
    (hq : q.val = idemAdele (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ.conjClosure • γ +
      (1 - idemAdele (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ.conjClosure) • 1)
    (hγ : IsPrimitiveMatrix (closureIntegers (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ) (siegelBracket T γ)) :
    IsUnimodular (Ô E) ((siegelBracket T q.val).map (.snd .. : 𝔸 E →+* _)) := by
  classical
  let F := (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ
  let e := idemAdele F.conjClosure
  let d : 𝔸 E := ↑(invDifferentIdele E)⁻¹
  let τ := d • T.map toAdele
  let C := siegelBracket T γ
  let Q := siegelBracket T q.val
  have he : e * e = e := idemAdele_cj_mul_self
  have hes : star e = e := star_idemAdele_cj
  have hneg : (-T).map toAdele = -(T.map toAdele) := by
    apply Matrix.ext
    intro i j
    exact map_neg toAdele _
  have hτ : τᴴ = τ := by
    simp only [τ, d, Matrix.conjTranspose_smul, star_invDifferentIdele_inv, conjTranspose_map_toAdele,
      hsk, hneg, smul_neg, neg_smul, neg_neg]
  have hform (A : Matrix b b (𝔸 E)) : siegelBracket T A = Aᴴ * τ * A := by
    simp only [siegelBracket, τ, d, Matrix.smul_mul, Matrix.mul_smul]
  have hherm : Qᴴ = Q := by
    dsimp only [Q]
    rw [hform]
    simp only [Matrix.conjTranspose_mul, Matrix.conjTranspose_conjTranspose, hτ, Matrix.mul_assoc]
  have hsplit : Q = e • C + (1 - e) • τ := by
    have hq' : q.val = e • γ + (1 - e) • (1 : Matrix b b (𝔸 E)) := hq
    have hqc : q.valᴴ = e • γᴴ + (1 - e) • (1 : Matrix b b (𝔸 E)) := by
      rw [hq']
      simp only [Matrix.conjTranspose_add, Matrix.conjTranspose_smul, star_sub, star_one, hes,
        Matrix.conjTranspose_one]
    change siegelBracket T q.val = e • siegelBracket T γ + (1 - e) • τ
    rw [hform, hform, hqc, hq']
    calc
      _ = (e • γᴴ + (1 - e) • 1) * (e • τ + (1 - e) • τ) * (e • γ + (1 - e) • 1) := by
        rw [smul_add_one_sub_smul (r := e) (m := τ)]
      _ = _ := by rw [rec_mul_glue e he, rec_mul_glue e he, Matrix.one_mul, Matrix.mul_one]
  obtain ⟨N, hN, hNC⟩ := hγ.2
  let τu : GL b (𝔸 E) := (invDifferentIdele E)⁻¹ •
    (GeneralLinearGroup.map toAdele) (GeneralLinearGroup.mkOfDetNeZero T hd)
  let P : Matrix b b (𝔸 E) := τu⁻¹.val
  have hτu : τu.val = τ := rfl
  have hτleft : P * τ = 1 := by
    rw [← hτu]
    exact congrArg Units.val (inv_mul_cancel τu)
  have hτ' : IsIntMatrix O (P.map (componentsAt 𝔠)) := rec_integral_inverse_map (componentsAt 𝔠) τu hT
  have hleft : (e • N + (1 - e) • P) * Q = 1 := by
    rw [hsplit, rec_mul_glue e he, show N * C = 1 from hNC, hτleft, smul_add_one_sub_smul]
  exact rec_glued_unimodular 𝔠 Q C τ N P hherm hγ hT.1 hτ' hN hsplit hleft

private lemma rec_orthonormal_after_scale {E b : Type} [Field E] [CMType E] [WeilData E] [Fintype b]
    (q : GL b (𝔸 E)) (β : Matrix b b E) (k : GL b (𝔸f E))
    (hg : k.valᴴ * (siegelBracket ((j : E) • β) q.val).map (.snd .. : 𝔸 E →+* _) * k.val = 1) :
    let q' := (scaleIdele E)⁻¹ • q
    let u := (GeneralLinearGroup.map (.snd ..) q') * k
    u.valᴴ * β.map (algebraMap E (𝔸f E)) * u.val = 1 := by
  classical
  let q' : GL b (𝔸 E) := (scaleIdele E)⁻¹ • q
  let π : 𝔸 E →+* 𝔸f E := .snd ..
  let u := (GeneralLinearGroup.map π q') * k
  change u.valᴴ * β.map (algebraMap E (𝔸f E)) * u.val = 1
  change k.valᴴ * (siegelBracket ((j : E) • β) q.val).map π * k.val = 1 at hg
  have he : siegelBracket ((j : E) • β) q.val = q'.valᴴ * β.map toAdele * q'.val := rec_normalise_bracket β q
  rw [he, Matrix.map_mul (f := π), Matrix.map_mul (f := π)] at hg
  have hc : (q'.valᴴ).map π = (q'.val.map π)ᴴ := by
    apply Matrix.ext
    intro i j
    rfl
  have hm : (β.map toAdele).map π = β.map (algebraMap E (𝔸f E)) := rfl
  rw [hc, hm] at hg
  change (((GeneralLinearGroup.map π q') * k).val)ᴴ * β.map (algebraMap E (𝔸f E)) *
    ((GeneralLinearGroup.map π q') * k).val = 1
  rw [Units.val_mul, GeneralLinearGroup.val_map_apply, Matrix.conjTranspose_mul]
  simpa only [Matrix.mul_assoc] using hg

private lemma rec_translate_scaled_product {E b : Type} [Field E] [CMType E] [WeilData E]
    [Fintype b] (a x q : GL b (𝔸 E)) :
    (scaleIdele E • x) * (x⁻¹ * a * q) = a * (scaleIdele E • q) := by
  let y := x⁻¹ * a * q
  have hp : x * y = a * q := by
    change x * (x⁻¹ * a * q) = _
    rw [mul_assoc, mul_inv_cancel_left]
  apply Units.ext
  change ((↑(scaleIdele E) : 𝔸 E) • x.val) * y.val = a.val * ((↑(scaleIdele E) : 𝔸 E) • q.val)
  have hv : x.val * y.val = a.val * q.val := congrArg Units.val hp
  rw [Matrix.smul_mul, hv, Matrix.mul_smul]

private lemma rec_levi_radical_translate {E m n b : Type} [Field E] [CMType E] [WeilData E]
    [Fintype m] [Fintype n] [Fintype b] {r s} {X : Space E m r} {W₁ : Space E n s}
    (D : X.Splitting W₁ b) (A q : GL b (𝔸 E)) (g₀ : G E s)
    (c : Matrix n b (𝔸 E)) (z : Matrix b b (𝔸 E)) :
    D.levi (A, 1) * (D.radicalElt c z * D.levi (q, g₀)) =
    D.radicalElt ((1 : G E s).mat * c * A.valᴴ) (A.val * z * A.valᴴ) * D.levi (A * q, g₀) := by
  have hp : D.levi (A, 1) * D.levi (q, g₀) = D.levi (A * q, g₀) := by
    rw [← map_mul]
    congr 1
    exact Prod.ext rfl (one_mul g₀)
  rw [← mul_assoc, D.levi_conj_radicalElt, mul_assoc, hp]

private lemma rec_rational_translate {E m n b : Type} [Field E] [CMType E] [WeilData E]
    [Fintype m] [Fintype n] [Fintype b] {r s t'}
    {X : Space E m r} {W₁ : Space E n s} (D : X.Splitting W₁ b) {f : G E r → ℂ}
    (hf : IsAutFunction X f) (V' : Space E b t')
    (h₀ : ∀ c z q g, (∃ Y, ∃ k ∈ intGL b (Ô E), scaleIdele E • V'.x * Y = q ∧
      Y.map (.snd ..) * k ∈ U 1) → D.centreCoeff ((j : E) • V'.J) f (D.radicalElt c z * D.levi (q, g)) = 0)
    (β : Matrix b b E) (a : GL b E) (ha : a.valᴴ * V'.J * a.val = β)
    (c : Matrix n b (𝔸 E)) (z : Matrix b b (𝔸 E)) (q' : GL b (𝔸 E)) (g₀ : G E s)
    (k : GL b (𝔸f E)) (hk : k ∈ intGL b (Ô E))
    (hfin : (GeneralLinearGroup.map (.snd ..) (V'.x⁻¹ * (GeneralLinearGroup.map toAdele) a * q')) * k ∈ U 1) :
    D.centreCoeff ((j : E) • β) f (D.radicalElt c z * D.levi (scaleIdele E • q', g₀)) = 0 := by
  let q := scaleIdele E • q'
  let v := D.radicalElt c z * D.levi (q, g₀)
  let A := (GeneralLinearGroup.map toAdele) a
  let l := D.levi (A, 1)
  have hlam : l ∈ X.Γ := D.levi_mem_Γ a (Subgroup.one_mem _)
  have hframe : D.ActsOnFrame l (a.val.map toAdele) := D.levi_mul_kAdelic A 1
  have hidx : a.valᴴ * ((j : E) • V'.J) * a.val = (j : E) • β := by
    rw [Matrix.mul_smul, Matrix.smul_mul, ha]
  have htrans := D.centreCoeff_rat_mul hf ((j : E) • V'.J) hlam a.val hframe v
  rw [hidx] at htrans
  change D.centreCoeff ((j : E) • β) f v = 0
  rw [← htrans]
  change D.centreCoeff ((j : E) • V'.J) f (D.levi (A, 1) * (D.radicalElt c z * D.levi (q, g₀))) = 0
  rw [rec_levi_radical_translate D A q g₀ c z]
  exact h₀ _ _ _ _ ⟨V'.x⁻¹ * A * q', k, hk, rec_translate_scaled_product A V'.x q', hfin⟩

private lemma rec_parabolic_base {E m n b : Type} [Field E] [CMType E] [WeilData E]
    [Fintype m] [Fintype n] [Fintype b] {r s μ t'} {𝔠 : SplitTameChar E μ}
    {X : Space E m r} {W₁ : Space E n s} (D : X.Splitting W₁ b) {f : G E r → ℂ}
    (hf : IsAutFunction X f) (V' : Space E b t')
    (h₀ : ∀ T c z q g, (∃ Y, ∃ k ∈ intGL b (Ô E), scaleIdele E • V'.x * Y = q ∧ Y.map (.snd ..) * k ∈ U 1 ∧ V'.J = T) ∨
      IsUnit T ∧ ¬RepresentedBy t' (T.map toAdele) → D.centreCoeff ((j : E) • T) f (D.radicalElt c z * D.levi (q, g)) = 0)
    (T : Matrix b b E) (hd : T.det ≠ 0) (hsk : Tᴴ = -T)
    (hT : IsPrimitiveMatrix O ((↑(invDifferentIdele E)⁻¹ • T.map toAdele).map (componentsAt 𝔠)))
    (v : G E r) (γ : Matrix b b (𝔸 E))
    (hv : D.ActsOnFrame v (idemAdele (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ.conjClosure • γ +
      (1 - idemAdele (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ.conjClosure) • 1))
    (hγ : IsPrimitiveMatrix (closureIntegers (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ) (siegelBracket T γ)) :
    D.centreCoeff T f v = 0 := by
  classical
  obtain ⟨c, z, q, g₀, hv', hq, _⟩ := D.exists_eq_radicalElt_mul_levi hv
  let β := (j : E)⁻¹ • T
  have hTβ : (j : E) • β = T := by simp [β, j_ne_zero, smul_smul]
  have hb : IsUnit β := by
    apply (Matrix.isUnit_iff_isUnit_det _).mpr
    apply isUnit_iff_ne_zero.mpr
    simp [β, Matrix.det_smul_of_tower, j_ne_zero, hd]
  by_cases hr : RepresentedBy t' (β.map toAdele)
  · obtain ⟨k, hk, hgram⟩ := exists_orthonormal_Ô (rec_glue_bracket 𝔠 T hd hsk hT γ q hq hγ)
    rw [← hTβ] at hgram
    let q' : GL b (𝔸 E) := (scaleIdele E)⁻¹ • q
    have hq' : scaleIdele E • q' = q := by simp [q', smul_smul]
    obtain ⟨a, ha, hfin⟩ := rec_landherr V' β hb hr q' k (rec_orthonormal_after_scale q β k hgram)
    have hvanish : D.centreCoeff ((j : E) • β) f (D.radicalElt c z * D.levi (scaleIdele E • q', g₀)) = 0 := by
      refine rec_rational_translate D hf V' ?_ β a ha c z q' g₀ k hk hfin
      intro c' z' q'' g h'
      obtain ⟨Y, k', hk', hY, hU⟩ := h'
      exact h₀ _ _ _ _ _ (Or.inl ⟨Y, k', hk', hY, hU, rfl⟩)
    rw [hTβ, hq', ← hv'] at hvanish
    exact hvanish
  · rw [← hTβ, hv']
    exact h₀ _ _ _ _ _ (Or.inr ⟨hb, hr⟩)
private lemma rec_map_smul {R S m n : Type*} [CommRing R] [CommRing S] (f : R →+* S)
    (d : R) (A : Matrix m n R) : (d • A).map f = f d • A.map f := by
  apply Matrix.ext
  intro i j
  exact map_mul f _ _

private lemma rec_star_mask {E : Type} [Field E] [CMType E] (S : Set (FinPlace E)) :
    star (idemAdele S) = idemAdele (star S) := by
  apply Prod.ext
  · exact star_zero _
  · exact star_idem S

private lemma rec_aux_masks {E : Type} [Field E] [CMType E] {μ} (𝔠 : SplitTameChar E μ) :
    let S := (↑𝔠.S : Set (FinPlace E))
    let F := S.conjClosureᶜ
    componentsAt 𝔠 (idemAdele S) = 1 ∧ componentsAt 𝔠 (idemAdele (star S)) = 0 ∧
      componentsAt 𝔠 (1 - idemAdele F.conjClosure) = 1 ∧
      idemAdele F.conjClosure * idemAdele (star S) = 0 := by
  classical
  dsimp only
  let S : Set (FinPlace E) := 𝔠.S
  let P := S.conjClosureᶜ.conjClosure
  have hF (w : FinPlace E) (hw : star w ∈ 𝔠.S) : w ∉ P := by
    simp [P, S, Set.conjClosure, hw]
  refine ⟨?_, ?_, ?_, ?_⟩
  · funext w
    exact idem_of_mem w.property
  · funext w
    exact idem_of_notMem (fun h => 𝔠.star_notMem w.val w.property (Set.mem_star.mp h))
  · rw [map_sub, map_one]
    have hz : componentsAt 𝔠 (idemAdele P) = 0 := by
      funext w
      apply idem_of_notMem
      simp [P, S, Set.conjClosure, w.property]
    exact sub_eq_self.mpr hz
  · apply Prod.ext
    · change (0 : NumberField.InfinitePlace E → ℂ) * 0 = 0
      exact zero_mul _
    · apply IsDedekindDomain.FiniteAdeleRing.ext E
      intro w
      change ((idem P : 𝔸f E) * idem (star S)) w = (0 : 𝔸f E) w
      rw [finAdele_mul_apply, finAdele_zero_apply]
      by_cases hw : star w ∈ 𝔠.S
      · rw [idem_of_notMem (hF w hw), zero_mul]
      · have he : w ∉ star S := fun h => hw (Set.mem_star.mp h)
        rw [idem_of_notMem he, mul_zero]

private lemma rec_fixed_dual {E m n b : Type} [Field E] [CMType E] [Fintype m] [Fintype n] [Fintype b]
    {r s} {X : Space E m r} {W₁ : Space E n s} (D : X.Splitting W₁ b)
    (g : G E r) (e : 𝔸 E) (he : star e = e)
    (hg : g.mat * (e • D.kAdelic) = e • D.kAdelic) :
    e • (D.lCoord * g.mat) = e • D.lCoord := by
  have hk : e • (g.mat * D.kAdelic) = e • D.kAdelic := by
    simpa only [Matrix.mul_smul] using hg
  have hc : e • (D.kAdelicᴴ * g.matᴴ) = e • D.kAdelicᴴ := by
    simpa only [Matrix.conjTranspose_smul, Matrix.conjTranspose_mul, he] using
      congrArg Matrix.conjTranspose hk
  have hp : g.matᴴ * (stdForm E r * g.mat) = stdForm E r := by
    rw [← Matrix.mul_assoc]
    exact G.mat_preserves_stdForm g
  calc
    e • (D.lCoord * g.mat) = (e • D.kAdelicᴴ) * (stdForm E r * g.mat) := by
      simp only [lCoord, Matrix.smul_mul, Matrix.mul_assoc]
    _ = (e • (D.kAdelicᴴ * g.matᴴ)) * (stdForm E r * g.mat) := by rw [hc]
    _ = e • D.lCoord := by simp only [Matrix.smul_mul, Matrix.mul_assoc, hp, lCoord]

private lemma rec_border_trace {R S b : Type} [CommRing R] [CommRing S] [Fintype b] (f : R →+* S)
    (d : R) (σ : Matrix Unit (Unit ⊕ b) R) (T : Matrix b b R) (z : Matrix Unit b S) :
    ((d • σ.fromRows ((0 : Matrix b Unit R).fromCols T)).map f *
      ((0 : Matrix Unit Unit S).fromCols z).fromRows (0 : Matrix b (Unit ⊕ b) S)).trace = 0 := by
  classical
  unfold Matrix.trace
  apply Finset.sum_eq_zero
  intro i _
  cases i <;> simp [Matrix.diag, Matrix.mul_apply, Fintype.sum_sum_type]
private lemma rec_border_shear_mul {R m b : Type} [CommRing R] [Fintype m] [Fintype b]
    (u : Matrix m Unit R) (u₂ : Matrix m b R) (l₁ : Matrix Unit m R) (l : Matrix b m R)
    (z : Matrix Unit b R) :
    u.fromCols u₂ * (((0 : Matrix Unit Unit R).fromCols z).fromRows (0 : Matrix b (Unit ⊕ b) R)) *
      l₁.fromRows l = u * z * l := by
  rw [Matrix.fromCols_mul_fromRows, Matrix.mul_zero, add_zero, Matrix.mul_fromCols,
    Matrix.mul_zero, Matrix.fromCols_mul_fromRows, Matrix.zero_mul, zero_add]

private lemma rec_bordered_trace_adelic {E b : Type} [Field E] [CMType E] [WeilData E] [Fintype b]
    {μ} (𝔠 : SplitTameChar E μ) (σ : Matrix Unit (Unit ⊕ b) E) (T : Matrix b b E)
    (z : Matrix Unit b (LocProd 𝔠.S)) :
    let I := σ.fromRows ((0 : Matrix b Unit E).fromCols T)
    let Z := ((0 : Matrix Unit Unit (LocProd 𝔠.S)).fromCols z).fromRows
      (0 : Matrix b (Unit ⊕ b) (LocProd 𝔠.S))
    (((↑(invDifferentIdele E)⁻¹ • I.map toAdele).map (componentsAt 𝔠)) * Z).trace = 0 := by
  let π := componentsAt 𝔠
  let I := σ.fromRows ((0 : Matrix b Unit E).fromCols T)
  let Z := ((0 : Matrix Unit Unit (LocProd 𝔠.S)).fromCols z).fromRows
    (0 : Matrix b (Unit ⊕ b) (LocProd 𝔠.S))
  let d : 𝔸 E := ↑(invDifferentIdele E)⁻¹
  change (((d • I.map toAdele).map π) * Z).trace = 0
  rw [rec_map_smul π, Matrix.smul_mul, Matrix.trace_smul]
  have hm : (I.map toAdele).map π = I.map (π.comp toAdele) := rfl
  have hb : (I.map (π.comp toAdele) * Z).trace = 0 := by
    simpa only [one_smul] using rec_border_trace (π.comp toAdele) 1 σ T z
  rw [hm, hb, smul_zero]

private lemma rec_bordered_shear_fn {F m b : Type} [CommRing F] [Fintype m] [Fintype b]
    (U₀ : Matrix m (Unit ⊕ b) F) (L₀ : Matrix (Unit ⊕ b) m F)
    (Z : Matrix (Unit ⊕ b) (Unit ⊕ b) F) (u : Matrix m Unit F) (z : Matrix Unit b F)
    (l : Matrix b m F) (he : U₀ * Z * L₀ = u * z * l) (Ψ : Matrix m b F → ℂ) :
    (fun y => Ψ (y + U₀ * Z * (L₀ * y))) = (fun y => Ψ (y + u * (z * (l * y)))) := by
  funext y
  simp only [← Matrix.mul_assoc, he]

private lemma rec_border_local_law {F m b : Type} [CommRing F] [Fintype m] [Fintype b]
    (ψ : AddChar F ℂ) (J : Matrix (Unit ⊕ b) (Unit ⊕ b) F)
    (Λ : (Matrix m b F → ℂ) →ₗ[ℂ] ℂ)
    (u : Matrix m Unit F) (u₂ : Matrix m b F) (l₁ : Matrix Unit m F) (l : Matrix b m F)
    (Ψ : Matrix m b F → ℂ) (z : Matrix Unit b F)
    (ht : let Z := ((0 : Matrix Unit Unit F).fromCols z).fromRows (0 : Matrix b (Unit ⊕ b) F)
      (J * Z).trace = 0)
    (h : ∀ Z : Matrix (Unit ⊕ b) (Unit ⊕ b) F,
      Λ (fun y => Ψ (y + u.fromCols u₂ * Z * (l₁.fromRows l * y))) = ψ (J * Z).trace • Λ Ψ) :
    (Λ fun y => Ψ (y + u * (z * (l * y)))) = Λ Ψ := by
  let Z := ((0 : Matrix Unit Unit F).fromCols z).fromRows (0 : Matrix b (Unit ⊕ b) F)
  have he := rec_border_shear_mul u u₂ l₁ l z
  have hfun := rec_bordered_shear_fn (u.fromCols u₂) (l₁.fromRows l) Z u z l he Ψ
  have hZ := h Z
  change (J * Z).trace = 0 at ht
  rw [ht, AddChar.map_zero_eq_one, one_smul] at hZ
  exact (congrArg Λ hfun).symm.trans hZ

private lemma rec_border_coeff_law {E m a b : Type} [Field E] [CMType E] [WeilData E]
    [Fintype m] [Fintype a] [Fintype b] {r t μ} {𝔠 : SplitTameChar E μ}
    {X : Space E m r} {W : Space E a t} {ρ M 𝒟}
    (h : IsEquivariantLift (b := b) 𝔠 X ρ M 𝒟) (H : X.Splitting W (Unit ⊕ b)) (x : G E r)
    (σ : Matrix Unit (Unit ⊕ b) E) (T : Matrix b b E)
    {u : Matrix m Unit (LocProd 𝔠.S)} {u₂ : Matrix m b (LocProd 𝔠.S)}
    {l₁ : Matrix Unit m (LocProd 𝔠.S)} {l : Matrix b m (LocProd 𝔠.S)}
    (hu : (x⁻¹.mat * H.kAdelic).map (componentsAt 𝔠) = u.fromCols u₂)
    (hl : (H.lCoord * x.mat).map (componentsAt 𝔠) = l₁.fromRows l) :
    ∃ Λ : (Matrix m b (LocProd 𝔠.S) → ℂ) →ₗ[ℂ] ℂ,
      (∀ Ψ ∈ M, Λ Ψ = H.centreCoeff (σ.fromRows (fromCols 0 T)) (𝒟 Ψ) x) ∧
      ∀ Ψ ∈ M, ∀ z : Matrix Unit b (LocProd 𝔠.S),
        (Λ fun y => Ψ (y + u * (z * (l * y)))) = Λ Ψ := by
  let I := σ.fromRows ((0 : Matrix b Unit E).fromCols T)
  let J := (↑(invDifferentIdele E)⁻¹ • I.map toAdele).map (componentsAt 𝔠)
  obtain ⟨Λ, hΛ⟩ := h.exists_linear_centreCoeff H I x
  refine ⟨Λ, fun Ψ hΨ => (hΛ Ψ hΨ).1, ?_⟩
  intro Ψ hΨ z
  refine rec_border_local_law 𝔠.readsAt.ψ J Λ u u₂ l₁ l Ψ z (rec_bordered_trace_adelic 𝔠 σ T z) ?_
  intro Z
  rw [← hu, ← hl]
  exact ((hΛ Ψ hΨ).2 Z).2
private lemma rec_radical_dual {E m n a b : Type} [Field E] [CMType E] [WeilData E]
    [Fintype m] [Fintype n] [Fintype a] [Fintype b] {r s t μ} {𝔠 : SplitTameChar E μ}
    {X : Space E m r} {W₁ : Space E n s} {W : Space E a t}
    (D : X.Splitting W₁ b) (A : X.Splitting (hypSum b W) Unit)
    (B : (hypSum b W).Splitting W b) (hDA : D.kAdelic = A.iAdelic * B.kAdelic)
    (g ν : G E r) (c : Matrix Unit m (𝔸 E)) (a : Matrix m m (𝔸 E))
    (hg : let e := 1 - idemAdele (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ.conjClosure
      g.mat * (e • D.kAdelic) = e • D.kAdelic)
    (hν : let S : Set (FinPlace E) := 𝔠.S
      ν.mat = 1 + (idemAdele S • (A.kAdelic * c) - star (idemAdele S) • a)) :
    (A.comp B).lCoord = A.lCoord.fromRows D.lCoord ∧ D.lCoord * A.kAdelic = 0 ∧
      (D.lCoord * (ν * g).mat).map (componentsAt 𝔠) = D.lCoord.map (componentsAt 𝔠) := by
  classical
  let S : Set (FinPlace E) := 𝔠.S
  let e := 1 - idemAdele S.conjClosureᶜ.conjClosure
  let π := componentsAt 𝔠
  have hν' : ν.mat = 1 + (idemAdele S • (A.kAdelic * c) - star (idemAdele S) • a) := hν
  have hlc : B.lCoord * A.iCoord = D.lCoord := by
    simp only [lCoord, iCoord, hDA, Matrix.conjTranspose_mul, Matrix.mul_assoc,
      stdForm_mul_stdForm_mul]
  have horth : D.lCoord * A.kAdelic = 0 := by
    rw [← hlc, Matrix.mul_assoc, A.coord_mul_frame.2.2.1, Matrix.mul_zero]
  refine ⟨by rw [comp_lCoord, hlc], horth, ?_⟩
  obtain ⟨_, hebar, heπ, _⟩ := rec_aux_masks 𝔠
  have hes : star e = e := by simp only [e, star_sub, star_one, star_idemAdele_cj]
  have hdual := rec_fixed_dual D g e hes hg
  have hdualm : (D.lCoord * g.mat).map π = D.lCoord.map π := by
    have hh := congrArg (fun M : Matrix b m (𝔸 E) => M.map π) hdual
    change (e • (D.lCoord * g.mat)).map π = (e • D.lCoord).map π at hh
    have heπ' : π e = 1 := heπ
    simpa only [rec_map_smul, heπ', one_smul] using hh
  have hνm : (D.lCoord * ν.mat).map π = D.lCoord.map π := by
    rw [hν', Matrix.mul_add, Matrix.mul_one, Matrix.mul_sub, Matrix.mul_smul, Matrix.mul_smul,
      ← Matrix.mul_assoc D.lCoord, horth, Matrix.zero_mul, smul_zero, zero_sub]
    have hz : π (star (idemAdele S)) = 0 := by rw [rec_star_mask S]; exact hebar
    apply Matrix.ext
    intro i j
    change π (D.lCoord i j + -(star (idemAdele S) * (D.lCoord * a) i j)) = π (D.lCoord i j)
    simp only [map_add, map_neg, map_mul, hz, zero_mul, neg_zero, add_zero]
  change (D.lCoord * (ν * g).mat).map π = D.lCoord.map π
  rw [G.mat_mul, ← Matrix.mul_assoc, Matrix.map_mul (f := π), hνm,
    ← Matrix.map_mul (f := π), hdualm]

private lemma rec_radical_invariant {E m n a b : Type} [Field E] [CMType E] [WeilData E]
    [Fintype m] [Fintype n] [Fintype a] [Fintype b] {r s t μ} {𝔠 : SplitTameChar E μ}
    {X : Space E m r} {W₁ : Space E n s} {W : Space E a t} {ρ M 𝒟}
    (h : IsEquivariantLift 𝔠 X ρ M 𝒟) (D : X.Splitting W₁ b) [IsBaseAdapted D]
    (A : X.Splitting (hypSum b W) Unit) (B : (hypSum b W).Splitting W b)
    (hDA : D.kAdelic = A.iAdelic * B.kAdelic) (T : Matrix b b E)
    (hΨ : stdColDatum 𝔠.χ (adaptedFrame 𝔠.readsAt D).L' ∈ M) (g : G E r)
    (hg : let e := 1 - idemAdele (Set.conjClosure (↑𝔠.S : Set (FinPlace E)))ᶜ.conjClosure
      g.mat * (e • D.kAdelic) = e • D.kAdelic) :
    A.RadicalInvariant B T (𝒟 (stdColDatum 𝔠.χ (adaptedFrame 𝔠.readsAt D).L'))
      (idemAdele (star (↑𝔠.S : Set (FinPlace E)))) g := by
  classical
  intro σ ν c a hc hν
  let S : Set (FinPlace E) := 𝔠.S
  let π := componentsAt 𝔠
  let H := A.comp B
  let I := σ.fromRows ((0 : Matrix b Unit E).fromCols T)
  let x := ν * g
  let L := (adaptedFrame 𝔠.readsAt D).L'
  let Ψ₀ := stdColDatum 𝔠.χ L
  let u := (x⁻¹.mat * A.kAdelic).map π
  let v := (c * x.mat).map π
  let Φ := fun y => Ψ₀ (y + u * (v * y))
  have hν' : ν.mat = 1 + (idemAdele S • (A.kAdelic * c) - star (idemAdele S) • a) := by
    change ν.mat = 1 + (star (idemAdele (star S)) • (A.kAdelic * c) - idemAdele (star S) • a) at hν
    rw [rec_star_mask (star S), star_star] at hν
    rw [rec_star_mask S]
    exact hν
  have hshear := h.centreCoeff_shear H I hΨ hν' hc x
  change Φ ∈ M ∧ H.centreCoeff I (𝒟 Φ) x = H.centreCoeff I (𝒟 Ψ₀) (ν⁻¹ * x) at hshear
  have hx : ν⁻¹ * x = g := inv_mul_cancel_left ν g
  rw [hx] at hshear
  obtain ⟨hlcomp, horth, hlx₀⟩ := rec_radical_dual (𝔠 := 𝔠) D A B hDA g ν c a hg hν'
  have hlx : (D.lCoord * x.mat).map π = L := hlx₀
  have hxinv : x.mat * x⁻¹.mat = 1 := by rw [← G.mat_mul, mul_inv_cancel, G.mat_one]
  have hu : L * u = 0 := by
    change L * (x⁻¹.mat * A.kAdelic).map π = 0
    rw [← hlx, ← Matrix.map_mul (f := π), Matrix.mul_assoc, ← Matrix.mul_assoc x.mat,
      hxinv, Matrix.one_mul, horth, Matrix.map_zero _ π.map_zero]
  have hru : v * u = 0 := by
    dsimp only [v, u]
    rw [← Matrix.map_mul (f := π), Matrix.mul_assoc, ← Matrix.mul_assoc x.mat,
      hxinv, Matrix.one_mul, hc, Matrix.map_zero _ π.map_zero]
  have hcol : (x⁻¹.mat * H.kAdelic).map π = u.fromCols ((x⁻¹.mat * (A.iAdelic * B.kAdelic)).map π) := by
    dsimp only [H, u]
    rw [comp_kAdelic, Matrix.mul_fromCols, Matrix.fromCols_map]
  have hrow : (H.lCoord * x.mat).map π = ((A.lCoord * x.mat).map π).fromRows L := by
    change ((A.comp B).lCoord * x.mat).map π = _
    rw [hlcomp, Matrix.fromRows_mul, Matrix.fromRows_map, hlx]
  obtain ⟨Λ, hΛ, hinv⟩ := rec_border_coeff_law h H x σ T hcol hrow
  have hΛΦ : Λ Φ = Λ Ψ₀ := shear_invariant (χ := 𝔠.χ) (adaptedFrame 𝔠.readsAt D).blocks_spec.1
    ⟨hu, hru⟩ h.le_schwartzBruhat hinv hΨ hshear.1
  change H.centreCoeff I (𝒟 Ψ₀) x = H.centreCoeff I (𝒟 Ψ₀) g
  exact (hΛ Ψ₀ hΨ).symm.trans (hΛΦ.symm.trans ((hΛ Φ hshear.1).trans hshear.2))
private lemma rec_frame_at_trivial {E m n b : Type} [Field E] [CMType E]
    [Fintype m] [Fintype n] [Fintype b] {μ r s} {𝔠 : SplitTameChar E μ}
    {X : Space E m r} {W₁ : Space E n s} (D : X.Splitting W₁ b) [IsBaseAdapted D]
    (x : G E r) (hx : x.2 ∈ Gf.trivialOn m 𝔠.S) :
    (x⁻¹.mat * D.kAdelic).map (componentsAt 𝔠) = (adaptedFrame 𝔠.readsAt D.symm).L ∧
    (D.lCoord * x.mat).map (componentsAt 𝔠) = (adaptedFrame 𝔠.readsAt D.symm).K' := by
  classical
  have hi : x⁻¹.2 ∈ Gf.trivialOn m 𝔠.S := Subgroup.inv_mem _ hx
  constructor
  · rw [Matrix.map_mul (f := componentsAt 𝔠), rec_mat_at_trivial x⁻¹ hi, Matrix.one_mul]
    rfl
  · rw [Matrix.map_mul (f := componentsAt 𝔠), rec_mat_at_trivial x hx, Matrix.mul_one]
    rfl

private lemma rec_partner_reduction {E m n b : Type} [Field E] [CMType E] [WeilData E]
    [Fintype m] [Fintype n] [Fintype b] {r s μ} {𝔠 : SplitTameChar E μ}
    {X : Space E m r} {W₁ : Space E n s} {ρ M 𝒟}
    (h : IsEquivariantLift 𝔠 X ρ M 𝒟) (D : X.Splitting W₁ b) [IsBaseAdapted D]
    (hΨ : stdColDatum 𝔠.χ (adaptedFrame 𝔠.readsAt D).L' ∈ M)
    (hprimitive : ∀ (T : Matrix b b E) (g : Gf E m), g ∈ Gf.trivialOn m 𝔠.S →
      IsPrimitiveMatrix O ((↑(invDifferentIdele E)⁻¹ • T.map toAdele).map (componentsAt 𝔠)) →
      D.centreCoeff T (𝒟 (stdColDatum 𝔠.χ (adaptedFrame 𝔠.readsAt D).L')) (1, g) = 0)
    (σ : b ⊕ b ⊕ n ≃ m) {z : Matrix b m (LocProd 𝔠.S)} (i : IsIntMatrix O z) :
    𝒟 (stdColDatum 𝔠.χ z) = 0 := by
  classical
  let Ψ₀ := stdColDatum 𝔠.χ (adaptedFrame 𝔠.readsAt D.symm).K'
  have hΨ₀ : Ψ₀ ∈ M := hΨ
  have hloc := (stdColDatum_mem_schwartzBruhat 𝔠.χ i).1
  have hmem : stdColDatum 𝔠.χ z ∈ M ⊓ 𝒟.ker := by
    refine IntegralFrame.partner_mem_of_unimodular_vanishing h.comp_mul_mem_ker
      (inf_le_left.trans h.le_schwartzBruhat) hloc (isPartner_stdRowDatum_stdColDatum σ i)
      (adaptedFrame 𝔠.readsAt D.symm) (M := M) 𝔠.readsAt.hasIntegralConductor_psi ?_ ?_
    · intro w
      obtain ⟨Λ, hΛ⟩ := h.exists_linear_centreCoeff D 0 1
      have hh := ((hΛ Ψ₀ hΨ₀).2 w).1
      have he := rec_frame_at_trivial D (1 : G E r) (𝔠 := 𝔠) (Subgroup.one_mem _)
      simpa only [he.1, he.2, Ψ₀] using hh
    · intro Ψ hΨ' hkill
      refine ⟨hΨ', LinearMap.mem_ker.mpr ?_⟩
      have haut := h.isAutFunction hΨ'
      funext x
      refine (X.weak_approximation 𝔠.S.finite_toSet).eq ?_ haut.1 continuous_zero x
      intro p
      change 𝒟 Ψ (p.1.val * (1, p.2.val)) = 0
      rw [haut.2 _ p.1.property]
      have hcoeff (T : Matrix b b E) : D.centreCoeff T (𝒟 Ψ) (1, p.2.val) = 0 := by
        let x₀ : G E r := (1, p.2.val)
        let A := adaptedFrame 𝔠.readsAt D.symm
        obtain ⟨Λ, hΛ⟩ := h.exists_linear_centreCoeff D T x₀
        have he := rec_frame_at_trivial D x₀ (𝔠 := 𝔠) p.2.property
        change D.centreCoeff T (𝒟 Ψ) x₀ = 0
        rw [← (hΛ Ψ hΨ').1]
        let τ : Matrix b b (𝔸 E) := ↑(invDifferentIdele E)⁻¹ • T.map toAdele
        refine hkill (τ.map (componentsAt 𝔠)) Λ ?_ ?_
        · intro w
          change (Λ fun y => Ψ₀ (y + A.L * w * (A.K' * y))) =
            𝔠.readsAt.ψ ((τ.map (componentsAt 𝔠)) * w).trace • Λ Ψ₀
          have hh := ((hΛ Ψ₀ hΨ₀).2 w).2
          change (Λ fun y => Ψ₀ (y + (x₀⁻¹.mat * D.kAdelic).map (componentsAt 𝔠) * w *
            ((D.lCoord * x₀.mat).map (componentsAt 𝔠) * y))) =
            𝔠.readsAt.ψ ((τ.map (componentsAt 𝔠)) * w).trace • Λ Ψ₀ at hh
          rw [he.1, he.2] at hh
          exact hh
        · intro hT
          change Λ Ψ₀ = 0
          rw [(hΛ Ψ₀ hΨ₀).1]
          exact hprimitive T _ p.2.property hT
      have hh := IsDualFamily.eq_zero_of_coeff (D.isContPeriodic_radicalCentre haut (1, p.2.val))
        (fun T _ => hcoeff T) 0
      simpa using hh
  exact LinearMap.mem_ker.mp hmem.2
/-- Assume `IsEquivariantLift` for M, 𝒟, nested adapted splittings, the standard Ψ of the frame in
M, and that ȷT-coefficients of 𝒟Ψ vanish on the parabolic for T = J_{V′} at unimodular
lattices and for invertible T off the real class of V′. Then 𝒟 kills every standard datum of
an integral z. -/
lemma IsEquivariantLift.apply_stdColDatum_eq_zero_rec {E} [Field E] [CMType E] [H : WeilData E] {n a b
  m} [Fintype n] [Fintype a] [Fintype b] [Fintype m] {s t r μ} {𝔠 : SplitTameChar E μ} {ρ} {X :
  Space E m r} {W₁ : Space E n s} {W : Space E a t} {M 𝒟} (h : IsEquivariantLift 𝔠 X ρ M 𝒟) (D :
  X.Splitting W₁ b) (D₁ : W₁.Splitting W Unit) [IsBaseAdapted D] [IsBaseAdapted D₁] {t'} (V' : Space
  E b t') (h₀ : ∀ T c z q g, (∃ Y, ∃ k ∈ intGL b (Ô E), scaleIdele E • V'.x * Y = q ∧ Y.map (.snd
  ..) * k ∈ U 1 ∧ V'.J = T) ∨ IsUnit T ∧ ¬RepresentedBy t' (T.map toAdele) → D.centreCoeff (H.j • T)
  (𝒟 (stdColDatum 𝔠.χ (adaptedFrame 𝔠.readsAt D).L')) (D.radicalElt c z * D.levi (q, g)) = 0) (hΨ :
  stdColDatum 𝔠.χ (adaptedFrame 𝔠.readsAt D).L' ∈ M) (σ : b ⊕ b ⊕ n ≃ m) {z} (i : IsIntMatrix O z) :
  𝒟 (stdColDatum 𝔠.χ z) = 0 := by
  classical
  refine rec_partner_reduction h D hΨ ?_ σ i
  intro T g hg hT
  by_contra hn
  let Ψ₀ := stdColDatum 𝔠.χ (adaptedFrame 𝔠.readsAt D).L'
  have hf := h.isAutFunction hΨ
  have hsk := rec_skew_support D hf T (1, g) hn
  have hd := rec_det_ne_zero 𝔠 T hT
  let S : Set (FinPlace E) := 𝔠.S
  let F := S.conjClosureᶜ
  have hsupp : Gf.supportedOn m F = Gf.trivialOn m S := Gf.supportedOn_compl
  have hlevel : HasLevel (𝒟 Ψ₀) (Kf E m ⊓ Gf.supportedOn m F) := by
    rw [hsupp]
    exact h.law_off _ hΨ
  obtain ⟨A, hA, hDA⟩ := rec_stage_frame D D₁
  letI : IsBaseAdapted A := hA
  let B := removePlanes b W
  letI : IsBaseAdapted B := instIsBaseAdaptedSumRemovePlanes b W
  have hnon : (star S).Nonempty := (show S.Nonempty from 𝔠.nonempty).star
  have hmask : idemAdele F.conjClosure * idemAdele (star S) = 0 := (rec_aux_masks 𝔠).2.2.2
  apply hn
  exact freitag (D := D) (S := F) (T := T) hlevel hf A B hDA hd hnon
    (fun A' hA' g' hg' => rec_radical_invariant h D A' B hA' T hΨ g' hg')
    (rec_parabolic_base (𝔠 := 𝔠) D hf V' h₀ T hd hsk hT) hmask (hsupp.symm ▸ hg)
