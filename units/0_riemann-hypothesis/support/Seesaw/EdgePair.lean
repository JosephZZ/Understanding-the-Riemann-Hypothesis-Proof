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
import Lib.DiscreteSeries.Bruhat.EichlerMaps
import Lib.GaloisRep.Hilbert90.TameDescent
import Lib.GaloisRep.Hilbert90.UnitaryHilbert90
import Lib.Adelic.Witt.SpaceOperations
import Lib.DiscreteSeries.Haar.SkewCoordinates
import Lib.DiscreteSeries.Haar.LogDerivative
import Lib.DiscreteSeries.Haar.CompactDualMeasure
import Lib.DiscreteSeries.FlenstedJensen.RepresentationDefs
import Lib.DiscreteSeries.FlenstedJensen.RightDerivatives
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
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Reduction.MahlerForms
import Lib.Adelic.Reduction.Defs
import Lib.Adelic.Unitary.SpaceBasic
import Lib.DiscreteSeries.Rigidity.CasimirBound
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
import Lib.GLn.SchurModule.Hook
import Lib.GLn.SchurModule.Gram
import Lib.GLn.Branching.BranchingVector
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
import Lib.General.NumberTheory.QuadField
import Lib.General.NumberTheory.QuadFieldSplitting
import Lib.General.Algebra.RingActions
import Lib.PadicHodge.PeriodRings.CpIntegers
import Lib.ClassField.Places.PadicDecomposition
import Lib.Shimura.Uniformisation.LieExponential
import Lib.Shimura.ComplexTheta.ThetaDimension
import Lib.CM.Sigma.SigmaFunction
import Lib.Shimura.ComplexTheta.CanonicalMultiplier
import Lib.CM.Sigma.CurveTheta
import Lib.CM.Sigma.PadicSeriesDefs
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

section

noncomputable section

section

open stdLattice MatMul Matrix Prod Space

attribute [local simp ←] Matrix.map_mul RingHom.coe_snd Splitting.mixedTerm_zero

attribute [local simp] semichar Splitting.frameAt Splitting.finFrameVector omega_integrated
  mulVec_finVec finVec.eq_1 rep_apply_apply

variable {E n n₀ p : Type} [Field E] [CMType E] [Fintype n] [Fintype n₀] [Fintype p] {s s₀}
  {V : Space E n s} {V₀ : Space E n₀ s₀} [WeilData E] (D : V.Splitting V₀ p)

/-! Part of: Seesaw identity for a chain of theta lifts (see New.Seesaw.SeesawTheorem).

This file: Finite part of the zero term; its frequency lies in the dual period lattice. Two lifts as
one arrow: weight-zero splitting, finite evaluation map and its equivariance. -/

/-- The map f ↦ zero term along D of v ⊗ f, where v is the Fock vacuum moved by a chosen real
element adapted to D: the finite part of the constant term. -/
@[local simp] def zeroTermFin := D.zeroTerm ∘L V.integrated (realWeil
  (blockU (D.exists_isAdapted_and_frame_eq 1).choose.1) vacVector)

unseal finitePart in
lemma zeroTermFin_spec : (∀ f ∈ V.finitePart, zeroTermFin D f ∈ V₀.finitePart) ∧ ∀ y v, ∃ v₀, ∀ f,
  D.zeroTerm (V.ϱ y (V.integrated v f)) = V₀.integrated
  v₀ (zeroTermFin D (V.finHeisOp (finCoord y) f)) := by
  have h := (D.exists_isAdapted_and_frame_eq 1).choose_spec.1; set g := Exists.choose _
  cases h.mixedTerm_omega_vacElem
  use fun f hf ↦ ((D.zeroTerm ∘L V.ω g).1.map_span_le ..).2
    (by aesop (add simp [rho_finVec_mem_finitePart, finHeisOp,
    ω_ϱ])) ⟨_, omega_mem_finitePart g.2⁻¹ (projReal_of_mem_finitePart hf ▸ hf), by simp [g]⟩,
    (V.exists_rho_integrated_eq · · |>.imp' _ fun w e f ↦ by simpa [e, g] using
    (V.omega_integrated g⁻¹ w _ ▸ (h.exists_real_zeroTerm D.isMixedLaw_mixedTerm).choose_spec .. :))

lemma zeroTermFin_finHeisOp_finFrameVector b {z w} (h : z = D.finFrameVector 1 1 0 w b) f :
    zeroTermFin D (V.finHeisOp z f) = V₀.finHeisOp w (zeroTermFin D f) :=
  h ▸ by simp [finHeisOp, ↓Splitting.star_dot_finFrameVector, ← rho_integrated]

