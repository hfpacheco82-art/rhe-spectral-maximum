import TreeQuotientCodeRep151662MarginMenu120
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov036121 : (rawChild000_03679.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck036121 : rawChild000_03679.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov036121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_03683 cs hcs
#print axioms rawChildCheck036121
theorem menuCov037121 : (rawChild000_03779.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck037121 : rawChild000_03779.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov037121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_03783 cs hcs
#print axioms rawChildCheck037121
theorem menuCov038121 : (rawChild000_03879.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck038121 : rawChild000_03879.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov038121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_03883 cs hcs
#print axioms rawChildCheck038121
theorem menuCov039121 : (rawChild000_03979.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck039121 : rawChild000_03979.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov039121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_03983 cs hcs
#print axioms rawChildCheck039121
end RHE.CP49.PackedLocal2168
