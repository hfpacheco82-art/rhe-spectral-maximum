import TreeQuotientCodeRep151662MarginMenu120
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov048121 : (rawChild000_04879.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck048121 : rawChild000_04879.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov048121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_04883 cs hcs
#print axioms rawChildCheck048121
theorem menuCov049121 : (rawChild000_04979.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck049121 : rawChild000_04979.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov049121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_04983 cs hcs
#print axioms rawChildCheck049121
theorem menuCov050121 : (rawChild000_05079.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck050121 : rawChild000_05079.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov050121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_05083 cs hcs
#print axioms rawChildCheck050121
theorem menuCov051121 : (rawChild000_05179.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck051121 : rawChild000_05179.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov051121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_05183 cs hcs
#print axioms rawChildCheck051121
end RHE.CP49.PackedLocal2168
