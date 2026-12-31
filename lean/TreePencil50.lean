import RankOneGlobal50
import OriginalPencil49
import PencilAnchors49
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHEStructure
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
def treeK50 (X : Matrix n m ℝ) : Matrix n n ℝ := (8:ℝ)•1-X*Xᵀ
def treeH50 (X : Matrix n m ℝ) : Matrix m m ℝ := treeK50 Xᵀ
theorem treeH_eq50 (X : Matrix n m ℝ) : treeH50 X=(8:ℝ)•1-Xᵀ*X := by simp [treeH50,treeK50]
theorem treeK_cross50 (X : Matrix n m ℝ) : treeK50 X*X=X*treeH50 X := by
  rw [treeH_eq50]
  simp [treeK50,Matrix.sub_mul,Matrix.mul_sub,Matrix.smul_mul,Matrix.mul_smul,Matrix.mul_assoc]
theorem treeK_sym50 (X : Matrix n m ℝ) : (treeK50 X)ᵀ=treeK50 X := by simp [treeK50,Matrix.transpose_sub,Matrix.transpose_mul,Matrix.transpose_smul]
theorem treeK_dilation50 (X : Matrix n m ℝ) :
    (8:ℝ)•(1:Matrix (n⊕m) (n⊕m) ℝ)-dilation49 X*dilation49 X=
      fromBlocks (treeK50 X) (0:Matrix n m ℝ) (0:Matrix m n ℝ) (treeH50 X) := by
  rw [treeH_eq50]
  simp only [dilation49,Matrix.fromBlocks_multiply,Matrix.zero_mul,Matrix.mul_zero,zero_add,add_zero]
  ext i j; rcases i with i|i <;> rcases j with j|j <;> simp [Matrix.fromBlocks,treeK50,Matrix.smul_apply,smul_eq_mul,Matrix.one_apply]
theorem treeK_shift50 (X : Matrix n m ℝ) (r : ℝ) :
    (fromBlocks (treeK50 X) (0:Matrix n m ℝ) (0:Matrix m n ℝ) (treeH50 X))*
      (r•(1:Matrix (n⊕m) (n⊕m) ℝ)-dilation49 X)=
    fromBlocks (r•treeK50 X) (-(treeK50 X*X)) (-(treeK50 X*X)ᵀ) (r•treeH50 X) := by
  have H := congrArg Matrix.transpose (treeK_cross50 X)
  have he : treeH50 X*Xᵀ=(treeK50 X*X)ᵀ := by
    rw [Matrix.transpose_mul,treeK_sym50]
    simpa [Matrix.transpose_mul,treeK_sym50,treeH50] using H.symm
  simp [dilation49,Matrix.mul_sub,Matrix.mul_smul,Matrix.fromBlocks_multiply,Matrix.fromBlocks_smul,he]
  ext i j; rcases i with i|i <;> rcases j with j|j <;> simp [Matrix.fromBlocks]
def treeSide50 : ((n⊕m)⊕Fin 2)→Bool :=
  Sum.elim (Sum.elim (fun _=>false) (fun _=>true)) (fun k=> k=0)
def treeS50 (X : Matrix n m ℝ) : Matrix ((n⊕m)⊕Fin 2) ((n⊕m)⊕Fin 2) ℝ :=
  fromBlocks (fromBlocks (treeK50 X) 0 0 (treeH50 X)) 0 0 ((2:ℝ)•(1:Matrix (Fin 2) (Fin 2) ℝ))
def treeJ50 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ) (ell : ℝ) :
    Matrix ((n⊕m)⊕Fin 2) ((n⊕m)⊕Fin 2) ℝ :=
  let B := anchors49 (treeK50 X*ᵥu) (treeH50 X*ᵥv)
  fromBlocks (fromBlocks 0 (treeK50 X*X) (treeK50 X*X)ᵀ 0) (-B) (-Bᵀ) (-(ell/2)•anchorSwap49)
theorem treeS_support50 (X : Matrix n m ℝ) : ∀ i j,treeSide50 i≠treeSide50 j→treeS50 X i j=0 := by
  intro i j h
  rcases i with (i|i)|i <;> rcases j with (j|j)|j <;>
    simp [treeSide50,treeS50,Matrix.fromBlocks,Matrix.one_apply] at h ⊢
  all_goals fin_cases i <;> fin_cases j <;> simp_all [Matrix.one_apply]
theorem treeJ_support50 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ) (ell : ℝ) :
    ∀ i j,treeSide50 i=treeSide50 j→treeJ50 X u v ell i j=0 := by
  intro i j h
  rcases i with (i|i)|i <;> rcases j with (j|j)|j <;>
    simp [treeSide50,treeJ50,Matrix.fromBlocks,anchors49,anchorSwap49,Matrix.transpose_apply] at h ⊢
  all_goals first | contradiction | (fin_cases i <;> fin_cases j <;> simp_all) | (fin_cases i <;> simp_all) | (fin_cases j <;> simp_all)
