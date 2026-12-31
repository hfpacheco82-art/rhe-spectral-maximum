import TreeFiniteChecker52
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
theorem treeSingleCover_sound52 {r c : ℕ} (Z : Matrix (Fin r) (Fin c) ℤ)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 Z i=1) (ws : List TreeChildCert52)
    (Hlist : (branchPatterns50 (deficit50 Z) i).map (fun b=>[encVec50 b]) ⊆ ws.map TreeChildCert52.cols)
    (Hcheck : ws.all (treeChildCheck52 (k:=1) Z)=true) (η : ℝ) : TreeExcluded52 η Z := by
  apply excluded_single52 hc i hd
  intro b hb
  have hm : [encVec50 b]∈ws.map TreeChildCert52.cols := by
    exact Hlist (List.mem_map.mpr ⟨b,hb,rfl⟩)
  obtain ⟨w,hw,hcol⟩:=List.mem_map.mp hm
  have H := @treeChildCheck_sound52 r c 1 Z w η (List.all_eq_true.mp Hcheck w hw)
  rw [hcol,List.map_cons,List.map_nil,decVec_enc52] at H
  exact @H

theorem treePairCover_sound52 {r c : ℕ} (Z : Matrix (Fin r) (Fin c) ℤ)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 Z i=2) (ws : List TreeChildCert52)
    (Hlist : (branchPairs50 (deficit50 Z) i).map (List.map encVec50) ⊆ ws.map TreeChildCert52.cols)
    (Hcheck : ws.all (treeChildCheck52 (k:=2) Z)=true) (η : ℝ) : TreeExcluded52 η Z := by
  apply excluded_pair52 hc i hd
  intro b hb
  have hm : b.map encVec50∈ws.map TreeChildCert52.cols := by
    exact Hlist (List.mem_map.mpr ⟨b,hb,rfl⟩)
  obtain ⟨w,hw,hcol⟩:=List.mem_map.mp hm
  have H := @treeChildCheck_sound52 r c 2 Z w η (List.all_eq_true.mp Hcheck w hw)
  have he : (b.map encVec50).map (decVec50 r)=b := by
    rw [List.map_map]
    have hcomp : (decVec50 r ∘ encVec50)=id := funext decVec_enc52
    rw [hcomp,List.map_id]
  rw [hcol,he] at H
  exact @H
#print axioms treeSingleCover_sound52
#print axioms treePairCover_sound52
end RHE.CP49
