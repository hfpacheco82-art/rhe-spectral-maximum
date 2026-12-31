import FillBEncode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
theorem sumSq_enc50 {n : ℕ} (x : Fin n→ℤ) :
    sumSq50 (encVec50 x)=normInt49 x := by
  unfold sumSq50 encVec50 normInt49
  rw [List.map_ofFn,List.sum_ofFn]
  simp [Function.comp_apply,pow_two]
theorem enc_row_getD50 {n m : ℕ} (A : Matrix (Fin n) (Fin m) ℤ) (i : Fin n) :
    (encMat50 A).getD i.val []=encVec50 (A i) := by
  simp [encMat50,encVec50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,i.isLt]
theorem transposeCore_enc50 {n m : ℕ} (A : Matrix (Fin n) (Fin m) ℤ) :
    transposeCore50 (encMat50 A) m=encMat50 Aᵀ := by
  unfold transposeCore50
  apply List.ext_getElem
  · simp [encMat50]
  · intro j hj hk
    simp only [List.getElem_map,List.getElem_range]
    let jj : Fin m := ⟨j,by simpa using hj⟩
    change (encMat50 A).map (fun r=>r.getD jj.val 0)=List.get _ ⟨j,hk⟩
    simp only [encMat50,List.get_eq_getElem,List.getElem_ofFn,List.map_ofFn]
    apply congrArg List.ofFn
    funext i
    simp [Function.comp_apply,List.getD_eq_getElem?_getD,List.getElem?_ofFn,jj.isLt,jj]
theorem armsCore_enc50 {p c : ℕ} (A : Matrix (Fin (4+p)) (Fin c) ℤ) (hA : signedInt49 A)
    (out : List (Block p))
    (h : out∈partsExecutable (deficit50 (A.submatrix (fun i : Fin p=>i.natAdd 4) id))) :
    serialParts50 out∈armsCore50 (encMat50 A) := by
  unfold armsCore50
  have Hlen : (encMat50 A).length-4=p := by simp [encMat50]
  rw [Hlen,mem_dedup50]
  apply List.mem_map.mpr
  refine ⟨out,?_,rfl⟩
  have E : (fun i : Fin p=>budget50 ((encMat50 A).getD (i.val+4) []))=deficit50 (A.submatrix (fun i : Fin p=>i.natAdd 4) id) := by
    funext i
    have H := enc_row_getD50 A (i.natAdd 4)
    change (encMat50 A).getD (4+i.val) []=encVec50 (A (i.natAdd 4)) at H
    rw [Nat.add_comm i.val 4,H,budget50,sumSq_enc50]
    unfold normInt49 deficit50
    have Hsq := support_sq_int50 (A.submatrix (fun i : Fin p=>i.natAdd 4) id) (fun i j=>hA _ _) i
    change ((rowSuppInt50 (A.submatrix (fun i : Fin p=>i.natAdd 4) id) i).card:ℤ)=∑ j,(A (i.natAdd 4) j)^2 at Hsq
    rw [←Hsq]
    simp
  rw [E]
  exact h
#print axioms armsCore_enc50
end RHE.CP49
