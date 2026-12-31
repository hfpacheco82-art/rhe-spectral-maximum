import TreeInteger50
import CenterArmSummary20
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def appendMatrix50 {r c k : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (A : Matrix (Fin r) (Fin k) ℤ) : Matrix (Fin r) (Fin (c+k)) ℤ :=
 fun i j=>Fin.addCases (X i) (A i) j

theorem appendTranspose50 {r c k : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (A : Matrix (Fin r) (Fin k) ℤ) (x : Fin r→ℤ) :
 (appendMatrix50 X A)ᵀ*ᵥx=appendVec20 (Xᵀ*ᵥx) (Aᵀ*ᵥx) := by
 funext j
 refine Fin.addCases ?_ ?_ j
 · intro j
   simp [Matrix.mulVec,dotProduct,appendMatrix50,appendVec20]
 · intro j
   simp [Matrix.mulVec,dotProduct,appendMatrix50,appendVec20]

theorem appendMulVec50 {r c k : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (A : Matrix (Fin r) (Fin k) ℤ) (y : Fin c→ℤ) (z : Fin k→ℤ) :
 appendMatrix50 X A*ᵥappendVec20 y z=X*ᵥy+A*ᵥz := by
 funext i
 simp [Matrix.mulVec,dotProduct,Fin.sum_univ_add,appendMatrix50,appendVec20]

theorem appendDot50 {c k : ℕ} (x y : Fin c→ℤ) (s t : Fin k→ℤ) :
 appendVec20 x s⬝ᵥappendVec20 y t=x⬝ᵥy+s⬝ᵥt := by
 simp [dotProduct,Fin.sum_univ_add,appendVec20]

def treeLocalAppendValue50 {r c k : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (A : Matrix (Fin r) (Fin k) ℤ)
 (x u : Fin r→ℤ) (y v : Fin c→ℤ) (z : Fin k→ℤ) (p q a b : ℤ) : ℤ :=
 let xt:=Xᵀ*ᵥx
 let wt:=Aᵀ*ᵥx
 let yy:=X*ᵥy+A*ᵥz
 let kx:=8*(x⬝ᵥx)-xt⬝ᵥxt-wt⬝ᵥwt
 let hy:=8*(y⬝ᵥy+z⬝ᵥz)-yy⬝ᵥyy
 let cr:=8*(x⬝ᵥyy)-(X*ᵥxt)⬝ᵥyy-(A*ᵥwt)⬝ᵥyy
 let e:=8*(x⬝ᵥu)-xt⬝ᵥ(Xᵀ*ᵥu)-wt⬝ᵥ(Aᵀ*ᵥu)
 let f:=8*(y⬝ᵥv)-yy⬝ᵥ(X*ᵥv)
 q*(kx-2*cr+2*a*e+2*b*f+2*b*b)+p*(hy+2*a*a+a*b)

theorem treeLocalAppend_eq50 {r c k : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (A : Matrix (Fin r) (Fin k) ℤ)
 (x u : Fin r→ℤ) (y v : Fin c→ℤ) (z : Fin k→ℤ) (p q a b : ℤ) :
 intTreeForm50 (appendMatrix50 X A) u (appendVec20 v 0) p q x (appendVec20 y z) a b=treeLocalAppendValue50 X A x u y v z p q a b := by
 unfold intTreeForm50 treeLocalAppendValue50
 simp only [appendTranspose50,appendMulVec50,appendDot50,Matrix.mulVec_zero,dotProduct_zero,add_zero]
 rw [dotProduct_mulVec (Xᵀ*ᵥx) Xᵀ (X*ᵥy+A*ᵥz),dotProduct_mulVec (Aᵀ*ᵥx) Aᵀ (X*ᵥy+A*ᵥz)]
 simp only [Matrix.vecMul_transpose]
 ring
#print axioms treeLocalAppend_eq50
end RHE.CP49
