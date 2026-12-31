import CoreRecordTree50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0

def checkArmChunk50 (a k : ℕ) (X B : List (List ℤ)) (c : ℕ)
    (RT : PartsTableType50) (T : BRecordTreeType50) (chunk : List (List (List ℤ))) : Bool :=
  (crossCore50 a k X B c (leftCandidates50 (fun _=>chunk) a k X B c)
    (rightCandidates50 (armsTab50 RT) a k X B c)).all (fun v=>(T B).has v)

theorem crossCore_chunks50 (a k : ℕ) (X B : List (List ℤ)) (c : ℕ)
    (LT RT : PartsTableType50) (T : BRecordTreeType50) (chunks : List (List (List (List ℤ))))
    (hL : armsTab50 LT (fillB50 X B)=chunks.flatten)
    (H : chunks.all (checkArmChunk50 a k X B c RT T)=true) :
    (crossCore50 a k X B c (leftCandidates50 (armsTab50 LT) a k X B c)
      (rightCandidates50 (armsTab50 RT) a k X B c)).all (fun v=>(T B).has v)=true := by
  apply List.all_eq_true.mpr
  intro v hv
  obtain ⟨p,hp,hpv⟩ := List.mem_flatMap.mp hv
  obtain ⟨q,hq,he⟩ := List.mem_filterMap.mp hpv
  unfold leftCandidates50 at hq
  obtain ⟨M,hM,hqM⟩ := List.mem_filterMap.mp hq
  rw [hL] at hM
  obtain ⟨chunk,hchunk,hMC⟩ := List.mem_flatten.mp hM
  have hq' : q∈leftCandidates50 (fun _=>chunk) a k X B c := by
    unfold leftCandidates50
    exact List.mem_filterMap.mpr ⟨M,hMC,hqM⟩
  have hv' : v∈crossCore50 a k X B c (leftCandidates50 (fun _=>chunk) a k X B c)
      (rightCandidates50 (armsTab50 RT) a k X B c) :=
    List.mem_flatMap.mpr ⟨p,hp,List.mem_filterMap.mpr ⟨q,hq',he⟩⟩
  exact List.all_eq_true.mp (List.all_eq_true.mp H chunk hchunk) v hv'

theorem coreBrecordTree_chunk_check50 (a k : ℕ) (X B : List (List ℤ)) (c nl nr : ℕ)
    (LT RT : PartsTableType50) (T : BRecordTreeType50) (chunks : List (List (List (List ℤ))))
    (hL : armsTab50 LT (fillB50 X B)=chunks.flatten)
    (hDim : (fillB50 X B).length-4=nl ∧ (transposeCore50 (fillB50 X B) c).length-4=nr)
    (hdL : budgetValid50 (fillB50 X B)=true)
    (hdR : budgetValid50 (transposeCore50 (fillB50 X B) c)=true)
    (H : chunks.all (checkArmChunk50 a k X B c RT T)=true) :
    coreBrecordTreeCheck50 a k X c nl nr LT RT T B=true := by
  unfold coreBrecordTreeCheck50
  dsimp only
  simp only [Bool.and_eq_true,decide_eq_true_eq]
  refine ⟨⟨⟨hDim,hdL⟩,hdR⟩,?_⟩
  unfold coreByBTables50
  split_ifs
  · rfl
  · exact crossCore_chunks50 a k X B c LT RT T chunks hL H
#print axioms coreBrecordTree_chunk_check50
end RHE.CP50
