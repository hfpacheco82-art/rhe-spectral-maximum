import TreeFastAppend54
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

def treeChildFast54 (r c k : ℕ) (X : List (List ℤ)) (w : TreeChildCert52) : Bool :=
  let M := decMat50 r (c+k) w.A
  decide (w.cols.length=k ∧ appendDense54 r X w.cols=w.A) &&
  decide (w.A.length=r ∧ ∀ row∈w.A,row.length=c+k) &&
  decide (w.x.length=r) &&
  if w.norm then
    decide (∃ i : Fin r, decVec50 r w.x i≠0) &&
    decide (intNormForm50 M (decVec50 r w.x)≤0)
  else
    decide (w.y.length=c+k) &&
    decide (∀ i,decVec50 r w.x i≠0→(rowSuppInt50 M i).card=3) &&
    decide (∀ j,decVec50 (c+k) w.y j≠0→(rowSuppInt50 Mᵀ j).card=3) &&
    decide (listTreeForm50 w.A (c+k) (encVec50 (markedVec49 r)) (encVec50 (markedVec49 (c+k)))
      435320653 50000000 w.x w.y w.a w.b<0)

theorem treeChildFast_sound54 {r c k : ℕ} (X : List (List ℤ)) (w : TreeChildCert52)
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c)
    (H : treeChildFast54 r c k X w=true) :
    treeChildCheck52 (k:=k) (decMat50 r c X) w=true := by
  unfold treeChildFast54 at H
  simp only [Bool.and_eq_true,decide_eq_true_eq] at H
  have he := @appendDense_matrix54 r c k X w.cols hX hrow H.1.1.1.1
  rw [H.1.1.1.2] at he
  unfold treeChildCheck52
  simp only [Bool.and_eq_true,decide_eq_true_eq]
  exact ⟨⟨⟨fun i j=>congrFun (congrFun he i) j,H.1.1.2⟩,H.1.2⟩,H.2⟩

def treeMixedFast54 (r c k : ℕ) (X : List (List ℤ)) : TreeBranchEvidence53 → Bool
| .prune w => treeChildFast54 r c k X w
| .next cs T _ => decide (cs.length=k ∧ appendDense54 r X cs=T)

theorem treeMixedFast_sound54 {r c k : ℕ} (X : List (List ℤ)) (w : TreeBranchEvidence53)
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c)
    (H : treeMixedFast54 r c k X w=true) :
    treeMixedCheck53 (k:=k) (decMat50 r c X) w=true := by
  cases w with
  | prune w => exact treeChildFast_sound54 X w hX hrow H
  | next cs T ref =>
    have h : cs.length=k ∧ appendDense54 r X cs=T := of_decide_eq_true H
    have hh := @appendDense_matrix54 r c k X cs hX hrow h.1
    rw [h.2] at hh
    exact decide_eq_true (fun i j =>congrFun (congrFun hh i) j)

def branchLE54 (x y : List (List ℤ)) : Bool := decide (x≤y)
theorem branchSortedCover54 (a b : List (List (List ℤ))) (h : a.mergeSort branchLE54=b.mergeSort branchLE54) : a⊆b := by
  have ha := List.mergeSort_perm a branchLE54
  have hb := List.mergeSort_perm b branchLE54
  rw [h] at ha
  exact (ha.symm.trans hb).subset

theorem treeSingleFast54 {r c : ℕ} (X : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 (decMat50 r c X) i=1)
    (ws : List TreeBranchEvidence53)
    (Hlist : ((branchPatterns50 (deficit50 (decMat50 r c X)) i).map (fun b=>[encVec50 b])).mergeSort branchLE54 =
      (ws.map TreeBranchEvidence53.cols).mergeSort branchLE54)
    (Hcheck : ws.all (treeMixedFast54 r c 1 X)=true) (η : ℝ)
    (Hnext : ∀ w∈ws,treeNextHyp53 r c 1 η w) :
    TreeExcluded52 η (decMat50 r c X) := by
  refine @treeSingleMixed53 r c _ i hc hd ws (branchSortedCover54 _ _ Hlist) ?_ η Hnext
  apply List.all_eq_true.mpr
  intro w hw
  exact treeMixedFast_sound54 X w hX hrow (List.all_eq_true.mp Hcheck w hw)

theorem treePairFast54 {r c : ℕ} (X : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 (decMat50 r c X) i=2)
    (ws : List TreeBranchEvidence53)
    (Hlist : ((branchPairs50 (deficit50 (decMat50 r c X)) i).map (List.map encVec50)).mergeSort branchLE54 =
      (ws.map TreeBranchEvidence53.cols).mergeSort branchLE54)
    (Hcheck : ws.all (treeMixedFast54 r c 2 X)=true) (η : ℝ)
    (Hnext : ∀ w∈ws,treeNextHyp53 r c 2 η w) :
    TreeExcluded52 η (decMat50 r c X) := by
  refine @treePairMixed53 r c _ i hc hd ws (branchSortedCover54 _ _ Hlist) ?_ η Hnext
  apply List.all_eq_true.mpr
  intro w hw
  exact treeMixedFast_sound54 X w hX hrow (List.all_eq_true.mp Hcheck w hw)

#print axioms treeChildFast_sound54
#print axioms treeMixedFast_sound54
#print axioms treeSingleFast54
#print axioms treePairFast54
end RHE.CP49
