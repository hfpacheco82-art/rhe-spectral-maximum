import TreeQuotientCodeRep151662MarginMenu120
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov016121 : (rawChild000_01679.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck016121 : rawChild000_01679.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov016121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_01683 cs hcs
#print axioms rawChildCheck016121
theorem menuCov017121 : (rawChild000_01779.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck017121 : rawChild000_01779.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov017121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_01783 cs hcs
#print axioms rawChildCheck017121
theorem menuCov018121 : (rawChild000_01879.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck018121 : rawChild000_01879.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov018121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_01883 cs hcs
#print axioms rawChildCheck018121
theorem menuCov019121 : (rawChild000_01979.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck019121 : rawChild000_01979.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov019121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_01983 cs hcs
#print axioms rawChildCheck019121
end RHE.CP49.PackedLocal2168
