import TreeBranchTritValid61
import TreeDAGSparseChild59
import TreeDAGSparse58
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
theorem treeSingleCover61 {r c : ℕ} (X : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 (decMat50 r c X) i=1)
    (gs : List TreeGroupEvidence56)
    (Hlist : ((branchPatterns50 (deficit50 (decMat50 r c X)) i).map (fun b=>[encVec50 b])) ⊆ (gs.flatMap TreeGroupEvidence56.cols))
    (Hcheck : gs.all (treeGroupCheck56 r c 1 X)=true) (η : ℝ)
    (Hnext : ∀ g∈gs,treeGroupNext56 r c 1 η g) :
    TreeExcluded52 η (decMat50 r c X) := by
  apply excluded_single52 hc i hd
  intro b hb
  obtain ⟨g,hg,hcol⟩:=List.mem_flatMap.mp (Hlist (List.mem_map.mpr ⟨b,hb,rfl⟩))
  have H := @treeGroup_sound56 r c 1 X hX hrow hc g [encVec50 b] hcol (List.all_eq_true.mp Hcheck g hg) η (Hnext g hg)
  rw [List.map_cons,List.map_nil,decVec_enc52] at H
  exact @H

theorem treePairCover61 {r c : ℕ} (X : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 (decMat50 r c X) i=2)
    (gs : List TreeGroupEvidence56)
    (Hlist : ((branchPairs50 (deficit50 (decMat50 r c X)) i).map (List.map encVec50)) ⊆ (gs.flatMap TreeGroupEvidence56.cols))
    (Hcheck : gs.all (treeGroupCheck56 r c 2 X)=true) (η : ℝ)
    (Hnext : ∀ g∈gs,treeGroupNext56 r c 2 η g) :
    TreeExcluded52 η (decMat50 r c X) := by
  apply excluded_pair52 hc i hd
  intro b hb
  obtain ⟨g,hg,hcol⟩:=List.mem_flatMap.mp (Hlist (List.mem_map.mpr ⟨b,hb,rfl⟩))
  have H := @treeGroup_sound56 r c 2 X hX hrow hc g (b.map encVec50) hcol (List.all_eq_true.mp Hcheck g hg) η (Hnext g hg)
  have he : (b.map encVec50).map (decVec50 r)=b := by
    rw [List.map_map]
    have hcomp : (decVec50 r ∘ encVec50)=id := funext decVec_enc52
    rw [hcomp,List.map_id]
  rw [he] at H
  exact @H

#print axioms treeSingleCover61
#print axioms treePairCover61
end RHE.CP49
