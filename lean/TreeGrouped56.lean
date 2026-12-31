import TreeGroupPrune56
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

structure TreeNegGroup56 where
  wit : TreeSharedWitness56
  children : List (List (List ℤ))

inductive TreeGroupEvidence56
 | shared (g : TreeNegGroup56)
 | other (w : TreeBranchEvidence53)

def TreeGroupEvidence56.cols : TreeGroupEvidence56→List (List (List ℤ))
 | .shared g=>g.children
 | .other w=>[w.cols]

def treeGroupCheck56 (r c k : ℕ) (X : List (List ℤ)) : TreeGroupEvidence56→Bool
 | .shared g=>treeSharedBaseCheck56 r c k X g.wit && g.children.all (treeSharedChildCheck56 r c k X g.wit)
 | .other w=>treeMixedFast55 r c k X w

def treeGroupNext56 (r c k : ℕ) (η : ℝ) : TreeGroupEvidence56→Prop
 | .shared _=>True
 | .other w=>treeNextHyp53 r c k η w

theorem treeGroup_sound56 {r c k : ℕ} (X : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c) (hc : 2≤c)
    (g : TreeGroupEvidence56) (cs : List (List ℤ)) (hcs : cs∈g.cols)
    (H : treeGroupCheck56 r c k X g=true) (η : ℝ)
    (Hnext : treeGroupNext56 r c k η g) :
    TreeExcluded52 η (appendMatrix50 (decMat50 r c X) (armColumns51 (k:=k) (cs.map (decVec50 r)))) := by
  cases g with
  | shared g =>
    have H' : treeSharedBaseCheck56 r c k X g.wit=true ∧
        g.children.all (treeSharedChildCheck56 r c k X g.wit)=true := by simpa only [treeGroupCheck56,Bool.and_eq_true] using H
    exact @treeSharedChild_sound56 r c k X g.wit cs hX hrow hc H'.1
      (List.all_eq_true.mp H'.2 cs hcs) η
  | other w =>
    have h : cs=w.cols := by simpa [TreeGroupEvidence56.cols] using hcs
    subst cs
    have H' := treeMixedFast_sound54 X w hX hrow (treeMixedFast2_sound55 X w H)
    exact @treeMixedCheck_sound53 r c k _ w η H' Hnext

theorem treeSingleGrouped56 {r c : ℕ} (X : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 (decMat50 r c X) i=1)
    (gs : List TreeGroupEvidence56)
    (Hlist : sortTree55 branchLE54 ((branchPatterns50 (deficit50 (decMat50 r c X)) i).map (fun b=>[encVec50 b]))=
      sortTree55 branchLE54 (gs.flatMap TreeGroupEvidence56.cols))
    (Hcheck : gs.all (treeGroupCheck56 r c 1 X)=true) (η : ℝ)
    (Hnext : ∀ g∈gs,treeGroupNext56 r c 1 η g) :
    TreeExcluded52 η (decMat50 r c X) := by
  apply excluded_single52 hc i hd
  intro b hb
  obtain ⟨g,hg,hcol⟩:=List.mem_flatMap.mp (sortTree_cover55 _ _ _ Hlist (List.mem_map.mpr ⟨b,hb,rfl⟩))
  have H := @treeGroup_sound56 r c 1 X hX hrow hc g [encVec50 b] hcol (List.all_eq_true.mp Hcheck g hg) η (Hnext g hg)
  rw [List.map_cons,List.map_nil,decVec_enc52] at H
  exact @H

theorem treePairGrouped56 {r c : ℕ} (X : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 (decMat50 r c X) i=2)
    (gs : List TreeGroupEvidence56)
    (Hlist : sortTree55 branchLE54 ((branchPairs50 (deficit50 (decMat50 r c X)) i).map (List.map encVec50))=
      sortTree55 branchLE54 (gs.flatMap TreeGroupEvidence56.cols))
    (Hcheck : gs.all (treeGroupCheck56 r c 2 X)=true) (η : ℝ)
    (Hnext : ∀ g∈gs,treeGroupNext56 r c 2 η g) :
    TreeExcluded52 η (decMat50 r c X) := by
  apply excluded_pair52 hc i hd
  intro b hb
  obtain ⟨g,hg,hcol⟩:=List.mem_flatMap.mp (sortTree_cover55 _ _ _ Hlist (List.mem_map.mpr ⟨b,hb,rfl⟩))
  have H := @treeGroup_sound56 r c 2 X hX hrow hc g (b.map encVec50) hcol (List.all_eq_true.mp Hcheck g hg) η (Hnext g hg)
  have he : (b.map encVec50).map (decVec50 r)=b := by
    rw [List.map_map]
    have hcomp : (decVec50 r ∘ encVec50)=id := funext decVec_enc52
    rw [hcomp,List.map_id]
  rw [he] at H
  exact @H

#print axioms treeSingleGrouped56
#print axioms treePairGrouped56
end RHE.CP49
