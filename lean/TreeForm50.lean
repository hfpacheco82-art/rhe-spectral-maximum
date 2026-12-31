import TreeNorm50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def treePencil50 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ) (ell : ℝ) :
    Matrix ((n⊕m)⊕Fin 2) ((n⊕m)⊕Fin 2) ℝ :=
  rationalPencil49 (treeS50 X) (treeJ50 X u v ell) treeSide50 ell
def treeExplicitPencil50 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ) (ell : ℝ) :
    Matrix ((n⊕m)⊕Fin 2) ((n⊕m)⊕Fin 2) ℝ :=
  let B := anchors49 (treeK50 X*ᵥu) (treeH50 X*ᵥv)
  fromBlocks (fromBlocks (treeK50 X) (-(treeK50 X*X)) (-(treeK50 X*X)ᵀ) (ell•treeH50 X))
    B Bᵀ !![2*ell,ell/2;ell/2,2]
theorem tree_explicit_eq50 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ) (ell : ℝ) :
    treePencil50 X u v ell=treeExplicitPencil50 X u v ell := by
  ext i j
  rcases i with (i|i)|i <;> rcases j with (j|j)|j <;>
    simp [treePencil50,treeExplicitPencil50,rationalPencil49,treeS50,treeJ50,treeSide50,Matrix.fromBlocks,Matrix.transpose_apply,anchors49,anchorSwap49,Matrix.one_apply]
  all_goals try (fin_cases i)
  all_goals try (fin_cases j)
  all_goals simp [treeSide50,anchors49,anchorSwap49,Matrix.one_apply,Matrix.smul_apply,smul_eq_mul] <;> ring
def treeForm50 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ) (ell : ℝ)
    (x : n→ℝ) (y : m→ℝ) (a b : ℝ) : ℝ :=
    x⬝ᵥ(treeK50 X*ᵥx)+ell*(y⬝ᵥ(treeH50 X*ᵥy))-2*(x⬝ᵥ((treeK50 X*X)*ᵥy))+
    2*a*(x⬝ᵥ(treeK50 X*ᵥu))+2*b*(y⬝ᵥ(treeH50 X*ᵥv))+2*ell*a^2+ell*a*b+2*b^2
theorem dot_elim50 {I J : Type} [Fintype I] [Fintype J] (a c : I→ℝ) (b d : J→ℝ) :
    (Sum.elim a b)⬝ᵥ(Sum.elim c d)=a⬝ᵥc+b⬝ᵥd := by
  simp [dotProduct,Fintype.sum_sum_type]
theorem dot_two50 (a b e f : ℝ) : (![a,b]:Fin 2→ℝ)⬝ᵥ![e,f]=a*e+b*f := by
  simp [dotProduct,Fin.sum_univ_two]
theorem tree_bottom_form50 (ell a b : ℝ) :
    (![a,b]:Fin 2→ℝ)⬝ᵥ(!![2*ell,ell/2;ell/2,2]*ᵥ![a,b])=2*ell*a^2+ell*a*b+2*b^2 := by
  simp [dotProduct,Matrix.mulVec,Fin.sum_univ_two]
  ring
theorem tree_form_eq50 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ) (ell : ℝ)
    (x : n→ℝ) (y : m→ℝ) (a b : ℝ) :
    let z := Sum.elim (Sum.elim x y) ![a,b]
    z⬝ᵥ(treePencil50 X u v ell*ᵥz)=treeForm50 X u v ell x y a b := by
  dsimp only
  rw [tree_explicit_eq50]
  unfold treeExplicitPencil50 treeForm50
  rw [Matrix.fromBlocks_mulVec]
  have h0 : Sum.elim (Sum.elim x y) ![a,b] ∘ Sum.inl=Sum.elim x y := rfl
  have h1 : Sum.elim (Sum.elim x y) ![a,b] ∘ Sum.inr= ![a,b] := rfl
  rw [h0,h1,Matrix.fromBlocks_mulVec]
  have h2 : Sum.elim x y ∘ Sum.inl=x := rfl
  have h3 : Sum.elim x y ∘ Sum.inr=y := rfl
  rw [h2,h3]
  have hB : anchors49 (treeK50 X*ᵥu) (treeH50 X*ᵥv)*ᵥ![a,b]=
      Sum.elim (a•(treeK50 X*ᵥu)) (b•(treeH50 X*ᵥv)) := by
    funext i
    rcases i with i|i <;> simp [Matrix.mulVec,dotProduct,anchors49,Fin.sum_univ_two,Pi.smul_apply,smul_eq_mul] <;> ring
  have hBT : (anchors49 (treeK50 X*ᵥu) (treeH50 X*ᵥv))ᵀ*ᵥ(Sum.elim x y)=
      ![x⬝ᵥ(treeK50 X*ᵥu),y⬝ᵥ(treeH50 X*ᵥv)] := by
    funext j
    fin_cases j <;> simp [Matrix.mulVec,dotProduct,anchors49,Matrix.transpose_apply,Fintype.sum_sum_type,mul_comm]
  rw [hB,hBT]
  simp only [Matrix.neg_mulVec,Matrix.smul_mulVec_assoc]
  rw [dot_elim50,dotProduct_add,dotProduct_add,dot_elim50,dot_elim50,dotProduct_add,dotProduct_add,
    dotProduct_neg,dotProduct_neg,dotProduct_smul,dotProduct_smul,dotProduct_smul,dot_two50,tree_bottom_form50]
  have h := transpose_dot49 (treeK50 X*X) x y
  rw [dotProduct_comm y (((treeK50 X*X)ᵀ)*ᵥx),←h]
  simp only [smul_eq_mul]
  ring
#print axioms tree_explicit_eq50
#print axioms tree_form_eq50
end
end RHE.CP49
