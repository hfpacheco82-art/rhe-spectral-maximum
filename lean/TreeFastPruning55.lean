import TreeTransparentSort55
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

def zipSupports55 (x : List ℤ) (A : List (List ℤ)) : Bool :=
  (x.zip A).all (fun t=>decide (t.1=0 ∨ listSupport54 t.2=3))

theorem zipSupports_at55 {n : ℕ} (x : List ℤ) (A : List (List ℤ))
    (hx : x.length=n) (hA : A.length=n) (H : zipSupports55 x A=true) (i : Fin n) :
    (x[i.val]!)=0 ∨ listSupport54 (A[i.val]!)=3 := by
  have hi : i.val<x.length := by simpa [hx] using i.isLt
  have hj : i.val<A.length := by simpa [hA] using i.isLt
  have hz : i.val<(x.zip A).length := by simp [hx,hA,i.isLt]
  have HH := List.all_eq_true.mp H ((x.zip A)[i.val]'hz) (List.getElem_mem hz)
  rw [List.getElem_zip] at HH
  rw [getElem!_pos x i.val hi,getElem!_pos A i.val hj]
  exact of_decide_eq_true HH

def listNorm55 (A : List (List ℤ)) (c : ℕ) (x : List ℤ) : ℤ :=
  let v:=mvList50 (transList50 A c) x
  8*dotList50 x x-dotList50 v v

theorem listNorm_enc55 {r c : ℕ} (M : Matrix (Fin r) (Fin c) ℤ) (x : Fin r→ℤ) :
    listNorm55 (encMat50 M) c (encVec50 x)=intNormForm50 M x := by
  simp only [listNorm55,transList_enc50,mvList_enc50,dotList_enc50,intNormForm50]

theorem listNorm_dec55 {r c : ℕ} (A : List (List ℤ)) (x : List ℤ)
    (hA : A.length=r) (hAr : ∀ row∈A,row.length=c) (hx : x.length=r) :
    listNorm55 A c x=intNormForm50 (decMat50 r c A) (decVec50 r x) := by
  have H := listNorm_enc55 (decMat50 r c A) (decVec50 r x)
  rw [encMat_dec50 A r c hA hAr,encVec_dec50 x r hx] at H
  exact H

def treeChildFast55 (r c k : ℕ) (X : List (List ℤ)) (w : TreeChildCert52) : Bool :=
  decide (w.cols.length=k ∧ appendDense54 r X w.cols=w.A) &&
  decide (w.A.length=r ∧ ∀ row∈w.A,row.length=c+k) &&
  decide (w.x.length=r) &&
  if w.norm then
    decide (∃ i : Fin r, decVec50 r w.x i≠0) &&
    decide (listNorm55 w.A (c+k) w.x≤0)
  else
    decide (w.y.length=c+k) &&
    zipSupports55 w.x w.A &&
    zipSupports55 w.y (transList50 w.A (c+k)) &&
    decide (listTreeForm50 w.A (c+k) (encVec50 (markedVec49 r)) (encVec50 (markedVec49 (c+k)))
      435320653 50000000 w.x w.y w.a w.b<0)

theorem treeChildFast2_sound55 {r c k : ℕ} (X : List (List ℤ)) (w : TreeChildCert52)
    (H : treeChildFast55 r c k X w=true) : treeChildFast54 r c k X w=true := by
  unfold treeChildFast55 at H
  unfold treeChildFast54
  simp only [Bool.and_eq_true,decide_eq_true_eq] at H ⊢
  refine ⟨H.1,?_⟩
  by_cases hn : w.norm=true
  · rw [if_pos hn] at H ⊢
    simp only [Bool.and_eq_true,decide_eq_true_eq] at H ⊢
    refine ⟨H.2.1,?_⟩
    rw [←listNorm_dec55 w.A w.x H.1.1.2.1 H.1.1.2.2 H.1.2]
    exact H.2.2
  · rw [if_neg hn] at H ⊢
    simp only [Bool.and_eq_true,decide_eq_true_eq] at H ⊢
    refine ⟨⟨⟨H.2.1.1.1,?_⟩,?_⟩,H.2.2⟩
    · intro i hi
      have h := zipSupports_at55 w.x w.A H.1.2 H.1.1.2.1 H.2.1.1.2 i
      rw [listSupport_dec54 w.A H.1.1.2.1 H.1.1.2.2 i] at h
      exact h.resolve_left hi
    · intro j hj
      have ht : (transList50 w.A (c+k)).length=c+k := by simp [transList50]
      have h := zipSupports_at55 w.y (transList50 w.A (c+k)) H.2.1.1.1 ht H.2.1.2 j
      rw [colSupport_dec54 w.A H.1.1.2.1 H.1.1.2.2 j] at h
      exact h.resolve_left hj

def treeMixedFast55 (r c k : ℕ) (X : List (List ℤ)) : TreeBranchEvidence53 → Bool
| .prune w => treeChildFast55 r c k X w
| .next cs T _ => decide (cs.length=k ∧ appendDense54 r X cs=T)

theorem treeMixedFast2_sound55 {r c k : ℕ} (X : List (List ℤ)) (w : TreeBranchEvidence53)
    (H : treeMixedFast55 r c k X w=true) : treeMixedFast54 r c k X w=true := by
  cases w with
  | prune w => exact treeChildFast2_sound55 X w H
  | next cs T ref => exact H

theorem treeSingleFast55 {r c : ℕ} (X : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 (decMat50 r c X) i=1)
    (ws : List TreeBranchEvidence53)
    (Hlist : sortTree55 branchLE54 ((branchPatterns50 (deficit50 (decMat50 r c X)) i).map (fun b=>[encVec50 b]))=
      sortTree55 branchLE54 (ws.map TreeBranchEvidence53.cols))
    (Hcheck : ws.all (treeMixedFast55 r c 1 X)=true) (η : ℝ)
    (Hnext : ∀ w∈ws,treeNextHyp53 r c 1 η w) :
    TreeExcluded52 η (decMat50 r c X) := by
  refine @treeSingleMixed53 r c _ i hc hd ws (sortTree_cover55 _ _ _ Hlist) ?_ η Hnext
  apply List.all_eq_true.mpr
  intro w hw
  exact treeMixedFast_sound54 X w hX hrow (treeMixedFast2_sound55 X w (List.all_eq_true.mp Hcheck w hw))

theorem treePairFast55 {r c : ℕ} (X : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 (decMat50 r c X) i=2)
    (ws : List TreeBranchEvidence53)
    (Hlist : sortTree55 branchLE54 ((branchPairs50 (deficit50 (decMat50 r c X)) i).map (List.map encVec50))=
      sortTree55 branchLE54 (ws.map TreeBranchEvidence53.cols))
    (Hcheck : ws.all (treeMixedFast55 r c 2 X)=true) (η : ℝ)
    (Hnext : ∀ w∈ws,treeNextHyp53 r c 2 η w) :
    TreeExcluded52 η (decMat50 r c X) := by
  refine @treePairMixed53 r c _ i hc hd ws (sortTree_cover55 _ _ _ Hlist) ?_ η Hnext
  apply List.all_eq_true.mpr
  intro w hw
  exact treeMixedFast_sound54 X w hX hrow (treeMixedFast2_sound55 X w (List.all_eq_true.mp Hcheck w hw))

#print axioms treeSingleFast55
#print axioms treePairFast55
end RHE.CP49
