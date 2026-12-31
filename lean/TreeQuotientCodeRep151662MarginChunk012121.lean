import TreeQuotientCodeRep151662MarginMenu120
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov012121 : (rawChild000_01279.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck012121 : rawChild000_01279.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov012121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_01283 cs hcs
#print axioms rawChildCheck012121
theorem menuCov013121 : (rawChild000_01379.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck013121 : rawChild000_01379.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov013121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_01383 cs hcs
#print axioms rawChildCheck013121
theorem menuCov014121 : (rawChild000_01479.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck014121 : rawChild000_01479.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov014121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_01483 cs hcs
#print axioms rawChildCheck014121
theorem menuCov015121 : (rawChild000_01579.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck015121 : rawChild000_01579.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov015121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_01583 cs hcs
#print axioms rawChildCheck015121
end RHE.CP49.PackedLocal2168
