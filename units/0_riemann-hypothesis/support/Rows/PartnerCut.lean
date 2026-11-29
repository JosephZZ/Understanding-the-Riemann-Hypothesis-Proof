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
import Lib.Weil.Unramified.HeckeGL
import Lib.GaloisRep.BaseChange.OrbitClassSum
import Lib.Adelic.Reduction.MinkowskiSecond
import Lib.Adelic.Unitary.SpaceBasic
import Lib.DiscreteSeries.Theta.OscillatorDefs
import Lib.Weil.Construction.FiniteMultiplier
import Lib.Weil.Construction.ThetaFunctional
import Lib.Weil.Construction.PairDefs
import Lib.General.LinearAlgebra.BlockMatrices

section

open Matrix

variable {R S r a c N : Type} [CommRing R] [CommRing S] [Fintype r] [Fintype N] (χ : MulChar R ℂ)
  (φ : R →+* S) (w : Matrix c N S) (e : r ↪ N)

/-! Part of: Twisted theta forms lie on one line (see New.Rows.LineArithmetic).

Part of: Integral comparison forms seeing the twist through one number (see
New.Rows.ComparisonForms).

This file: Stabiliser subgroup, data on columns; on that subgroup the datum is a product. -/

/-- The columns of the square matrix z outside the image of e are those of the identity matrix. -/
abbrev FixesColsOff z :=
  z * (1 - inclMatrix R e * (inclMatrix R e)ᵀ) = 1 - inclMatrix R e * (inclMatrix R e)ᵀ

/-- The subgroup of A in GL_N(R) whose columns outside the image of e are those of 1 and with
w·φ(A) = w. -/
noncomputable def rowStabilizer : Subgroup (GL N R) := .copy (s := {A | FixesColsOff e A.1 ∧
  w * A.1.map φ = w}) (MulAction.stabilizer .. ⊓ ((MulAction.stabilizer _ w.row).comap
  Units.opEquiv.symm.toMonoidHom).unop.comap (GeneralLinearGroup.map φ)) rfl

/-- The function of an N×r matrix σ equal to χ(det of the rows e of σ) if w·φ(σ) = w·inc(e), and
0 otherwise. -/
noncomputable def columnDatum σ :=
  ite (w * map σ φ = w * inclMatrix S e) (χ (submatrix σ e id).det) 0

/-- Let F be invariant under left multiplication by H = `rowStabilizer`, z square. Then
`columnDatum` at the columns e of z, times F(y) if `FixesColsOff` e z and 0 if not, equals
χ(det z)F(z⁻¹y) for z ∈ H and 0 otherwise. -/
lemma columnDatum_mul_ite_eq {F : _ → ℂ} (hF : ∀ A ∈ rowStabilizer φ w e, ∀ y, F (A.1 * y) = F y)
  (y : Matrix N a R) z : columnDatum χ φ w e (z.submatrix id e) * ite (FixesColsOff e z) (F y) 0 =
  ite (∃ Z ∈ rowStabilizer φ w e, Z = z) (χ z.det * F (z⁻¹ * y)) 0 := by
  have K (c : FixesColsOff e z) : columnDatum χ φ w e (z.submatrix id e) = ite (w * z.map φ =
    w) (χ z.det) 0 := (by grind [Matrix.mul_assoc, mul_sub, sub_mul] : z = 1 + (z - 1) * inclMatrix
    R e * (inclMatrix R e)ᵀ) ▸ by simp [columnDatum, ← mul_inclMatrix, ← inclMatrix_transpose_mul,
    Matrix.add_mul, Matrix.mul_add, Matrix.mul_assoc _ _ᵀ, map_inclMatrix,
    det_one_add_mul_comm _ᵀ, Matrix.map_add, transpose_map, ← w.mul_assoc,
    (mul_left_injective_of_inv _ _ (inclMatrix_transpose_mul_self e)).eq_iff' (Matrix.zero_mul _)]
  obtain ⟨z, rfl⟩ | _ := em (IsUnit z) <;> simp_all [χ.map_nonunit, isUnit_iff_isUnit_det,
    Units.val_inj, rowStabilizer] <;> grind [mul_inv_cancel_left_of_invertible]

end
