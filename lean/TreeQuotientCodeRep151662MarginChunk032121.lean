import TreeQuotientCodeRep151662MarginMenu120
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov032121 : (rawChild000_03279.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck032121 : rawChild000_03279.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov032121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_03283 cs hcs
#print axioms rawChildCheck032121
theorem menuCov033121 : (rawChild000_03379.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck033121 : rawChild000_03379.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov033121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_03383 cs hcs
#print axioms rawChildCheck033121
theorem menuCov034121 : (rawChild000_03479.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck034121 : rawChild000_03479.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov034121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_03483 cs hcs
#print axioms rawChildCheck034121
theorem menuCov035121 : (rawChild000_03579.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck035121 : rawChild000_03579.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov035121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_03583 cs hcs
#print axioms rawChildCheck035121
end RHE.CP49.PackedLocal2168
