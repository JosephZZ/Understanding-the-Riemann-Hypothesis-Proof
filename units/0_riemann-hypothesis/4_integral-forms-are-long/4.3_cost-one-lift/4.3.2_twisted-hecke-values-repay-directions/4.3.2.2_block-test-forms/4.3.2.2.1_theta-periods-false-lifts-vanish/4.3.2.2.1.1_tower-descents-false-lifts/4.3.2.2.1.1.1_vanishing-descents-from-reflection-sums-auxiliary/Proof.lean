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
import Lib.Weil.Unramified.SphericalHecke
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
import Lib.DiscreteSeries.Theta.FischerDecomposition
import Lib.DiscreteSeries.Theta.JointHarmonicUnique
import Lib.DiscreteSeries.Theta.HoweArgument
import Lib.Weil.Fock.MixedFockModel
import Lib.Weil.Fock.FockHarmonicCoeff
import Lib.Weil.Fock.OscillatorPair
import Lib.DiscreteSeries.Theta.LocalThetaCorrespondence
import Lib.GLn.SchurModule.Bordering
import Lib.GLn.SchurModule.Interlacing
import Lib.GLn.SchurModule.MinorBasis
import Lib.GLn.SchurModule.SchurMatrix
import Lib.GLn.SchurModule.RationalRep
import Lib.GLn.SchurModule.Hook
import Lib.GLn.SchurModule.Gram
import Lib.GLn.Branching.BranchingVector
import Lib.GLn.Branching.Branching
import Lib.GLn.SchurModule.SchurContinuous
import Lib.Adelic.CuspForms.DeltaForms
import Lib.ClassField.Places.CyclotomicCharacter
import Lib.ClassField.Places.Places
import Lib.ClassField.Places.LocalFrobenius
import Lib.ClassField.Places.LocalExtension
import Lib.General.Algebra.AdicRingHomExt
import Lib.ClassField.Places.UnramifiedCharacters
import Lib.GLn.SchurModule.WeightRepBasic
import Lib.Weil.Construction.FiniteMultiplier
import Lib.Weil.Construction.ThetaFunctional
import Lib.Weil.Construction.PairDefs
import Lib.Weil.Construction.DataProduct
import Lib.GLn.SchurModule.SchurOrthogonality
import Lib.Adelic.CuspForms.WeightParameter
import Lib.Adelic.CuspForms.AlgebraicForms
import Lib.Adelic.CuspForms.SmoothFormPairing
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.Shimura.Uniformisation.Frames
import Lib.Analytic.Landau.PolarLandau
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
import Lib.General.Algebra.SuccessiveApprox
import Lib.PadicHodge.PeriodRings.Ainf
import Lib.PadicHodge.PeriodRings.ThetaKernel
import Lib.PadicHodge.PeriodRings.AmaxStructure
import Lib.PadicHodge.PeriodRings.BdRPlus
import Lib.PadicHodge.PeriodRings.BdR
import Lib.PadicHodge.Crystalline.Defs
import Lib.GaloisRep.Main.LocalEmbedding
import Lib.CM.Genus.QuadraticZeta
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.ThetaDimension
import Lib.CM.Sigma.SigmaFunction
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
import Lib.CM.Sigma.CurveTheta
import Lib.CM.Sigma.PadicSeriesDefs
import Lib.General.Algebra.JetChainRule
import Lib.CM.LocalHeight.IntegralParameter
import Lib.CM.LocalHeight.IsogenyIntegrality
import Lib.CM.KroneckerLimit.LogTheta
import Lib.CM.MainTheorem.ConjugateCurve
import Lib.CM.FormalGroup.FormalHeight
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
import Lib.LocalGL.Green.CuspidalInnerProduct
import Lib.LocalGL.Green.GreenTau
import Lib.General.Algebra.FaithfulChar
import Lib.LocalGL.Green.LabelDegree
import Lib.LocalGL.Shintani.LabelCharacters
import Lib.LocalGL.Green.LabelIdempotents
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
import Lib.Weil.MixedModel.AdaptedSplitting
import Lib.Weil.DualPair.PairSplitting
import Lib.SiegelWeil.SingularForms.AdaptedHom
import Lib.Weil.DualPair.Lift
import Lib.Weil.MixedModel.NameModulus
import Lib.Weil.DualPair.PairReal
import Lib.Weil.DualPair.DescentsVanishDef
import Lib.Weil.DualPair.KernelDecay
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
import Lib.General.LinearAlgebra.BlockMatrices
import Lib.Weil.DualPair.DatumLevel
import Lib.DiscreteSeries.Theta.JointHarmonicExists
import Lib.Weil.Unramified.UniformiserScalar
import Lib.Adelic.CuspForms.ClassReps
import Lib.GLn.Dual.MixedCartan
import Lib.GLn.Dual.ClassSum
import Lib.Adelic.CuspForms.LevelForms
import Lib.Weil.CompactLift.BranchingPeriod
import Lib.Weil.DualPair.ModularDataDecay
import Lib.ClassField.HeckeCharacter.LevelModulus
import Lib.Weil.Lift.Staircase
import Lib.Shimura.Uniformisation.ModuliPoint
import Lib.Shimura.Uniformisation.PeriodLattice
import Lib.Shimura.GoodReduction.ThetaOrthogonality
import Lib.Weil.Construction.ConjugateJetDefs
import Lib.Weil.Construction.FockThetaFunctions
import Lib.ClassField.HeckeCharacter.SplittingCharExists
import Lib.General.Algebra.DepthBounds
import Lib.General.Groups.CentralConvolution
import units.«0_riemann-hypothesis».support.Endgame.PrimeError
import units.«0_riemann-hypothesis».support.Data.Different
import units.«0_riemann-hypothesis».support.Data.Different_2
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE_2
import units.«0_riemann-hypothesis».support.Data.WeilDataOfE_3
import units.«0_riemann-hypothesis».support.Curve.PeriodDefs
import units.«0_riemann-hypothesis».support.Curve.TightFrameExists
import units.«0_riemann-hypothesis».«4_integral-forms-are-long».«4.3_cost-one-lift».«4.3.2_twisted-hecke-values-repay-directions».«4.3.2.1_some-jet-is-no-more-divisible».«4.3.2.1.4_exists-is-tight-frame».Proof
import units.«0_riemann-hypothesis».support.Curve.FrameSections
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».«2.2.1.1_conjugates-translated-theta-generators».«2.2.1.1.1_tight-frames-give-integral-theta-data».Proof
import units.«0_riemann-hypothesis».support.Curve.FormalParameter
import units.«0_riemann-hypothesis».support.Curve.ThetaProducts
import units.«0_riemann-hypothesis».support.Curve.ConjugateGenerator
import units.«0_riemann-hypothesis».«2_short-forms».«2.2_size-composite-lift».«2.2.1_galois-conjugates-theta-jets».«2.2.1.1_conjugates-translated-theta-generators».Proof
import units.«0_riemann-hypothesis».support.Data.AdmissibleData
import units.«0_riemann-hypothesis».support.Data.Magnitudes
import units.«0_riemann-hypothesis».support.Data.Weights
import units.«0_riemann-hypothesis».support.Trace.BadShare
import units.«0_riemann-hypothesis».support.Seesaw.IndexTypes
import units.«0_riemann-hypothesis».support.Rows.StackedDeterminants
import units.«0_riemann-hypothesis».support.Exchange.LValueRatio
import units.«0_riemann-hypothesis».support.SiegelWeil.AuxPairVanishing

