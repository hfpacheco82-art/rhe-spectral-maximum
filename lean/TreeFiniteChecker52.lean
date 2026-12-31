import TreeListExclusion52
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

structure TreeChildCert52 where
  cols : List (List ℤ)
  A : List (List ℤ)
  x : List ℤ
  y : List ℤ
  a : ℤ
  b : ℤ
  norm : Bool
  deriving Inhabited

def treeChildCheck52 {r c k : ℕ} (Z : Matrix (Fin r) (Fin c) ℤ) (w : TreeChildCert52) : Bool :=
  let M := decMat50 r (c+k) w.A
  decide (∀ i : Fin r,∀ j : Fin (c+k),
    appendMatrix50 Z (armColumns51 (k:=k) (w.cols.map (decVec50 r))) i j=M i j) &&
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

theorem treeChildCheck_sound52 {r c k : ℕ} (Z : Matrix (Fin r) (Fin c) ℤ) (w : TreeChildCert52)
    (η : ℝ) (H : treeChildCheck52 (k:=k) Z w=true) :
    TreeExcluded52 η (appendMatrix50 Z (armColumns51 (k:=k) (w.cols.map (decVec50 r)))) := by
  unfold treeChildCheck52 at H
  simp only [Bool.and_eq_true,decide_eq_true_eq] at H
  have he : appendMatrix50 Z (armColumns51 (k:=k) (w.cols.map (decVec50 r)))=decMat50 r (c+k) w.A := by
    ext i j
    exact H.1.1.1 i j
  rw [he]
  intro n m _ _ _ _ R C L hr hc hcut hη Hr
  by_cases hn : w.norm=true
  · rw [if_pos hn] at H
    simp only [Bool.and_eq_true,decide_eq_true_eq] at H
    have Hx : decVec50 r w.x≠0 := by
      intro hz
      obtain ⟨i,hi⟩:=H.2.1
      exact hi (congrFun hz i)
    exact (@excluded_norm52 r (c+k) η _ _ Hx H.2.2 n m _ _ _ _ R C L hr hc hcut hη) Hr
  · rw [if_neg hn] at H
    simp only [Bool.and_eq_true,decide_eq_true_eq] at H
    exact (@excluded_neglist52 r (c+k) η w.A _ _ w.x w.y w.a w.b
      H.1.1.2.1 H.1.1.2.2 (by simp [encVec50]) (by simp [encVec50])
      H.1.2 H.2.1.1.1 (decVec_enc52 _) (decVec_enc52 _)
      H.2.1.1.2 H.2.1.2 H.2.2 n m _ _ _ _ R C L hr hc hcut hη) Hr

-- The full list of checked children equals the mathematical branch list.
theorem treeSingleCheck_sound52 {r c : ℕ} (Z : Matrix (Fin r) (Fin c) ℤ)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 Z i=1) (ws : List TreeChildCert52)
    (Hlist : ws.map TreeChildCert52.cols=(branchPatterns50 (deficit50 Z) i).map (fun b=>[encVec50 b]))
    (Hcheck : ws.all (treeChildCheck52 (k:=1) Z)=true) (η : ℝ) : TreeExcluded52 η Z := by
  apply excluded_single52 hc i hd
  intro b hb
  have hm : [encVec50 b]∈ws.map TreeChildCert52.cols := by
    rw [Hlist]
    exact List.mem_map.mpr ⟨b,hb,rfl⟩
  obtain ⟨w,hw,hcol⟩:=List.mem_map.mp hm
  have H := @treeChildCheck_sound52 r c 1 Z w η (List.all_eq_true.mp Hcheck w hw)
  rw [hcol,List.map_cons,List.map_nil,decVec_enc52] at H
  exact @H

theorem treePairCheck_sound52 {r c : ℕ} (Z : Matrix (Fin r) (Fin c) ℤ)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 Z i=2) (ws : List TreeChildCert52)
    (Hlist : ws.map TreeChildCert52.cols=(branchPairs50 (deficit50 Z) i).map (List.map encVec50))
    (Hcheck : ws.all (treeChildCheck52 (k:=2) Z)=true) (η : ℝ) : TreeExcluded52 η Z := by
  apply excluded_pair52 hc i hd
  intro b hb
  have hm : b.map encVec50∈ws.map TreeChildCert52.cols := by
    rw [Hlist]
    exact List.mem_map.mpr ⟨b,hb,rfl⟩
  obtain ⟨w,hw,hcol⟩:=List.mem_map.mp hm
  have H := @treeChildCheck_sound52 r c 2 Z w η (List.all_eq_true.mp Hcheck w hw)
  have he : (b.map encVec50).map (decVec50 r)=b := by
    rw [List.map_map]
    have hcomp : (decVec50 r ∘ encVec50)=id := funext decVec_enc52
    rw [hcomp,List.map_id]
  rw [hcol,he] at H
  exact @H
#print axioms treeChildCheck_sound52
#print axioms treeSingleCheck_sound52
#print axioms treePairCheck_sound52
end RHE.CP49
