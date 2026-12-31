import TreeMixedChecker53
import Mathlib.Data.List.OfFn
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

def appendDense54 (r : ℕ) (X cs : List (List ℤ)) : List (List ℤ) :=
  List.ofFn (fun i : Fin r => X[i.val]! ++ cs.map (fun v => v[i.val]!))

theorem enc_appendDense54 {r c k : ℕ} (X cs : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c) (hcs : cs.length=k) :
    encMat50 (appendMatrix50 (decMat50 r c X) (armColumns51 (k:=k) (cs.map (decVec50 r))))=appendDense54 r X cs := by
  unfold encMat50 appendDense54
  apply congrArg List.ofFn
  funext i
  rw [List.ofFn_add]
  have hi : i.val < X.length := by simpa [hX] using i.isLt
  have Hlen : (X[i.val]!).length=c := by
    rw [getElem!_pos X i.val hi]
    exact hrow _ (List.getElem_mem hi)
  have he : (List.ofFn fun j : Fin c => appendMatrix50 (decMat50 r c X) (armColumns51 (k:=k) (cs.map (decVec50 r))) i (Fin.castAdd k j))=X[i.val]! := by
    simp only [appendMatrix50, Fin.addCases_left]
    change (List.ofFn fun j : Fin c => (X[i.val]!)[j.val]!)=X[i.val]!
    exact TreeList50.ofFn_list _ Hlen
  rw [he]
  congr 1
  have hm : (cs.map (fun v => v[i.val]!)).length=k := by simp [hcs]
  rw [←TreeList50.ofFn_list _ hm]
  apply congrArg List.ofFn
  funext j
  have hj : j.val<cs.length := by simpa [hcs] using j.isLt
  have hj' : j.val<(cs.map (decVec50 r)).length := by simp [hcs,j.isLt]
  have hj'' : j.val<(cs.map (fun v => v[i.val]!)).length := by simp [hcs,j.isLt]
  simp only [appendMatrix50, Fin.addCases_right, armColumns51]
  change ((cs.map (decVec50 r)).getD j.val (fun _=>0)) i = (cs.map (fun v => v[i.val]!))[j.val]!
  rw [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem hj',Option.getD_some,getElem!_pos (cs.map (fun v => v[i.val]!)) j.val hj'',List.getElem_map,List.getElem_map]
  rfl

theorem dec_encMat54 {r c : ℕ} (A : Matrix (Fin r) (Fin c) ℤ) :
    decMat50 r c (encMat50 A)=A := by
  ext i j
  unfold decMat50 encMat50
  rw [TreeList50.ofFn_getBang,TreeList50.ofFn_getBang]

theorem appendDense_matrix54 {r c k : ℕ} (X cs : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c) (hcs : cs.length=k) :
    appendMatrix50 (decMat50 r c X) (armColumns51 (k:=k) (cs.map (decVec50 r)))=
      decMat50 r (c+k) (appendDense54 r X cs) := by
  rw [←enc_appendDense54 X cs hX hrow hcs,dec_encMat54]

#print axioms appendDense_matrix54
end RHE.CP49