section

open Classical Finset Fint Gf IsLocalRing Kf MatMul Matrix Space Valued

variable {E r n} [Field E] [CMType E] [Fintype r] [Fintype n] {O : AuxPair E r n}

attribute [local simp] prod_eq_zero_iff vecMulVec_apply MulChar.star_apply' AuxPair.resDetDatum
  AuxPair.auxLevelChar add_mul residueDatum inclMatrix mul_assoc starRingEnd_apply matToVec v_inv

attribute [-simp] Sum.elim_inl Sum.elim_inr map_sub submatrix_id_mul

/-- Suppose ψ ≠ 1 at each place of Q, the reflection sums of all nonzero rows at M kill y, and
the conjugate u-coordinate of y has zero descent to W for all data P ⊗ Υ. Then its descents
vanish for all data vacuum off M, Q and conjugates. -/
lemma AuxPair.descentsVanish_of_reflectionSum [WeilData E]
    {y} u (hQ : ∀ i, O.ψ (O.twistPlace i) ≠ 1)
    (hM : ∀ i (v : ∀ _, _), v i ≠ 0 → O.formAction.asAlgebraHom (piTensorElem fun i ↦
  reflectionSum (O.ψ _) (v i)) y = 0) (h0 : ∀ P, lift (pairThetaKer _ _ O.a 1).swap (integrated _
  (polyVector _ P) O.auxDatum.1) (star (algFormCoeff 1 u y.1)) = 0) : DescentsVanish O.W (stdSpace E
  n) O.a O.places.conjClosureᶜ (star (algFormCoeff 1 u y.1)) := fun f hf ↦ funext fun g ↦ by
  obtain ⟨hy, hS⟩ := isAutomorphic_star_algFormCoeff u y,
    (by clear * -; grind [O.apart.2] : O.places.IsConjDisjoint)
  let K := (pairThetaKer O.W (stdSpace _ n) O.a 1).swap
  refine (K.exists_clm_lift hy.mem_rapidFunctions).elim fun L hL ↦
    hL .. ▸ ext_integrated _ hf fun P q h ↦ ?_
  erw [_root_.smul_apply, map_smul, map_smul, (?_ : finVec q = _), ← projOn_vacElem,
    ← name_schrodingerAct_boxIndicator hS (y := q), ← hL, mul_eq_zero]
  swap; ext : 3 <;> simp +contextual [finVec, idem_apply, h]
  let D := ((K.liftBilin ∘ₗ (integrated _ P ∘L .apply ℂ _ (vacElem _)).1 ∘ₗ name _ O.places).compr₂
    (.proj g)).compl₂ (.codRestrict _ ((starLinearEquiv ℂ).1 ∘ₛₗ (algFormCoeff 1 u).domRestrict _)
    (isAutomorphic_star_algFormCoeff u · |>.mem_rapidFunctions))
  refine .inr (IsSchwartzBruhat.mem_of_cosets (S := O.places) (D.flip y).ker fun _ _ ↦
    ⟨⊤, by simp, fun t z _ _ ↦ ?_⟩)
  let C z := D (cosetIndicator O.places t z)
  have lv (A B : ∀ j, Matrix n r (LocInt (O.placeAt j))) (s : ∀ j, GL r (ResField (O.placeAt j))) z
    q (X : ∀ j, let τ := (1 + A j * (B j)ᵀ).map (residue _); (s j).1 =
      (1 + (B j)ᵀ * A j).map (residue _) ∧ τ.submatrix O.incl O.incl = (s j).1 ∧
      ∀ b ∉ Set.range O.incl, ∀ a, cond j.isLeft τ τᵀ b (O.incl a) = 0) (H : ∀ j a b, t⁻¹.1 _ * (q
    (a, b) _ - ((1 + A j * (B j)ᵀ).map Subtype.val * (vecToMat z).map (evalAt (O.placeAt j))) a b) ∈
    LocInt _) : C q ((∏ j, (O.ψ _)⁻¹ (s j).1.det) • O.formAction (s <| .inl ·) y) = C z y := by
    obtain ⟨k, hk, e⟩ := exists_atPlace_eq fun j ↦
      .map (LocInt _).subtype (.mk'' _ ((det_one_add_mul_comm
      ..).substr ((isUnit_of_mapMatrix (residue _) ⟨_, (X j).1⟩).map detMonoidHom)))
    lift k to Kf E n using (mem_Kf_iff_of_supportedOn hk).2 fun _ ⟨j, h⟩ ↦ h ▸ ⟨_, congr($e.symm j)⟩
    refine .trans ?_ (mul_one g ▸ K.lift_equivariant hy _ k ..).symm
    erw [pairWeil_integrated_fin _ _ _ _ 1 k.1, pairWeil_name_of_mem hS (one_mem _) k.2]
    refine congr(lift _ (integrated _ _ (name _ _ $(funext fun x ↦ if_congr ?_ rfl rfl) $(by
      simp [↓pairWeil_eq_smul_of_projOn_eq ⊤]))) (star $((congrArg _
      (smul_chosenGLRep_eq y _ (funext (reduceAt_eq_of_atPlace congr($e ·))) fun j ↦
      (mul_inclMatrix ..).trans <| ((eq_inclMatrix_mul_iff _).2 (X j).2.2).trans ((X j).2.1 ▸ by
      cases j <;> rfl))).trans (funext (algFormCoeff_algFormRep u k)))) _)
    simpa [↓mulVec_smul, ↓mulVec_sub, ↓mulVec_add, ← smul_add] using ((mulVec_mem_integralBox
      (g := (G.onHom (s' := 1) ((g.1, 1), k)).2⁻¹) (by simp [mem_Kf_iff.1])).trans
      (add_mem_cancel_right (y := t⁻¹.1 • (x - q)) (x := t⁻¹.1 • (q - matToVec (k.1.1.1 * vecToMat
      z))) fun a ↦ idem_mul_mem_Ô.2 (Set.forall_mem_range.2 fun j ↦ congr(_ * (_ -
      $(Matrix.map_mul.trans congr(($e j).1 * _)) _ _) ∈ _).mpr (H ..)))).symm
  let d j a : LocInt (O.placeAt j) :=
    ite (j.isRight ∧ ∀ b, a ≠ O.incl b) ⟨_, (v_uniformizer _).trans_le (by tauto)⟩ 1
  choose! l hl a ha using fun j ↦ exists_annihilator_or_congr_inclMatrix (ι :=
    O.incl.trans .inl) ((diagonal (d j · |>.1) * (vecToMat z).map (evalAt (O.placeAt j))).fromRows
    (scalar r (t.1 _))) ⟨fromCols 0 (scalar r (t⁻¹.1 _)), by simp⟩
  set_option backward.isDefEq.respectTransparency false in
    let m c j := residue _ ∘ l j c ∘ .inl ∘ O.incl
    by_cases! N : ∀ j c, m c j = 0
    · obtain ⟨⟨A, hA', rfl⟩, _⟩ := exists_atPlace_eq a,
        isSchwartzBruhat_residueDatum O.resDetDatum O.apart.2
      let Ψ x := residueDatum _ O.resDetDatum ((G.onHom (s' := 1) ((g.1, A), 1)).2⁻¹.1.1 *ᵥ x)
      have H q (hq : Ψ q ≠ 0) : Ψ q * C q y = C (matToVec (inclMatrix _ O.incl * A⁻¹.1.1)) y := by
        obtain ⟨hx, m, p⟩ := by simpa [Ψ, -Sum.forall] using hq
        let Z i : Matrix n r (LocInt _) := (⟨_, hx i · ·⟩)
        refine .trans (by simp [*, Ψ, ← Pi.one_def]) (lv (Z · - inclMatrix _ O.incl) (fun _ ↦
          inclMatrix _ O.incl)
          (Sum.rec 1 (.mk'' _ <| MulChar.apply_ne_zero_iff.1 <| p ·)) _ q ?_ fun j a b ↦ ?_)
        · rintro (j | j) <;> simp +contextual [entrywise, ↓m, @eq_comm n, show _ = (vecToMat q *
            A.1.1).map (residueOrZero ∘ evalAt _) _ _ from (residueOrZero_coe (Z ..)).symm]
        rw [vecToMat_matToVec, Matrix.map_mul, map_inclMatrix, ← Matrix.mul_assoc, mul_inclMatrix,
          submatrix_map, show submatrix _ _ _ = Z j by simp [entrywise]]
        erw [← Matrix.map_mul (f := evalAt _)]; simp [vecToMat]
      have h i a := by simpa [atPlace, ← Matrix.map_mul] using ha i (N i) (.inl a)
      have I i a b : (vecToMat z * A.1.1) a b _ ∈ LocInt _ := if c : d i a = 1 then by
        simpa [c] using! v.map_add_le (h i a b).le (inclMatrix (LocInt _) O.incl a b).2 else by
        simpa [d, (ite_ne_right_iff.1 c).1] using! v_uniformizer_inv_mul_le_one_iff.2 (h i a b)
      have J i a b (c : d i a = 1) := (residueOrZero_coe ⟨_, I ..⟩).trans
        (residue_eq_iff_valuation_sub_lt_one.2 (by simpa [c] using h i a b))
      have hz : Ψ z ≠ 0 := by simp [Ψ, ← ext_iff, *, d, submatrix, ← diagonal.eq_1]
      obtain ⟨F, hF, h⟩ := IsSchwartzBruhat.eq_sum_cosetIndicator (S := O.places) (Ψ :=
        Ψ) t fun x _ z h ↦ residueDatum_congr _ fun i p ↦ by simpa [↓← mulVec_sub, mul_apply,
        ← evalAt_apply] using (v.map_sum_lt one_ne_zero fun c ↦ by simpa [field] using!
        (mul_lt_of_le_one_of_lt (idem_mul_mem_Ô.1 (h _) _ ⟨i, rfl⟩) (ha i (N i) (.inr c) _)))
      have e := congrFun (h0 P) (g * A)
      erw [lift_mul_right, hL, pairWeil_integrated_fin (k := A), auxDatum, Subtype.coe_mk,
        liftFn_eq_residueDatum places_levelModulus, places_levelModulus, pairWeil_name_on hS hA'
        (by simp), map_smul, map_smul, ← hL, (congr(D.flip y $(.trans (by simp [Ψ]) h)) : lift
        .. = _), map_sum, sum_eq_card_nsmul fun q ↦ (map_smul ..).trans ∘ H q ∘ hF q, ← H z hz] at e
      exact (by simpa [hz] using e :).resolve_left (hz <| h ▸ · ▸ by simp)
    have H c s (h : ∀ j, ∃ x, (s j).1 = 1 + vecMulVec x (m c j)) := (skolem.1
      (residue_surjective.comp_left.exists.1 <| h ·)).elim fun x hx ↦ lv (fun _ ↦ inclMatrix _
      O.incl) (fun j ↦ vecMulVec (l j c ∘ .inl * d j) (x j)) s z z (by simp +contextual [entrywise,
      hx, m, d, ← residueOrZero_coe ⟨(uniformizer _).1, _⟩, @eq_comm n]) fun j a b ↦ by
      simp [mul_vecMulVec, mul_apply, ← mul_sum, vecToMat, apply_ite, by
        simpa [mul_apply, add_eq_zero_iff_eq_neg, diagonal, vecToMat] using congrFun₂ (hl j) c b]
      simpa [mul_comm (t.1 _)⁻¹] using ((_ *ᵥ x j) a * l j c (.inr b)).2
    obtain ⟨i | i, c, hv⟩ := N
    · exact (smul_eq_zero_iff_right (card_ne_zero.2 ⟨1, by simp⟩)).1 ((sum_eq_card_nsmul fun s h ↦
        .trans (by simp; tauto) (H c (Sum.rec s 1) (Sum.rec (mem_filter.1 h).2
        (by simp)))).symm.trans
        (by simpa [reflectionSum, asAlgebraHom_eq_sum, ↓prod_ite_zero, sum_ite] using
        congr(C z $(hM i (m c <| .inl ·) hv)) :))
    obtain ⟨⟨t, ht⟩, b, hb⟩ := (O.ψ (O.placeAt (.inr i))).ne_one_iff.1 (hQ i), Function.ne_iff.1 hv
    have e : (1 + vecMulVec (Pi.single b ((t.1 - 1) / m c _ b)) (m c (.inr i))).det = t := by
      simp [vecMulVec_eq Unit, det_one_add_mul_comm, mul_div_cancel₀ _ hb]
    refine eq_zero_of_mul_eq_self_left ht (.trans ?_ (H c (Pi.mulSingle _ (.mk'' _ (e ▸ t.isUnit)))
      fun j ↦ (eq_or_ne j (.inr i)).elim (· ▸ ⟨_, by simp; rfl⟩) (by simp [·])))
    simp +contextual [prod_eq_single i, e, ← Pi.one_def, C]

end