/-- Let MM'ᴴ = 1 and let f be fixed by ϱ_f(Mx) for all x ∈ Ô^n. If the constant term
`zeroTermFin` of ϱ_f(y)f is nonzero, then y ∈ M'Ô^n + k^⊥, k the finite part of the
isotropic frame of the splitting. -/
lemma zeroTermFin_support M M' {f y} (h : zeroTermFin D (V.finHeisOp y f) ≠ 0) (m : M * M'ᴴ = 1)
  (hf : ∀ x ∈ stdLattice E n, V.finHeisOp (M *ᵥ x) f = f) : ∃ l ∈ stdLattice E n, (D.kAdelic.map
  snd)ᴴ *ᵥ (y - M' *ᵥ l) = 0 := (isValuationPair_Ohat.exists_isPrimitiveMatrix_mul (X := M'ᴴ *
  D.kAdelic.map snd) ⟨D.kCoord.map snd * M, by simp [← M.mul_assoc, m]⟩).elim fun t ⟨_, hK, L, hL,
  eL⟩ ↦ ⟨_, hL.isInt_conjTranspose.mulVec (mem_stdLattice_iff_psi₀.2 fun x hx ↦ smul_left_injective
  ℂ h (by simpa [by simpa using zeroTermFin_finHeisOp_finFrameVector D (t *ᵥ x) (w := 0) rfl,
  star_mulVec_dotProduct, m, finHeisOp.eq_1 V₀, ← M.mul_assoc] using congrArg (zeroTermFin D) (hf _
  (hK.mulVec hx) ▸ V.finHeisOp_comm y .. :).symm)), mulVec_injective_of_isUnit t.isUnit.star (by
    simpa [mulVec_sub, ← mulVec_mulVec] using! congr($eLᴴ *ᵥ _).symm)⟩

/-- If B = ig + kc is integral (i, k the frames of the splitting), some C makes, for all y, the zero
term of the vacuum translated by y equal to ζC·ω(g)ϱ_f(Bᴴy)vac, with ζ zero or a root of unity. -/
lemma zeroTermFin_finHeisOp_vacElem g (c : Matrix p _ (𝔸f E)) {B} (e : B =
  D.iAdelic.map snd * g.1.1 + D.kAdelic.map snd * c) (hB : IsIntMatrix (Ô E) B) : ∃ C, ∀ y, ∃ ζ,
  (ζ = 0 ∨ IsOfFinOrder ζ) ∧ zeroTermFin D (V.finHeisOp y V.vacElem) = (ζ * C : ℂ) • V₀.ω (1,
  g) (V₀.finHeisOp (Bᴴ *ᵥ y) V₀.vacElem) := .imp (fun C hC y ↦ by_contra fun H ↦ by
  choose l hx o using by simpa using zeroTermFin_support D 1 1 (H ⟨0, by simpa using ·⟩) (by simp)
                           (by simp_all)
  choose a w b e' using D.exists_eq_finFrameVector 1 1 (y - l)
  obtain ⟨⟨-, rfl⟩, a₂⟩ := by simpa [Sum.elim_eq_iff, o] using
    (e' ▸ Splitting.adjoint_mulVec_finFrameVector .. :)
  exact H ⟨_, .inr ((isOfFinOrder_ψf _).mul (isOfFinOrder_ψf _)), by
    nth_rw 1 [← finHeisOp_vacElem (neg_mem hx), finHeisOp_finHeisOp, map_smul, ← sub_eq_add_neg,
      zeroTermFin_finHeisOp_finFrameVector D _ e', hC, map_smul, ← show g *ᵥ Bᴴ *ᵥ (y - l) =
      w by simp [e, ← mulVec_mulVec, o, a₂]; simp [← U.inv_val_eq_conjTranspose], ← omega_finHeisOp
      _ (1, g), ← finHeisOp_vacElem (hB.isInt_conjTranspose.mulVec hx), finHeisOp_finHeisOp]
    simp [mulVec_sub, smul_comm C, mul_smul]; rfl⟩)
  (exists_eq_smul_omega_vacElem ((zeroTermFin_spec D).1 _ vacElem_mem_finitePart) fun x
  hx ↦ by rw [← zeroTermFin_finHeisOp_finFrameVector D (c *ᵥ x),
  finHeisOp_vacElem (hB.mulVec hx)]; simp [e, add_comm])

end

end

end
