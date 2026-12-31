import TreeQuotientCodeRep151662MarginMenu120
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov004121 : (rawChild000_00479.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck004121 : rawChild000_00479.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov004121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_00483 cs hcs
#print axioms rawChildCheck004121
theorem menuCov005121 : (rawChild000_00579.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck005121 : rawChild000_00579.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov005121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_00583 cs hcs
#print axioms rawChildCheck005121
theorem menuCov006121 : (rawChild000_00679.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck006121 : rawChild000_00679.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov006121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_00683 cs hcs
#print axioms rawChildCheck006121
theorem menuCov007121 : (rawChild000_00779.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck007121 : rawChild000_00779.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov007121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_00783 cs hcs
#print axioms rawChildCheck007121
end RHE.CP49.PackedLocal2168
