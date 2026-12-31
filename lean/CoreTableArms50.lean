import CoreEnergyFilter50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0

def armsTab50 (tab : PartsTableType50) (X : List (List ℤ)) : List (List (List ℤ)) :=
  tab (budgetWord50 X)

theorem arms_table_cover50 (tab : PartsTableType50) (X : List (List ℤ))
    (hT : tableCheck50 tab (X.length-4)=true) (hd : budgetValid50 X=true)
    (M : List (List ℤ)) (hm : M∈armsCore50 X) :
    M∈armsTab50 tab X := by
  unfold armsCore50 at hm
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp ((mem_dedup50 _ _).mp hm)
  unfold armsTab50
  have he := debtword_budget50 X
  rw [←he]
  apply parts_exec_table_complete50 tab hT hbs
  intro j
  have H := List.all_eq_true.mp hd (budget50 (X.getD (j.val+4) [])) ?_
  · exact of_decide_eq_true H
  · rw [←he]
    exact List.mem_ofFn.mpr ⟨j,rfl⟩

def coreByBTables50 (a k : ℕ) (X B : List (List ℤ)) (c : ℕ)
    (LT RT : PartsTableType50) : List CoreCase50 :=
  if dotList50 (seedCore50 X) (mvList50 (fillB50 X B) (seedCore50 (transposeCore50 X c)))≠0 then [] else
    crossCore50 a k X B c (leftCandidates50 (armsTab50 LT) a k X B c) (rightCandidates50 (armsTab50 RT) a k X B c)

theorem coreByB_tables_cover50 (a k : ℕ) (X B : List (List ℤ)) (c : ℕ)
    (LT RT : PartsTableType50) (v : CoreCase50)
    (h : v∈coreByB50 a k X B c)
    (hleft : tableCheck50 LT ((fillB50 X B).length-4)=true)
    (hright : tableCheck50 RT ((transposeCore50 (fillB50 X B) c).length-4)=true)
    (hdL : budgetValid50 (fillB50 X B)=true)
    (hdR : budgetValid50 (transposeCore50 (fillB50 X B) c)=true) :
    v∈coreByBTables50 a k X B c LT RT := by
  have H := coreByB_rightFirst_complete50 a k X B c v h
  unfold coreByBRightFirst50 at H
  unfold coreByBTables50
  split_ifs at H with hz
  · simp at H
  · simp at H
    rw [if_neg hz]
    obtain ⟨p,hp,hpv⟩ := List.mem_flatMap.mp H.2
    obtain ⟨q,hq,he⟩ := List.mem_filterMap.mp hpv
    have hp' : p∈rightCandidates50 (armsTab50 RT) a k X B c := by
      unfold rightCandidates50 at hp ⊢
      obtain ⟨N,hN,he⟩ := List.mem_filterMap.mp hp
      exact List.mem_filterMap.mpr ⟨N,arms_table_cover50 RT _ hright hdR N hN,he⟩
    have hq' : q∈leftCandidates50 (armsTab50 LT) a k X B c := by
      unfold leftCandidates50 at hq ⊢
      obtain ⟨M,hM,he⟩ := List.mem_filterMap.mp hq
      exact List.mem_filterMap.mpr ⟨M,arms_table_cover50 LT _ hleft hdL M hM,he⟩
    exact List.mem_flatMap.mpr ⟨p,hp',List.mem_filterMap.mpr ⟨q,hq',he⟩⟩
#print axioms coreByB_tables_cover50
end RHE.CP50
