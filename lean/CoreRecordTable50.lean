import CoreTableArms50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0

def coreBrecordCheck50 (a k : ℕ) (X : List (List ℤ)) (c nl nr : ℕ)
    (LT RT : PartsTableType50) (records : List CoreCase50) (B : List (List ℤ)) : Bool :=
  let X1 := fillB50 X B
  let Y1 := transposeCore50 X1 c
  decide (X1.length-4=nl ∧ Y1.length-4=nr) &&
    budgetValid50 X1 && budgetValid50 Y1 &&
    (coreByBTables50 a k X B c LT RT).all (fun v=>records.any (fun w=>decide (v=w)))

theorem coreBrecord_sound50 (a k : ℕ) (X : List (List ℤ)) (c nl nr : ℕ)
    (LT RT : PartsTableType50) (records : List CoreCase50) (B : List (List ℤ))
    (hL : tableCheck50 LT nl=true) (hR : tableCheck50 RT nr=true)
    (h : coreBrecordCheck50 a k X c nl nr LT RT records B=true)
    (v : CoreCase50) (hv : v∈coreByB50 a k X B c) :
    v∈records := by
  simp only [coreBrecordCheck50,Bool.and_eq_true,decide_eq_true_eq] at h
  have HL : tableCheck50 LT ((fillB50 X B).length-4)=true := by rw [h.1.1.1.1];exact hL
  have HR : tableCheck50 RT ((transposeCore50 (fillB50 X B) c).length-4)=true := by rw [h.1.1.1.2];exact hR
  have hp := coreByB_tables_cover50 a k X B c LT RT v hv HL HR h.1.1.2 h.1.2
  obtain ⟨w,hw,he⟩ := List.any_eq_true.mp (List.all_eq_true.mp h.2 v hp)
  exact (of_decide_eq_true he) ▸ hw

theorem core_records_cover50 (a k : ℕ) (X : List (List ℤ)) (c nl nr : ℕ)
    (LT RT : PartsTableType50) (records : List CoreCase50) (good : List (List (List ℤ)))
    (hL : tableCheck50 LT nl=true) (hR : tableCheck50 RT nr=true)
    (h : good.all (coreBrecordCheck50 a k X c nl nr LT RT records)=true)
    (v : CoreCase50) (hv : v∈good.flatMap (fun B=>coreByB50 a k X B c)) :
    v∈records := by
  obtain ⟨B,hB,hv⟩ := List.mem_flatMap.mp hv
  exact coreBrecord_sound50 a k X c nl nr LT RT records B hL hR (List.all_eq_true.mp h B hB) v hv
#print axioms core_records_cover50
end RHE.CP50
