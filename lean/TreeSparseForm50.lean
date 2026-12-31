import TreeForm50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem treeK_dot50 (X : Matrix n m ℝ) (x y : n→ℝ) :
    x⬝ᵥ(treeK50 X*ᵥy)=8*(x⬝ᵥy)-(Xᵀ*ᵥx)⬝ᵥ(Xᵀ*ᵥy) := by
  simp only [treeK50,Matrix.sub_mulVec,Matrix.smul_mulVec_assoc,Matrix.one_mulVec,
    ←Matrix.mulVec_mulVec,dotProduct_sub,dotProduct_smul,smul_eq_mul]
  rw [transpose_dot49]
theorem treeCross_dot50 (X : Matrix n m ℝ) (x : n→ℝ) (y : m→ℝ) :
    x⬝ᵥ((treeK50 X*X)*ᵥy)=8*(x⬝ᵥ(X*ᵥy))-(Xᵀ*ᵥx)⬝ᵥ(Xᵀ*ᵥ(X*ᵥy)) := by
  rw [←Matrix.mulVec_mulVec,treeK_dot50]
def treeSparseForm50 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ) (ell : ℝ)
    (x : n→ℝ) (y : m→ℝ) (a b : ℝ) : ℝ :=
    let xt := Xᵀ*ᵥx
    let yy := X*ᵥy
    let kx := 8*(x⬝ᵥx)-xt⬝ᵥxt
    let hy := 8*(y⬝ᵥy)-yy⬝ᵥyy
    let cr := 8*(x⬝ᵥyy)-xt⬝ᵥ(Xᵀ*ᵥyy)
    let e := 8*(x⬝ᵥu)-xt⬝ᵥ(Xᵀ*ᵥu)
    let f := 8*(y⬝ᵥv)-yy⬝ᵥ(X*ᵥv)
    kx-2*cr+2*a*e+2*b*f+2*b*b+ell*(hy+2*a*a+a*b)
theorem tree_sparse_eq50 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ) (ell : ℝ)
    (x : n→ℝ) (y : m→ℝ) (a b : ℝ) :
    treeForm50 X u v ell x y a b=treeSparseForm50 X u v ell x y a b := by
  unfold treeForm50 treeSparseForm50
  simp only [treeH50,treeK_dot50,treeCross_dot50,Matrix.transpose_transpose]
  ring
end
end RHE.CP49
