import ArmsEncoding50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
def armsAfter50 (a p : ℕ) (X : List (List ℤ)) : List (List (List ℤ)) :=
  dedup50 ((partsExecutable (fun i : Fin p=>budget50 (X.getD (i.val+a) []))).map serialParts50)
theorem armsAfter_enc50 {a p c : ℕ} (A : Matrix (Fin (a+p)) (Fin c) ℤ) (hA : signedInt49 A)
    (out : List (Block p))
    (h : out∈partsExecutable (deficit50 (A.submatrix (fun i : Fin p=>i.natAdd a) id))) :
    serialParts50 out∈armsAfter50 a p (encMat50 A) := by
  unfold armsAfter50
  rw [mem_dedup50]
  apply List.mem_map.mpr
  refine ⟨out,?_,rfl⟩
  have E : (fun i : Fin p=>budget50 ((encMat50 A).getD (i.val+a) []))=deficit50 (A.submatrix (fun i : Fin p=>i.natAdd a) id) := by
    funext i
    have H := enc_row_getD50 A (i.natAdd a)
    change (encMat50 A).getD (a+i.val) []=encVec50 (A (i.natAdd a)) at H
    rw [Nat.add_comm i.val a,H,budget50,sumSq_enc50]
    unfold normInt49 deficit50
    have Hsq := support_sq_int50 (A.submatrix (fun i : Fin p=>i.natAdd a) id) (fun i j=>hA _ _) i
    change ((rowSuppInt50 (A.submatrix (fun i : Fin p=>i.natAdd a) id) i).card:ℤ)=∑ j,(A (i.natAdd a) j)^2 at Hsq
    rw [←Hsq]
    simp
  rw [E]
  exact h
#print axioms armsAfter_enc50
end RHE.CP49
