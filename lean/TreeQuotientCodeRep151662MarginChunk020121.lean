import TreeQuotientCodeRep151662MarginMenu120
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov020121 : (rawChild000_02079.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck020121 : rawChild000_02079.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov020121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_02083 cs hcs
#print axioms rawChildCheck020121
theorem menuCov021121 : (rawChild000_02179.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck021121 : rawChild000_02179.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov021121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_02183 cs hcs
#print axioms rawChildCheck021121
theorem menuCov022121 : (rawChild000_02279.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck022121 : rawChild000_02279.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov022121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_02283 cs hcs
#print axioms rawChildCheck022121
theorem menuCov023121 : (rawChild000_02379.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck023121 : rawChild000_02379.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov023121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_02383 cs hcs
#print axioms rawChildCheck023121
end RHE.CP49.PackedLocal2168
