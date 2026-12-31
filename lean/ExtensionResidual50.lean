import AddArmsEncode50
import SeedEncoding50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
theorem sum_add_split50 {a b : ℕ} (f : Fin (a+b)→ℤ) :
    (∑ i,f i)=(∑ i : Fin a,f (i.castAdd b))+(∑ i : Fin b,f (i.natAdd a)) :=
  Fin.sum_univ_add f
theorem extension_residual50 {q p l r : ℕ} (X : Matrix (Fin (4+q+r)) (Fin (4+p+l)) ℤ)
    (A : Matrix (Fin (4+q)) (Fin (4+p)) ℤ) (M : Matrix (Fin l) (Fin q) ℤ)
    (C : Fin (4+q+r)→ℤ) (C0 : Fin (4+q)→ℤ) (a : ℕ)
    (hc0 : ∀ i,C (i.castAdd r)=C0 i) (hc1 : ∀ i : Fin r,C (i.natAdd (4+q))=0)
    (hA : ∀ i j,X (i.castAdd r) (j.castAdd l)=A i j)
    (hM : ∀ i j,X ((i.natAdd 4).castAdd r) (j.natAdd (4+p))=M j i)
    (hM0 : ∀ (i : Fin 4) (j : Fin l),X ((i.castAdd q).castAdd r) (j.natAdd (4+p))=0) :
    encVec50 (fun j=>(Xᵀ*ᵥC) j-(if j.val=2 ∨ j.val=3 then (a:ℤ) else 0)) =
    residualCore50 (mvList50 (transposeCore50 (encMat50 A) (4+p)) (encVec50 C0)) a ++
    (encMat50 M).map (fun v=>dotList50 v ((encVec50 C0).drop 4)) := by
  rw [transposeCore_enc50,mvList_enc50,residualCore_enc50]
  unfold encVec50
  rw [List.ofFn_add]
  congr 1
  · apply congrArg List.ofFn
    funext j
    simp only [Fin.coe_castAdd]
    congr 1
    unfold Matrix.mulVec dotProduct
    rw [sum_add_split50]
    simp only [Matrix.transpose_apply,hc0,hc1,hA,mul_zero,Finset.sum_const_zero,add_zero]
  · have Hdrop : (List.ofFn C0).drop 4=encVec50 (fun i : Fin q=>C0 (i.natAdd 4)) := ofFn_drop_prefix50 C0
    rw [Hdrop]
    unfold encMat50
    rw [List.map_ofFn]
    apply congrArg List.ofFn
    funext j
    simp only [Function.comp_apply,Fin.coe_natAdd]
    have hj2 : 4+p+j.val≠2 := by omega
    have hj3 : 4+p+j.val≠3 := by omega
    simp only [hj2,hj3,or_false,if_false,sub_zero]
    rw [show (List.ofFn (M j))=encVec50 (M j) from rfl,dotList_enc50]
    unfold Matrix.mulVec dotProduct
    rw [sum_add_split50]
    simp only [Matrix.transpose_apply,hc0,hc1,mul_zero,Finset.sum_const_zero,add_zero]
    rw [sum_add_split50]
    simp only [hM0,hM,zero_mul,Finset.sum_const_zero,zero_add]
#print axioms extension_residual50
end RHE.CP49
