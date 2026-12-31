import Mathlib.LinearAlgebra.Matrix.PosDef
import Mathlib.Tactic.FinCases
import RHE_CP20_Real
import ResolventScalar49
open scoped Matrix
open Matrix
namespace RHE.CP49
open RHE.CP20.RealBridge
noncomputable section
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem transpose_dot49 (A : Matrix n m ℝ) (x : n→ℝ) (y : m→ℝ) :
    x⬝ᵥA*ᵥy=(Aᵀ*ᵥx)⬝ᵥy := by
  simp only [dotProduct,Matrix.mulVec,Matrix.transpose_apply,Finset.mul_sum,Finset.sum_mul]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl; intro i _
  apply Finset.sum_congr rfl; intro j _
  ring
theorem sym_form49 (A : Matrix n n ℝ) (H : Aᵀ=A) (x y : n→ℝ) :
    x⬝ᵥA*ᵥy=y⬝ᵥA*ᵥx := by
  rw [transpose_dot49,H,dotProduct_comm]
theorem cs_psd49 (A : Matrix n n ℝ) (H : A.PosSemidef) (x y : n→ℝ) :
    (x⬝ᵥA*ᵥy)^2 ≤ (x⬝ᵥA*ᵥx)*(y⬝ᵥA*ᵥy) := by
  have Hs : Aᵀ=A := by
    have H' := H.isHermitian
    rwa [Matrix.IsHermitian,Matrix.conjTranspose_eq_transpose_of_trivial] at H'
  have Hq : ∀ s t : ℝ, 0 ≤ (x⬝ᵥA*ᵥx)*s^2+2*(x⬝ᵥA*ᵥy)*s*t+(y⬝ᵥA*ᵥy)*t^2 := by
    intro s t
    have HH := H.2 (s•x+t•y)
    simp only [star_trivial,Matrix.mulVec_add,Matrix.mulVec_smul,add_dotProduct,dotProduct_add,
      smul_dotProduct,dotProduct_smul,smul_eq_mul] at HH
    rw [sym_form49 A Hs y x] at HH
    nlinarith
  exact (quadform2_pos _ _ _ Hq).2.2
/-- C and its inverse in the two-coordinate update. -/
def updateC49 (c : ℝ) : Matrix (Fin 2) (Fin 2) ℝ := !![0,-2*c;-2*c,0]
def inverseC49 (c : ℝ) : Matrix (Fin 2) (Fin 2) ℝ := !![0,-1/(2*c);-1/(2*c),0]
theorem form_update49 (c : ℝ) (p : Fin 2→ℝ) :
    p⬝ᵥ updateC49 c *ᵥp = -4*c*p 0*p 1 := by
  simp [updateC49,dotProduct,Matrix.mulVec,Fin.sum_univ_two]
  ring
theorem form_inverse49 (c : ℝ) (q : Fin 2→ℝ) :
    q⬝ᵥ inverseC49 c *ᵥq = -q 0*q 1/c := by
  simp [inverseC49,dotProduct,Matrix.mulVec,Fin.sum_univ_two]
  ring
theorem form_resolvent49 (A : Matrix n n ℝ) (U : Matrix n (Fin 2) ℝ)
    (c : ℝ) (hc : c ≠ 0) (hA : A.PosDef)
    (v : n→ℝ) (hv : v ≠ 0)
    (hbad : v⬝ᵥ(A-U*updateC49 c*Uᵀ)*ᵥv ≤ 0) :
    ∀ q : Fin 2→ℝ, 0 ≤ q⬝ᵥ(Uᵀ*A⁻¹*U-inverseC49 c)*ᵥq := by
  have hdet := (Matrix.isUnit_iff_isUnit_det A).mp hA.isUnit
  have hE : 0 < v⬝ᵥA*ᵥv := by simpa only [star_trivial] using hA.2 v hv
  let p := Uᵀ*ᵥv
  have hb : v⬝ᵥA*ᵥv ≤ -4*c*p 0*p 1 := by
    rw [Matrix.sub_mulVec,dotProduct_sub,←Matrix.mulVec_mulVec,←Matrix.mulVec_mulVec,
      transpose_dot49 U,form_update49] at hbad
    exact sub_nonpos.mp hbad
  intro q
  let z := A⁻¹*ᵥ(U*ᵥq)
  have hz : A*ᵥz = U*ᵥq := by
    dsimp [z]
    rw [Matrix.mulVec_mulVec,Matrix.mul_nonsing_inv A hdet,Matrix.one_mulVec]
  have hG : 0 ≤ z⬝ᵥA*ᵥz := by simpa only [star_trivial] using hA.posSemidef.2 z
  have HCS := cs_psd49 A hA.posSemidef v z
  rw [hz,transpose_dot49 U] at HCS
  change (p⬝ᵥq)^2 ≤ (v⬝ᵥA*ᵥv)*(z⬝ᵥU*ᵥq) at HCS
  rw [←hz] at HCS
  have hCS : (p 0*q 0+p 1*q 1)^2 ≤ (z⬝ᵥA*ᵥz)*(v⬝ᵥA*ᵥv) := by
    rw [mul_comm (z⬝ᵥA*ᵥz) (v⬝ᵥA*ᵥv)]
    simpa [dotProduct,Fin.sum_univ_two] using HCS
  have H := resolvent_scalar49 c (p 0) (p 1) (q 0) (q 1) _ _ hc hE hG hb hCS
  rw [Matrix.sub_mulVec,dotProduct_sub,←Matrix.mulVec_mulVec,←Matrix.mulVec_mulVec,
    transpose_dot49 Uᵀ,Matrix.transpose_transpose,form_inverse49]
  change 0 ≤ (U*ᵥq)⬝ᵥz - (-q 0*q 1/c)
  rw [←hz,dotProduct_comm]
  exact sub_nonneg.mpr H
/-- Resolvent PSD theorem, includes equality at the spectral threshold. -/
theorem resolvent_psd49 (A : Matrix n n ℝ) (U : Matrix n (Fin 2) ℝ)
    (c : ℝ) (hc : c ≠ 0) (hA : A.PosDef)
    (v : n→ℝ) (hv : v ≠ 0)
    (hbad : v⬝ᵥ(A-U*updateC49 c*Uᵀ)*ᵥv ≤ 0) :
    (Uᵀ*A⁻¹*U-inverseC49 c).PosSemidef := by
  constructor
  · have HA : (A⁻¹)ᴴ=A⁻¹ := hA.inv.isHermitian
    have HB : (inverseC49 c)ᴴ=inverseC49 c := by ext i j; fin_cases i <;> fin_cases j <;> simp [inverseC49,Matrix.conjTranspose_apply]
    rw [Matrix.IsHermitian,Matrix.conjTranspose_sub,Matrix.conjTranspose_mul,Matrix.conjTranspose_mul,
      Matrix.conjTranspose_eq_transpose_of_trivial U,Matrix.conjTranspose_eq_transpose_of_trivial Uᵀ,
      Matrix.transpose_transpose,HA,HB,Matrix.mul_assoc]
  · intro q
    simpa only [star_trivial] using form_resolvent49 A U c hc hA v hv hbad q
#print axioms cs_psd49
#print axioms form_resolvent49
#print axioms resolvent_psd49
end
end RHE.CP49
