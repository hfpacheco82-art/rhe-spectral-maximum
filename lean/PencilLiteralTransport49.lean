import PencilLiteralBasis49
open scoped Matrix
open Matrix
namespace RHE.CP49
open RHE.CP20.Geometry RHE.CP20.CompressionBridge
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 10000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem mul_basis49 (A : Matrix n m ℝ) (vs : Fin 5→m→ℝ) (i : n) (j : Fin 5) :
    (A*basis5 vs) i j=(A*ᵥvs j) i := rfl
theorem literal_transport49 (X : Matrix n m ℝ) (u w c h R : n→ℝ)
    (v z d f S : m→ℝ) (p d0 a k b bp : ℝ)
    (hXv : X*ᵥv=p•u+w) (hXTu : Xᵀ*ᵥu=p•v+z)
    (hXz : X*ᵥz=d0•u+c) (hXTw : Xᵀ*ᵥw=d0•v+d)
    (hXTc : Xᵀ*ᵥc=(a/d0)•z+f) (hXd : X*ᵥd=(k/d0)•w+h)
    (hXf : X*ᵥf=(bp/a)•c+R) (hXTh : Xᵀ*ᵥh=(b/k)•d+S) :
    let rs : Fin 5→n→ℝ := ![u,w,c,h,R]
    let cs : Fin 5→m→ℝ := ![v,z,d,f,S]
    dilation49 X*literalV49 rs cs=literalW49 rs cs*transport10_49 p d0 a k bp b := by
  intro rs cs
  have E : dilation49 X*basisBlock49 rs cs =
      fromBlocks (0:Matrix n (Fin 5) ℝ) (X*basis5 cs)
        (Xᵀ*basis5 rs) (0:Matrix m (Fin 5) ℝ) := by
    simp [dilation49,basisBlock49,Matrix.fromBlocks_multiply,Matrix.zero_mul,Matrix.mul_zero]
  dsimp only [literalV49]
  have H := Matrix.submatrix_mul (dilation49 X) (basisBlock49 rs cs) id id order8_49 Function.bijective_id
  rw [Matrix.submatrix_id_id] at H
  rw [←H,E]
  ext i j
  rcases i with i|i <;> fin_cases j <;>
    simp [order8_49,Matrix.submatrix_apply,Matrix.fromBlocks,mul_basis49,rs,cs,
      hXv,hXTu,hXz,hXTw,hXTc,hXd,hXf,hXTh,
      literalW49,basisBlock49,order10_49,basis5,transport10_49,
      Matrix.mul_apply,Fin.sum_univ_succ,Pi.smul_apply,smul_eq_mul]
  all_goals first
    | simpa [Matrix.mulVec,dotProduct,Pi.smul_apply,smul_eq_mul,Matrix.transpose_apply,div_eq_mul_inv,mul_comm,mul_left_comm,mul_assoc,add_comm] using congrFun hXf i
    | simpa [Matrix.mulVec,dotProduct,Pi.smul_apply,smul_eq_mul,Matrix.transpose_apply,div_eq_mul_inv,mul_comm,mul_left_comm,mul_assoc,add_comm] using congrFun hXz i
    | simpa [Matrix.mulVec,dotProduct,Pi.smul_apply,smul_eq_mul,Matrix.transpose_apply,div_eq_mul_inv,mul_comm,mul_left_comm,mul_assoc,add_comm] using congrFun hXv i
    | simpa [Matrix.mulVec,dotProduct,Pi.smul_apply,smul_eq_mul,Matrix.transpose_apply,div_eq_mul_inv,mul_comm,mul_left_comm,mul_assoc,add_comm] using congrFun hXd i
    | simpa [Matrix.mulVec,dotProduct,Pi.smul_apply,smul_eq_mul,Matrix.transpose_apply,div_eq_mul_inv,mul_comm,mul_left_comm,mul_assoc,add_comm] using congrFun hXTc i
    | simpa [Matrix.mulVec,dotProduct,Pi.smul_apply,smul_eq_mul,Matrix.transpose_apply,div_eq_mul_inv,mul_comm,mul_left_comm,mul_assoc,add_comm] using congrFun hXTu i
    | simpa [Matrix.mulVec,dotProduct,Pi.smul_apply,smul_eq_mul,Matrix.transpose_apply,div_eq_mul_inv,mul_comm,mul_left_comm,mul_assoc,add_comm] using congrFun hXTw i
    | simpa [Matrix.mulVec,dotProduct,Pi.smul_apply,smul_eq_mul,Matrix.transpose_apply,div_eq_mul_inv,mul_comm,mul_left_comm,mul_assoc,add_comm] using congrFun hXTh i
    | ring

theorem literal_anchors49 (u w c h R : n→ℝ) (v z d f S : m→ℝ) :
    anchors49 u v = literalV49 ![u,w,c,h,R] ![v,z,d,f,S]*selectAnchors49 := by
  ext i j
  rcases i with i|i <;> fin_cases j <;>
    simp [anchors49,literalV49,basisBlock49,basis5,order8_49,selectAnchors49,
      Matrix.submatrix_apply,Matrix.fromBlocks,Matrix.mul_apply,Fin.sum_univ_succ]
#print axioms literal_transport49
#print axioms literal_anchors49
end
end RHE.CP49
