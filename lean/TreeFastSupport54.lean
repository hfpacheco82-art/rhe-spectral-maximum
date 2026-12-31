import TreeFastMixed54
import Mathlib.Data.List.FinRange
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

def listSupport54 (a : List ℤ) : ℕ := a.countP (fun v=>decide (v≠0))

theorem listSupport_enc54 {r c : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (i : Fin r) :
    listSupport54 (encVec50 (X i))=(rowSuppInt50 X i).card := by
  have H : rowSuppInt50 X i = ((List.finRange c).filter (fun j=>decide (X i j≠0))).toFinset := by
    simp [rowSuppInt50]
  rw [H,List.toFinset_card_of_nodup ((List.nodup_finRange c).filter _)]
  rw [←List.countP_eq_length_filter]
  unfold listSupport54 encVec50
  have he : List.ofFn (X i)=(List.finRange c).map (X i) := by
    simp [List.finRange,List.map_ofFn,Function.comp_def]
  rw [he,List.countP_map]; rfl

theorem listSupport_dec54 {r c : ℕ} (A : List (List ℤ))
    (hA : A.length=r) (hAr : ∀ row∈A,row.length=c) (i : Fin r) :
    listSupport54 (A[i.val]!) =(rowSuppInt50 (decMat50 r c A) i).card := by
  have hi : i.val<A.length := by simpa [hA] using i.isLt
  have Hlen : (A[i.val]!).length=c := by
    rw [getElem!_pos A i.val hi]; exact hAr _ (List.getElem_mem hi)
  have he : encVec50 (decMat50 r c A i)=A[i.val]! :=
    TreeList50.ofFn_list _ Hlen
  rw [←he,listSupport_enc54]

theorem colSupport_dec54 {r c : ℕ} (A : List (List ℤ))
    (hA : A.length=r) (hAr : ∀ row∈A,row.length=c) (j : Fin c) :
    listSupport54 ((transList50 A c)[j.val]!) =(rowSuppInt50 (decMat50 r c A)ᵀ j).card := by
  have he := @transList_enc50 r c (decMat50 r c A)
  rw [encMat_dec50 A r c hA hAr] at he
  rw [he]
  change listSupport54 ((List.ofFn fun i : Fin c=>encVec50 ((decMat50 r c A)ᵀ i))[j.val]!) = _
  rw [TreeList50.ofFn_getBang,listSupport_enc54]

#print axioms listSupport_dec54
#print axioms colSupport_dec54
end RHE.CP49
