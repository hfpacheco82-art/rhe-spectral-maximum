import PencilFirstFast49
import CompressionStrict49
open scoped Matrix
open Matrix
namespace RHE.CP49
open RHE.CP20.Geometry RHE.CP20.CompressionBridge
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def order10_49 : Fin 10 → Fin 5 ⊕ Fin 5 :=
  ![Sum.inr 3,Sum.inl 2,Sum.inr 1,Sum.inl 0,Sum.inr 0,Sum.inl 1,Sum.inr 2,Sum.inl 3,Sum.inl 4,Sum.inr 4]
def order8_49 : Fin 8 → Fin 5 ⊕ Fin 5 :=
  ![Sum.inr 3,Sum.inl 2,Sum.inr 1,Sum.inl 0,Sum.inr 0,Sum.inl 1,Sum.inr 2,Sum.inl 3]
def basisBlock49 (rs : Fin 5→n→ℝ) (cs : Fin 5→m→ℝ) :
    Matrix (n⊕m) (Fin 5⊕Fin 5) ℝ :=
  fromBlocks (basis5 rs) 0 0 (basis5 cs)
def literalW49 (rs : Fin 5→n→ℝ) (cs : Fin 5→m→ℝ) : Matrix (n⊕m) (Fin 10) ℝ :=
  (basisBlock49 rs cs).submatrix id order10_49
def literalV49 (rs : Fin 5→n→ℝ) (cs : Fin 5→m→ℝ) : Matrix (n⊕m) (Fin 8) ℝ :=
  (basisBlock49 rs cs).submatrix id order8_49
/-- Removing and restoring column order leaves Gram products exact. -/
theorem subcol_gram49 {s t l : Type} [Fintype s] (A : Matrix s t ℝ) (e : l→t) :
    (A.submatrix id e)ᵀ*(A.submatrix id e)=(Aᵀ*A).submatrix e e := by
  rw [Matrix.transpose_submatrix,Matrix.submatrix_mul Aᵀ A e id e Function.bijective_id]
theorem subcol_cross49 {s t l : Type} [Fintype s] (A : Matrix s t ℝ) (D : Matrix s s ℝ) (e : l→t) :
    (A.submatrix id e)ᵀ*D*(A.submatrix id e)=(Aᵀ*D*A).submatrix e e := by
  rw [Matrix.transpose_submatrix,Matrix.submatrix_mul (Aᵀ*D) A e id e Function.bijective_id,
    Matrix.submatrix_mul Aᵀ D e id id Function.bijective_id,Matrix.submatrix_id_id]
theorem block_gram49 (rs : Fin 5→n→ℝ) (cs : Fin 5→m→ℝ) :
    (basisBlock49 rs cs)ᵀ*basisBlock49 rs cs =
      fromBlocks (gram5 rs) 0 0 (gram5 cs) := by
  have E : (basisBlock49 rs cs)ᵀ =
     fromBlocks (basis5 rs)ᵀ (0:Matrix (Fin 5) m ℝ) (0:Matrix (Fin 5) n ℝ) (basis5 cs)ᵀ := by
    ext x y
    rcases x with x|x <;> rcases y with y|y <;> simp [basisBlock49,Matrix.fromBlocks,Matrix.transpose_apply]
  rw [E,basisBlock49,Matrix.fromBlocks_multiply]
  simp [Matrix.zero_mul,Matrix.mul_zero,basis_gram]
theorem block_cross49 (X : Matrix n m ℝ) (rs : Fin 5→n→ℝ) (cs : Fin 5→m→ℝ) :
    (basisBlock49 rs cs)ᵀ*dilation49 X*basisBlock49 rs cs =
      fromBlocks (0:Matrix (Fin 5) (Fin 5) ℝ) (cross5 X rs cs)
      (cross5 X rs cs)ᵀ (0:Matrix (Fin 5) (Fin 5) ℝ) := by
  have E : (basisBlock49 rs cs)ᵀ =
     fromBlocks (basis5 rs)ᵀ (0:Matrix (Fin 5) m ℝ) (0:Matrix (Fin 5) n ℝ) (basis5 cs)ᵀ := by
    ext x y
    rcases x with x|x <;> rcases y with y|y <;> simp [basisBlock49,Matrix.fromBlocks,Matrix.transpose_apply]
  have HT : (basis5 cs)ᵀ*Xᵀ*basis5 rs=(cross5 X rs cs)ᵀ := by
    rw [←basis_cross X rs cs,Matrix.transpose_mul,Matrix.transpose_mul,Matrix.transpose_transpose]
    simp only [Matrix.mul_assoc]
  rw [E,dilation49,basisBlock49]
  simp only [Matrix.fromBlocks_multiply,Matrix.zero_mul,Matrix.mul_zero,add_zero,zero_add,basis_cross,HT]

theorem literal_basis_grams49 (X : Matrix n m ℝ) (rs : Fin 5→n→ℝ) (cs : Fin 5→m→ℝ)
    (p d0 a k b bp P Q T : ℝ)
    (hr : gram5 rs=diagonal ![1,d0,a,b,P])
    (hc : gram5 cs=diagonal ![1,d0,k,bp,Q])
    (hcross : cross5 X rs cs=!![p,d0,0,0,0;d0,0,k,0,0;0,a,0,bp,0;0,0,b,0,Q;0,0,0,P,T]) :
    let V := literalV49 rs cs
    let W := literalW49 rs cs
    Vᵀ*V=gram8_49 d0 a k bp b ∧
    Vᵀ*dilation49 X*V=cross8_49 p d0 a k bp b ∧
    Wᵀ*W=gram10_49 d0 a k bp b P Q ∧
    Wᵀ*dilation49 X*W=cross10_49 p d0 a k bp b P Q T := by
  intro V W
  dsimp only [V,W,literalV49,literalW49]
  rw [subcol_gram49,subcol_cross49,subcol_gram49,subcol_cross49,
    block_gram49,block_cross49,hr,hc,hcross]
  refine ⟨?_,?_,?_,?_⟩ <;> ext x y <;> fin_cases x <;> fin_cases y <;>
    simp [order10_49,order8_49,gram8_49,gram10_49,cross8_49,cross10_49,
      Matrix.submatrix_apply,Matrix.fromBlocks,Matrix.transpose_apply,Matrix.diagonal]
#print axioms literal_basis_grams49
end
end RHE.CP49
