import TreeQuotientCodeRep151662MarginMenu120
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov008121 : (rawChild000_00879.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck008121 : rawChild000_00879.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov008121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_00883 cs hcs
#print axioms rawChildCheck008121
theorem menuCov009121 : (rawChild000_00979.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck009121 : rawChild000_00979.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov009121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_00983 cs hcs
#print axioms rawChildCheck009121
theorem menuCov010121 : (rawChild000_01079.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck010121 : rawChild000_01079.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov010121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_01083 cs hcs
#print axioms rawChildCheck010121
theorem menuCov011121 : (rawChild000_01179.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck011121 : rawChild000_01179.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov011121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_01183 cs hcs
#print axioms rawChildCheck011121
end RHE.CP49.PackedLocal2168