theorem treeK_anchors50 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ) :
    fromBlocks (treeK50 X) (0:Matrix n m ℝ) (0:Matrix m n ℝ) (treeH50 X)*anchors49 u v=
      anchors49 (treeK50 X*ᵥu) (treeH50 X*ᵥv) := by
  ext i j
  rcases i with i|i <;> fin_cases j <;>
    simp [Matrix.fromBlocks,Matrix.mul_apply,anchors49,Matrix.mulVec,dotProduct,Fintype.sum_sum_type]
theorem treeS_J_psd50 (X : Matrix n m ℝ) (u : n→ℝ) (v : m→ℝ) (L ell : ℝ)
    (hu : u⬝ᵥu=1) (hv : v⬝ᵥv=1) (hcent : u⬝ᵥX*ᵥv=2)
    (hell : 8<ell) (hL : ell≤L) (hRef : (treeK50 X).PosSemidef)
    (a : n→ℝ) (ha : a≠0)
    (heig : let Y := X-(4:ℝ)•vecMulVec u v; (Y*Yᵀ)*ᵥa=L•a) :
    (rationalPencil49 (treeS50 X) (treeJ50 X ((Real.sqrt 2)•u) ((Real.sqrt 2)•v) ell) treeSide50 ell).PosSemidef := by
  let r := Real.sqrt ell
  let d := Real.sqrt 2
  have hr : 0<r := Real.sqrt_pos.mpr (by linarith)
  have hr2 : r^2=ell := Real.sq_sqrt (by linarith)
  have hd2 : d^2=2 := Real.sq_sqrt (by norm_num)
  have HP := literal_pencil49 X u v (1:Matrix (n⊕m) (n⊕m) ℝ) 2 L ell (by norm_num) hell hL hRef a ha (by norm_num at heig ⊢; exact heig)
  dsimp only at HP
  simp only [Matrix.transpose_one,one_mul,mul_one] at HP
  rw [treeK_dilation50,treeK_shift50,treeK_anchors50,anchor_lower49 X u v 2 r ell (by norm_num) hu hv hcent] at HP
  simp only [Matrix.mul_one] at HP
  let S := diagonal (fun i : ((n⊕m)⊕Fin 2)=>Sum.elim (fun _=>1) (fun _=>d) i)
  have hs : Sᴴ=S := by rw [Matrix.conjTranspose_eq_transpose_of_trivial]; simp [S]
  have HS := HP.conjTranspose_mul_mul_same S
  rw [hs] at HS
  have Hcalc : S * (fromBlocks (fromBlocks (r•treeK50 X) (-(treeK50 X*X)) (-(treeK50 X*X)ᵀ) (r•treeH50 X))
      (anchors49 (treeK50 X*ᵥu) (treeH50 X*ᵥv))
      ((anchors49 u v)ᵀ*fromBlocks (treeK50 X) (0:Matrix n m ℝ) (0:Matrix m n ℝ) (treeH50 X))
      (r•(1:Matrix (Fin 2) (Fin 2) ℝ)+(2+(ell-8)/(2*2))•anchorSwap49)) * S =
      r•treeS50 X-treeJ50 X (d•u) (d•v) ell := by
    have Hsym : (fromBlocks (treeK50 X) (0:Matrix n m ℝ) (0:Matrix m n ℝ) (treeH50 X))ᵀ=
        fromBlocks (treeK50 X) 0 0 (treeH50 X) := by
      ext i j
      rcases i with i|i <;> rcases j with j|j
      · exact congrFun (congrFun (treeK_sym50 X) i) j
      · rfl
      · rfl
      · exact congrFun (congrFun (treeK_sym50 Xᵀ) i) j
    have Htr := congrArg Matrix.transpose (treeK_anchors50 X u v)
    rw [Matrix.transpose_mul,Hsym] at Htr
    rw [Htr]
    ext i j
    rw [Matrix.mul_diagonal,Matrix.diagonal_mul]
    rcases i with (i|i)|i <;> rcases j with (j|j)|j <;>
      simp [S,treeS50,treeJ50,Matrix.fromBlocks,Matrix.smul_apply,smul_eq_mul,Matrix.mulVec_smul,Pi.smul_apply,Matrix.transpose_apply,anchors49,Matrix.one_apply]
    all_goals try (fin_cases i)
    all_goals try (fin_cases j)
    all_goals simp [anchors49,anchorSwap49,Matrix.one_apply,Pi.smul_apply,smul_eq_mul,hd2]
    all_goals ring_nf
    all_goals rw [hd2]
    all_goals ring
  rw [Hcalc] at HS
  have H := rational_pencil49 (treeS50 X) (treeJ50 X (d•u) (d•v) ell) treeSide50 r hr (treeS_support50 X) (treeJ_support50 X (d•u) (d•v) ell) HS
  rwa [hr2] at H
#print axioms treeS_J_psd50
end
end RHE.CP49
