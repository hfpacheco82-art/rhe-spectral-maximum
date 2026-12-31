import TreeFiniteCover52
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

inductive TreeBranchEvidence53
| prune (w : TreeChildCert52)
| next (cols : List (List ℤ)) (target : List (List ℤ)) (ref : ℕ)

def TreeBranchEvidence53.cols : TreeBranchEvidence53 → List (List ℤ)
| .prune w => w.cols
| .next cs _ _ => cs

def treeMixedCheck53 {r c k : ℕ} (Z : Matrix (Fin r) (Fin c) ℤ) : TreeBranchEvidence53 → Bool
| .prune w => treeChildCheck52 (k:=k) Z w
| .next cs T _ => decide (∀ i : Fin r,∀ j : Fin (c+k),
    appendMatrix50 Z (armColumns51 (k:=k) (cs.map (decVec50 r))) i j=decMat50 r (c+k) T i j)

def treeNextHyp53 (r c k : ℕ) (η : ℝ) : TreeBranchEvidence53 → Prop
| .prune _ => True
| .next _ T _ => TreeExcluded52 η (decMat50 r (c+k) T)

theorem treeMixedCheck_sound53 {r c k : ℕ} (Z : Matrix (Fin r) (Fin c) ℤ)
    (w : TreeBranchEvidence53) (η : ℝ)
    (H : treeMixedCheck53 (k:=k) Z w=true) (Hnext : treeNextHyp53 r c k η w) :
    TreeExcluded52 η (appendMatrix50 Z (armColumns51 (k:=k) (w.cols.map (decVec50 r)))) := by
  cases w with
  | prune w => exact @treeChildCheck_sound52 r c k Z w η H
  | next cs T ref =>
    have h : ∀ i : Fin r,∀ j : Fin (c+k), appendMatrix50 Z (armColumns51 (k:=k) (cs.map (decVec50 r))) i j=decMat50 r (c+k) T i j := of_decide_eq_true H
    have Hmat : appendMatrix50 Z (armColumns51 (k:=k) (cs.map (decVec50 r)))=decMat50 r (c+k) T := by ext i j;exact h i j
    change TreeExcluded52 η (appendMatrix50 Z (armColumns51 (k:=k) (cs.map (decVec50 r))))
    rw [Hmat]
    exact @Hnext

theorem treeSingleMixed53 {r c : ℕ} (Z : Matrix (Fin r) (Fin c) ℤ)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 Z i=1) (ws : List TreeBranchEvidence53)
    (Hlist : (branchPatterns50 (deficit50 Z) i).map (fun b=>[encVec50 b]) ⊆ ws.map TreeBranchEvidence53.cols)
    (Hcheck : ws.all (treeMixedCheck53 (k:=1) Z)=true) (η : ℝ)
    (Hnext : ∀ w∈ws,treeNextHyp53 r c 1 η w) : TreeExcluded52 η Z := by
  apply excluded_single52 hc i hd
  intro b hb
  obtain ⟨w,hw,hcol⟩:=List.mem_map.mp (Hlist (List.mem_map.mpr ⟨b,hb,rfl⟩))
  have H := @treeMixedCheck_sound53 r c 1 Z w η (List.all_eq_true.mp Hcheck w hw) (Hnext w hw)
  rw [hcol,List.map_cons,List.map_nil,decVec_enc52] at H
  exact @H

theorem treePairMixed53 {r c : ℕ} (Z : Matrix (Fin r) (Fin c) ℤ)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 Z i=2) (ws : List TreeBranchEvidence53)
    (Hlist : (branchPairs50 (deficit50 Z) i).map (List.map encVec50) ⊆ ws.map TreeBranchEvidence53.cols)
    (Hcheck : ws.all (treeMixedCheck53 (k:=2) Z)=true) (η : ℝ)
    (Hnext : ∀ w∈ws,treeNextHyp53 r c 2 η w) : TreeExcluded52 η Z := by
  apply excluded_pair52 hc i hd
  intro b hb
  obtain ⟨w,hw,hcol⟩:=List.mem_map.mp (Hlist (List.mem_map.mpr ⟨b,hb,rfl⟩))
  have H := @treeMixedCheck_sound53 r c 2 Z w η (List.all_eq_true.mp Hcheck w hw) (Hnext w hw)
  have he : (b.map encVec50).map (decVec50 r)=b := by
    rw [List.map_map]
    have hcomp : (decVec50 r ∘ encVec50)=id := funext decVec_enc52
    rw [hcomp,List.map_id]
  rw [hcol,he] at H
  exact @H

#print axioms treeMixedCheck_sound53
#print axioms treeSingleMixed53
#print axioms treePairMixed53
end RHE.CP49
