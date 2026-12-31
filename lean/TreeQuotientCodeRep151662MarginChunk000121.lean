import TreeQuotientCodeRep151662MarginMenu120
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov000121 : (rawChild000_00079.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck000121 : rawChild000_00079.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov000121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_00083 cs hcs
#print axioms rawChildCheck000121
theorem menuCov001121 : (rawChild000_00179.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck001121 : rawChild000_00179.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov001121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_00183 cs hcs
#print axioms rawChildCheck001121
theorem menuCov002121 : (rawChild000_00279.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck002121 : rawChild000_00279.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov002121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_00283 cs hcs
#print axioms rawChildCheck002121
theorem menuCov003121 : (rawChild000_00379.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck003121 : rawChild000_00379.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov003121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_00383 cs hcs
#print axioms rawChildCheck003121
end RHE.CP49.PackedLocal2168
