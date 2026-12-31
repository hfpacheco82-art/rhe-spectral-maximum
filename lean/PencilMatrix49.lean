import ResolventMatrix49
import PencilPositive49
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Tactic.Module
open scoped Matrix
open Matrix
namespace RHE.CP49
noncomputable section
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
/-- General block Gram with independent positive residual. -/
theorem gram_residual49 (A : Matrix n n ℝ) (V : Matrix n m ℝ) (Z : Matrix n (Fin 2) ℝ)
    (B : Matrix (Fin 2) (Fin 2) ℝ) (hA : A.PosSemidef) (hB : B.PosSemidef) :
    (fromBlocks (Vᵀ*A*V) (Vᵀ*A*Z) (Zᵀ*A*V) (Zᵀ*A*Z+B)).PosSemidef := by
  have H := hA.conjTranspose_mul_mul_same (fromCols V Z)
  rw [Matrix.conjTranspose_eq_transpose_of_trivial,Matrix.transpose_fromCols,
    Matrix.fromRows_mul,Matrix.fromRows_mul_fromCols] at H
  have HH := hB.conjTranspose_mul_mul_same (fromCols (0 : Matrix (Fin 2) m ℝ) (1 : Matrix (Fin 2) (Fin 2) ℝ))
  rw [Matrix.conjTranspose_eq_transpose_of_trivial,Matrix.transpose_fromCols,
    Matrix.fromRows_mul,Matrix.fromRows_mul_fromCols] at HH
  simp only [Matrix.transpose_zero,Matrix.transpose_one,Matrix.zero_mul,Matrix.mul_zero,Matrix.one_mul,Matrix.mul_one] at HH
  have Htotal := H.add HH
  rw [Matrix.fromBlocks_add] at Htotal
  simpa only [add_zero,Matrix.zero_mul,Matrix.mul_zero,Matrix.mul_one] using Htotal
/-- The pencil identity in dimension n and arbitrary test columns V.
The upper block is the exact form K(rI-D), not an approximated product. -/
theorem pencil_psd49 (D : Matrix n n ℝ) (U : Matrix n (Fin 2) ℝ) (V : Matrix n m ℝ)
    (η r c : ℝ) (hη : 0 < η) (hr : η < r) (hc : c ≠ 0)
    (hs : Dᵀ=D) (hK : (η^2•(1:Matrix n n ℝ)-D*D).PosSemidef)
    (v : n→ℝ) (hv : v ≠ 0)
    (hbad : v⬝ᵥ((r•(1:Matrix n n ℝ)-D)-U*updateC49 c*Uᵀ)*ᵥv ≤ 0) :
    let T := r•(1:Matrix n n ℝ)-D
    let K := η^2•(1:Matrix n n ℝ)-D*D
    let δ := r^2-η^2
    (fromBlocks (Vᵀ*(K*T)*V) (Vᵀ*K*U) (Uᵀ*K*V)
      (Uᵀ*(r•(1:Matrix n n ℝ)+D)*U-δ•inverseC49 c)).PosSemidef := by
  intro T K δ
  have hT : T.PosDef := shifted_definite49 D hs η r hη hr hK
  have hKT : (K*T).PosSemidef := product_positive49 D hs η r hη hr.le hK
  have hdet := (Matrix.isUnit_iff_isUnit_det T).mp hT.isUnit
  have hR := resolvent_psd49 T U c hc hT v hv hbad
  have hδ : 0 ≤ δ := by dsimp [δ]; nlinarith
  let Z := T⁻¹*U
  have hTZ : T*Z=U := by rw [show Z=T⁻¹*U by rfl,←Matrix.mul_assoc,Matrix.mul_nonsing_inv T hdet,Matrix.one_mul]
  have hTs : Tᵀ=T := by dsimp [T]; simp [Matrix.transpose_sub,Matrix.transpose_smul,hs]
  have hKs : Kᵀ=K := by dsimp [K]; simp [Matrix.transpose_sub,Matrix.transpose_smul,Matrix.transpose_mul,hs]
  have hTK : T*K=K*T := by
    dsimp [T,K]
    simp only [Matrix.sub_mul,Matrix.mul_sub,Matrix.smul_mul,Matrix.mul_smul,one_mul,mul_one,smul_smul,Matrix.mul_assoc]
    module
  have hZT : Zᵀ*T=Uᵀ := by
    have H := congrArg Matrix.transpose hTZ
    simpa [Matrix.transpose_mul,hTs] using H
  have hidentity : (r•(1:Matrix n n ℝ)+D)*T=K+δ•(1:Matrix n n ℝ) := by
    dsimp [K,T,δ]
    simp only [Matrix.add_mul,Matrix.mul_sub,Matrix.smul_mul,Matrix.mul_smul,one_mul,mul_one,smul_smul,pow_two]
    module
  have hTKZ : K*T*Z=K*U := by rw [Matrix.mul_assoc,hTZ]
  have hZTK : Zᵀ*(K*T)=Uᵀ*K := by rw [←hTK,←Matrix.mul_assoc,hZT]
  have hbottom : Zᵀ*(K*T)*Z + δ•(Uᵀ*T⁻¹*U-inverseC49 c) =
      Uᵀ*(r•(1:Matrix n n ℝ)+D)*U-δ•inverseC49 c := by
    rw [hZTK,smul_sub]
    have H : K*Z+δ•Z=(r•(1:Matrix n n ℝ)+D)*U := by
      calc
        _ = (K+δ•(1:Matrix n n ℝ))*Z := by simp [Matrix.add_mul,Matrix.smul_mul]
        _ = _ := by rw [←hidentity,Matrix.mul_assoc,hTZ]
    calc
      _ = Uᵀ*(K*Z+δ•Z)-δ•inverseC49 c := by
        simp only [Matrix.mul_add,Matrix.mul_smul,Matrix.mul_assoc]
        change Uᵀ*(K*Z)+(δ•(Uᵀ*Z)-δ•inverseC49 c)=_
        abel
      _ = _ := by rw [H,Matrix.mul_assoc]
  have H := gram_residual49 (K*T) V Z _ hKT (psd_scale49 _ hR δ hδ)
  rw [hbottom,hZTK] at H
  have e : Vᵀ*(K*T)*Z=Vᵀ*K*U := by rw [Matrix.mul_assoc,hTKZ,Matrix.mul_assoc]
  rw [e] at H
  exact H
#print axioms gram_residual49
#print axioms pencil_psd49
end
end RHE.CP49
